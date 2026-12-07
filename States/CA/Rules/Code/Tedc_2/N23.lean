import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S6

namespace States.CA.Rules.Code.Tedc_2.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s42134»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s42163»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s42238.016»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s42238.017»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s42238.02»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s42238.021»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s42238.022»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s42238.023»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s42238.024»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s42284»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s42285»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s42285.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s42287»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s42289»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s42289.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s42289.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s42403»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s42603»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s42622»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s42623»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s42633»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s42634»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s42635»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s42636»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s42637»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s42638»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s42639»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s42673»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s42674»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s42675»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s42676»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s42677»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s42678»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s42693»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s42694»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s42802»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s42803»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s42804»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s42805»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s42806»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s42833»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s42843»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s42923»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s42924»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s42925»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s42926»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s42950.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s43043»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s43044»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s43045»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s43046»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s43047»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s43048»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s43049»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s43522»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s43523»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s43524»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s43525»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s44001.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s44001.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s44002»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s44003»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s44004»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s44005»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s44006»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s44032»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s44033»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s44034»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s44035»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s44036»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s44037»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s44038»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s44063»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s44064»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s44065»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s44066»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s44067»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s44068»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s44068.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s441»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s44104»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s44105»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s44113»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s44114»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s442»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s44212»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s44213»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s44214»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s44215»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s44216»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s44217»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s44218»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s44242.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s44242.7»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s44243»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s44244»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s44244.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s44245»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s44246»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s44252»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s44252.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s44252.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s44252.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s44252.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s44252.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s44252.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s44279.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s44279.4»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s44279.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s44282.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s44283»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s44283.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s44283.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s44283.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s44284»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s44288»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s443»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s44302»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s44313»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s44314»

noncomputable def c_s42134 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Superintendent", "publish annual multiyear revenue projection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42163 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "Inglewood Unified District", "meet report certification requirements", [], [], "by April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "Inglewood Unified District", "complete comprehensive operational reviews", [], [], "by April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "Inglewood Unified District", "undergo annual independent audit", [], [], "by April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "Legislature", "include Budget Act appropriation", ["district complies with terms"], [], "", "up to 25% operating deficit", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.permission, "Inglewood Unified District", "provide updated operational reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.permission, "Inglewood Unified District", "implement budgetary solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.permission, "Inglewood Unified District", "implement fiscally solvent budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 9⟩, [⟨.permission, "Inglewood Unified District", "qualify for positive certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 10⟩, [⟨.permission, "Inglewood Unified District", "sell or lease surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 11⟩, [⟨.permission, "Inglewood Unified District", "grow and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7", some 12⟩, [⟨.permission, "Inglewood Unified District", "obtain superintendent budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 13⟩, [⟨.permission, "Inglewood Unified District", "appoint chief business official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 14⟩, [⟨.duty, "state", "allocate funds to district", ["activities certified completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.duty, "assistance team, superintendent", "submit joint recommendations", [], [], "by April 1 and November 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.duty, "Inglewood Unified District", "return apportioned moneys", ["conditions not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s42238_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "create salary data system", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "classified classification", "entry level schoolsite secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "classified classification", "entry level central office secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "classified classification", "entry level custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "classified classification", "entry level bus driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "classified classification", "entry level food service worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "classified classification", "entry level special education aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.definition, "classified classification", "entry level general education aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [⟨.duty, "local educational agencies", "report salary data to department", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/A", some 11⟩, [⟨.duty, "department", "make prior fiscal data public", [], [], "by February 26, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 12⟩, [⟨.duty, "department", "make prior fiscal data public", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.duty, "department", "report salary progress to Legislature", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 14⟩, [⟨.effect, "report content", "certificated salary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 15⟩, [⟨.effect, "report content", "classified salary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 16⟩, [⟨.effect, "report content", "year-over-year salary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 17⟩, [⟨.effect, "report content", "salary change versus inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 18⟩, [⟨.effect, "report content", "compensation changes year over year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 19⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 20⟩, [⟨.definition, "classified bargaining unit classification", "nonconfidential classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 21⟩, [⟨.definition, "Full-time equivalent", "sum of classified employee FTEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/A", some 22⟩, [⟨.effect, "full-time employee FTE", "1.0 full-time equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 23⟩, [⟨.effect, "part-time employee FTE", "daily hours divided by full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 24⟩, [⟨.definition, "Salary", "hourly wage or annual wage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42238_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Superintendent", "recover overpayment from principal apportionment", ["account revenue decline prevents transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "make fourth-quarter payment", [], [], "by August 15 subsequent year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42238_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "school district local control formula", "amount computed pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "unduplicated pupil", "pupil English learner meal-eligible foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [⟨.effect, "unduplicated pupil", "counted only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [⟨.effect, "unduplicated pupil", "counted only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/C", some 5⟩, [⟨.effect, "unduplicated pupil", "counted only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/D", some 6⟩, [⟨.effect, "unduplicated pupil", "counted only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.duty, "local educational agency", "submit annual pupil-level records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/A", some 9⟩, [⟨.duty, "county office of education", "review and validate pupil data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "provide data access to county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 10⟩, [⟨.duty, "Controller", "include enforcement instructions in audit guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 11⟩, [⟨.duty, "Superintendent", "calculate formula using submitted data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "review and revise submitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x4, "b/5/A", some 13⟩, [⟨.effect, "unduplicated pupil percentage", "formula for 2013-14 fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/B", some 14⟩, [⟨.effect, "unduplicated pupil percentage", "formula for 2014-15 fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/C", some 15⟩, [⟨.effect, "unduplicated pupil percentage", "formula for 2015-16 and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/D/i", some 17⟩, [⟨.duty, "Superintendent", "substitute 2014-15 data", ["yields higher percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/D/ii", some 18⟩, [⟨.purpose, "Legislature", "intent to review pupil enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E/i", some 20⟩, [], true⟩,
    ⟨⟨x4, "b/5/E/i/I", some 21⟩, [⟨.effect, "transferred charter school", "prior counts equal original school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E/i/II", some 22⟩, [⟨.effect, "acquiring charter school", "prior counts equal original school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E/i/III", some 23⟩, [⟨.effect, "divided charter school", "restructured portions counts equal zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E/i/IV", some 24⟩, [⟨.effect, "divided charter school", "remaining portion equals original school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E/ii", some 25⟩, [⟨.effect, "definitions", "definitions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 26⟩, [⟨.effect, "unduplicated pupil data", "data final when not used", [], ["result of audit exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 27⟩, [⟨.duty, "Superintendent", "calculate local control funding grant", [], [], "annually commencing 2013-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 28⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 29⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 30⟩, [⟨.effect, "base grant", "$6,845 per ADA", [], [], "2013-14 fiscal year", "$6,845", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 31⟩, [⟨.effect, "base grant", "$6,947 per ADA", [], [], "2013-14 fiscal year", "$6,947", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/C", some 32⟩, [⟨.effect, "base grant", "$7,154 per ADA", [], [], "2013-14 fiscal year", "$7,154", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/D", some 33⟩, [⟨.effect, "base grant", "$8,289 per ADA", [], [], "2013-14 fiscal year", "$8,289", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 34⟩, [⟨.duty, "Superintendent", "adjust base grants annually", [], [], "", "percentage change in deflator", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/A", some 36⟩, [⟨.duty, "Superintendent", "compute additional 10.4 percent adjustment", [], [], "", "10.4%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B", some 37⟩, [⟨.duty, "school district", "make progress toward 24 pupils", [], ["collectively bargained alternative ratio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B/i", some 38⟩, [⟨.procedure, "school district", "determine prior year average enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B/ii", some 39⟩, [⟨.procedure, "school district", "determine proportion of total need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B/iii", some 40⟩, [⟨.procedure, "school district", "determine percentage of need met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B/iv", some 41⟩, [⟨.procedure, "school district", "determine difference from 24 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B/v", some 42⟩, [⟨.procedure, "school district", "calculate current year enrollment adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/C", some 43⟩, [⟨.exemption, "school district", "exempt from progress requirements", ["2012-13 average 24 or less", "maintains 24 or less"], ["collectively bargained alternative ratio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/D/i", some 45⟩, [⟨.duty, "school district", "maintain average 24 pupils", [], ["collectively bargained alternative ratio"], "upon full formula implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/D/ii", some 46⟩, [⟨.duty, "school district", "maintain average 24 pupils TK", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/E", some 47⟩, [⟨.prohibition, "state board", "waive average class enrollment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/F", some 48⟩, [⟨.duty, "Controller", "include enforcement instructions in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 49⟩, [⟨.duty, "Superintendent", "compute additional 2.6 percent adjustment", [], [], "", "2.6%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 50⟩, [⟨.duty, "Superintendent", "increase base grants 6.7 percent", [], [], "2022-23 fiscal year", "6.7%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 51⟩, [⟨.duty, "Superintendent", "compute supplemental grant add-on", [], [], "", "20% of base grants", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1/A", some 56⟩, [⟨.duty, "Superintendent", "compute concentration grant add-on", [], [], "", "50% of base grants", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1/B", some 59⟩, [⟨.duty, "Superintendent", "compute concentration grant add-on", [], [], "commencing 2021-22 fiscal year", "65% of base grants", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/A", some 63⟩, [⟨.effect, "charter concentration excess percentage", "capped by located district excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/B", some 64⟩, [⟨.duty, "charter school", "report physical location to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1", some 66⟩, [⟨.duty, "Superintendent", "compute improvement grant add-on", [], [], "", "2012-13 program funding received", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 67⟩, [⟨.duty, "Superintendent", "compute transitional kindergarten add-on", [], [], "2022-23 to 2024-25", "$2,813 * ADA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 68⟩, [⟨.duty, "Superintendent", "compute transitional kindergarten add-on", [], [], "commencing 2025-26 fiscal year", "$5,545 * ADA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 70⟩, [⟨.duty, "Superintendent", "compute transportation grant add-on", [], [], "", "2012-13 transportation funds received", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 71⟩, [⟨.duty, "Superintendent", "compute transferred transportation add-on", [], [], "commencing 2015-16 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 72⟩, [⟨.effect, "transportation add-on amounts", "receive annual cost-of-living adjustment", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1", some 76⟩, [], true⟩,
    ⟨⟨x4, "i/1/A", some 77⟩, [⟨.effect, "district funding formula sum", "multiply by grade level ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1/B", some 78⟩, [⟨.effect, "charter funding formula sum", "multiply by current year ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 79⟩, [⟨.effect, "necessary small schools funding", "add to multiplied computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 80⟩, [⟨.duty, "Superintendent", "adjust base entitlement sum", [], [], "", "less sum of offsets", "", [], ""⟩,
        ⟨.duty, "Superintendent", "adjust base entitlement sum", [], [], "", "less sum of offsets", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/A", some 82⟩, [⟨.effect, "offset amount", "district property tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "district property tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/B", some 83⟩, [⟨.effect, "offset amount", "charter in-lieu tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "charter in-lieu tax amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 84⟩, [⟨.effect, "offset amount", "timber yield tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "timber yield tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/3", some 85⟩, [⟨.effect, "offset amount", "subvention revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "subvention revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/4", some 86⟩, [⟨.effect, "offset amount", "prior years and unsecured taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "prior years and unsecured taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/5", some 87⟩, [⟨.effect, "offset amount", "50 percent potash royalty funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "50 percent potash royalty funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/6", some 88⟩, [⟨.effect, "offset amount", "redevelopment agency revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "redevelopment agency revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/7", some 89⟩, [⟨.effect, "offset amount", "redevelopment dissolution distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "redevelopment dissolution distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/8", some 90⟩, [⟨.effect, "offset amount", "Education Protection Account revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offset amount", "Education Protection Account revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 91⟩, [⟨.duty, "school district", "transfer in-lieu funding", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "school district", "transfer in-lieu funding", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/1", some 93⟩, [⟨.prohibition, "school district", "redirect charter funding", [], ["authorized by paragraph 2", "charter agreement authorizes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "redirect charter funding", [], ["authorized by paragraph 2", "charter agreement authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 94⟩, [⟨.permission, "school district", "redirect funding percentage", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "school district", "redirect funding percentage", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2/A/i", some 96⟩, [], true⟩,
    ⟨⟨x4, "l/2/A/ii", some 97⟩, [], true⟩,
    ⟨⟨x4, "l/2/A/iii", some 98⟩, [], true⟩,
    ⟨⟨x4, "l/2/A/iv", some 99⟩, [⟨.effect, "redirect percentage", "formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redirect percentage", "formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2/B", some 102⟩, [⟨.effect, "redirected amount", "formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redirected amount", "formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2/C", some 103⟩, [⟨.effect, "maximum redirected amount", "lesser of 2012-13 or formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum redirected amount", "lesser of 2012-13 or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/3", some 104⟩, [⟨.duty, "school district", "provide minimum charter schoolsite funding", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide minimum charter schoolsite funding", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 105⟩, [⟨.duty, "local educational agency", "exclude constitutional revenue from calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "exclude constitutional revenue from calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 106⟩, [⟨.effect, "apportioned funds", "available to implement required activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportioned funds", "available to implement required activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 107⟩, [⟨.definition, "basic aid school district", "nonrecipient of state apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "basic aid school district", "nonrecipient of state apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 56, some 59, some 63, some 64, some 66, some 67, some 68, some 70, some 71, some 72, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 96, some 97, some 98, some 99, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s42238_021 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "specified adjustments", "zero", [], [], "for 2020-21 fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42238_022 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "specified adjustments", "2.7 percent", [], [], "for 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.duty, "department", "increase specified rates", [], [], "for 2026-27 fiscal year", "1.44 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.effect, "rate change", "include paragraph (1) adjustments", [], [], "for 2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.effect, "prior year funding rates", "include subdivision adjustments", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 9⟩, [⟨.duty, "local educational agencies", "use funds to reimburse costs", ["incurring pregnancy disability costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s42238_023 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Superintendent", "adjust 2021-22 ADA", ["2019-20 yield exceeds 2021-22 yield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.procedure, "Superintendent", "calculate 2019-20 attendance yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.procedure, "Superintendent", "calculate 2021-22 attendance yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.procedure, "Superintendent", "calculate attendance yield quotient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 5⟩, [⟨.duty, "Superintendent", "multiply COE reported ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/2/A", some 7⟩, [⟨.duty, "Superintendent", "multiply district reported ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 8⟩, [⟨.duty, "Superintendent", "multiply district reported ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 9⟩, [⟨.duty, "Superintendent", "multiply charter reported ADA", [], ["nonclassroom-based charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x7, "c/1/A", some 14⟩, [⟨.effect, "calculation eligibility", "offer independent study", [], [], "by November 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B", some 15⟩, [⟨.effect, "calculation eligibility", "adopt independent study policies", [], [], "by November 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 16⟩, [⟨.effect, "LEA with waiver or contract", "deemed compliant with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3/A", some 18⟩, [⟨.duty, "school district or COE", "certify compliance using form", [], [], "on or before November 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3/B", some 21⟩, [⟨.duty, "department", "make form available", [], [], "on or before October 11 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 22⟩, [⟨.duty, "Controller", "incorporate verification of compliance", [], [], "in 2022-23 audit guide", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 15, some 16, some 18, some 21, some 22]⟩

noncomputable def c_s42238_024 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.appropriation, "Superintendent", "General Fund equity multiplier apportionment", [], [], "", "$300000000 each fiscal year", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "General Fund equity multiplier apportionment", [], [], "", "$300000000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "Superintendent", "make funds available", ["for eligible local educational agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible local educational agency", "use funds to supplement funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "make funds available", ["for eligible local educational agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible local educational agency", "use funds to supplement funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "funding allocation", "allocate per prior year cumulative enrollment", ["meets stability and disadvantage thresholds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding allocation", "allocate per prior year cumulative enrollment", ["meets stability and disadvantage thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "minimum funding amount", "at least $50000 per schoolsite", [], [], "", "$50000 adjusted annually", "", [], ""⟩,
        ⟨.effect, "minimum funding amount", "at least $50000 per schoolsite", [], [], "", "$50000 adjusted annually", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/4/A", some 6⟩, [⟨.effect, "schoolsite", "deemed ineligible", ["closed in allocation year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "schoolsite", "deemed ineligible", ["closed in allocation year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/B", some 7⟩, [⟨.effect, "schoolsite", "deemed ineligible", ["funded via district office enrollment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "schoolsite", "deemed ineligible", ["funded via district office enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 8⟩, [⟨.duty, "local educational agency", "return unspent closed schoolsite funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report unspent funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "return unspent closed schoolsite funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report unspent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 10⟩, [⟨.definition, "eligible local educational agency", "district county office or charter generating LCFF", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible local educational agency", "district county office or charter generating LCFF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 11⟩, [⟨.definition, "nonstability rate", "percentage enrolled under 245 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonstability rate", "percentage enrolled under 245 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 12⟩, [⟨.definition, "prior year adjusted cumulative enrollment", "enrollments in TK to 12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior year adjusted cumulative enrollment", "enrollments in TK to 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 13⟩, [⟨.definition, "schoolsite", "individual school excluding district office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "schoolsite", "individual school excluding district office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x8, "c/5/A", some 15⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if parents lack diploma", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if parents lack diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/B", some 16⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if eligible for lunch program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if eligible for lunch program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/C", some 17⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if migratory child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if migratory child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/D", some 18⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if homeless child or youth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if homeless child or youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/E", some 19⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if foster youth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5/F", some 20⟩, [⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if juvenile court school enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "socioeconomically disadvantaged pupil rate", "applies if juvenile court school enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 21⟩, [⟨.definition, "stability rate data file", "annual publication determining schoolsite data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stability rate data file", "annual publication determining schoolsite data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 22⟩, [⟨.duty, "department", "submit annual report on pupil outcomes", [], [], "by February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report on pupil outcomes", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 23⟩, [], true⟩,
    ⟨⟨x8, "d/2", some 24⟩, [], true⟩,
    ⟨⟨x8, "d/3", some 25⟩, [], true⟩,
    ⟨⟨x8, "d/4", some 26⟩, [], true⟩,
    ⟨⟨x8, "d/5", some 27⟩, [], true⟩,
    ⟨⟨x8, "e", some 28⟩, [⟨.effect, "appropriations", "deemed General Fund revenues for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed General Fund revenues for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s42284 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Superintendent", "compute small high school allowance", ["ADA under 2,501"], [], "commencing 2026–27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "certificated employee", "secondary credentialed full-time equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42285 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "high school", "necessary small high school", ["attendance under 96"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "high school", "necessary small high school", ["attendance 96 to 143"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "high school", "necessary small high school", ["attendance 144 to 191"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "high school", "necessary small high school", ["attendance 192 to 286"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.power, "Superintendent", "grant distance requirement exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 7⟩, [⟨.effect, "juvenile or special high school", "necessary small high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 8⟩, [⟨.effect, "unified district solitary high school", "necessary small high school", ["attendance under 287"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.exemption, "continuation school", "not necessary small high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.definition, "other public high school", "public school serving grades 9-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42285_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "unified school district", "receive necessary small school apportionments", [], ["forest funds exceed $2000000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42287 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Superintendent", "increase specified funding amounts", [], [], "1984-85 to 2012-13 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Superintendent", "increase specified funding amounts", [], [], "2013-14 to 2021-22 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Superintendent", "increase specified funding amounts", [], [], "commencing 2022-23 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42289 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "calculation factor a", "prior year amount per ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "calculation factor b", "prior year average daily attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42289_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.procedure, "Superintendent", "determine unit funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.procedure, "Superintendent", "determine necessary small school ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 4⟩, [⟨.duty, "Superintendent", "increase amount by COLA percentage", [], [], "1990-91 to 2012-13 fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42289_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "funding amounts", "increased by sum", [], [], "1989-90 to 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.effect, "factor A", "amount per ADA", [], [], "1989-90 to 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.effect, "factor B", "average daily attendance", [], [], "1989-90 to 2012-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.effect, "funding amount", "increased by COLA percentage", [], [], "1990-91 to 2012-13", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42403 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "school district", "includes community college district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42603 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "school district board", "temporarily transfer moneys between funds", ["transferred amount within limits"], [], "", "up to 75% max moneys", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42622 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county superintendent", "apportion conditional funds to district", ["county board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42623 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "auditor and treasurer", "transfer funds to district", ["requested and ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "notify superintendent of schools", [], [], "immediately upon transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "auditor and treasurer", "retransfer funds to source", [], [], "before paying other obligations", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42633 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "school district board", "file verified authorized signatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "approve fund order", [], ["authorized signatures on file"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42634 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "district", "state fund, amount, salary details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "attach itemized bill", [], ["county superintendent determines impractical"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42635 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "approved district order", "becomes requisition on county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "prescribe alternative fiscal procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42636 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "county superintendent", "examine order on district funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "endorse and transmit requisition", ["order is properly drawn"], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "prescribe alternative accountability methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "county superintendent", "allow electronic transfers", ["approved by county auditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42637 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county superintendent", "notify Superintendent and district", ["budget noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "notify proposed actions on recommendations", [], [], "within 15 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42638 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "county superintendent", "return disapproved order with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "county superintendent", "notify designated entities", ["fraud or misappropriation suspected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42639 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "county auditor", "examine order and requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "endorse, date, number, sign", ["auditor allows order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "detach, number, file bill", ["auditor allows order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "return documents to superintendent", ["auditor allows order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "transmit warrant to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "requisition", "constitutes full authority for signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "requisition", "order or demand signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42673 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county superintendent", "set aside payment amount", [], [], "giving notice; for 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "approve unpresented order", [], ["money becomes available and notice given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42674 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county superintendent", "approve and sign registered orders", [], [], "in order of presentation", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "enter interest and total payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42675 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "county superintendent", "process batch registered orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42676 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "special interest requisition", "bear specified notation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42677 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county superintendent and auditor", "number special interest requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42678 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county superintendent", "report monthly interest", [], [], "within 10 days of month end", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "report interest on registered orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42693 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "treasurer", "apply fund to next warrants", ["warrants not presented within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42694 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county auditor", "report paid interest to superintendent", [], [], "within 10 days after month-end", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "report paid interest to clerk", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42802 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "school district", "revolving cash fund bond", ["fund does not exceed $25"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42803 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "governing board", "draw order and transmit documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay warrant", ["auditor allows and signs warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42804 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "entrusted person", "expend revolving fund without receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish bank revolving fund account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entrusted person", "submit monthly reimbursement bill", [], [], "monthly or oftener", "", "", [], ""⟩,
        ⟨.duty, "entrusted person", "give account of fund", [], [], "upon demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42805 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing board", "reduce or discontinue revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund user", "return required amount immediately", ["fund reduced or discontinued"], [], "", "", "", [], ""⟩,
        ⟨.right, "fund user", "reasonable time for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42806 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county superintendent", "establish revolving cash fund", ["county board consents"], [], "", "max $30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42833 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county treasurer", "keep revolving fund separate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42843 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "auditor and treasurer", "transfer moneys to general fund", ["written request by governing board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor and treasurer", "discontinue special reserve fund", ["written request by governing board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42923 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "county office or consortium", "report information to Superintendent", [], [], "by May 15 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Superintendent", "report program to Legislature, Governor", [], [], "by July 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "Superintendent", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/2/A/i", some 5⟩, [⟨.procedure, "Superintendent", "report foster pupils attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/ii", some 6⟩, [⟨.procedure, "Superintendent", "report foster pupils academic achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/iii", some 7⟩, [⟨.procedure, "Superintendent", "report foster pupils suspended, expelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/iv", some 8⟩, [⟨.procedure, "Superintendent", "report foster pupils placed detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/v", some 9⟩, [⟨.procedure, "Superintendent", "report truancy, attendance, dropout rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/vi/I", some 11⟩, [⟨.procedure, "Superintendent", "report transition to postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/vi/II", some 12⟩, [⟨.duty, "department", "collaborate on postsecondary indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/vi/III", some 13⟩, [⟨.procedure, "Superintendent", "report FAFSA, Dream Act completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/vii", some 14⟩, [⟨.procedure, "Superintendent", "report funds allocated and expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 15⟩, [⟨.duty, "Superintendent", "use reported data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 16⟩, [⟨.procedure, "Superintendent", "discuss indicator meanings, implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 17⟩, [⟨.procedure, "Superintendent", "report local and county policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 18⟩, [⟨.procedure, "Superintendent", "report service coordination improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42924 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "program", "inoperative", [], ["funding provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county offices of education", "use funds only for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42925 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county office", "execute agreement or explain in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.purpose, "coordinating program", "leverage local funding opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42926 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Superintendent", "administer foster youth coordinating program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.duty, "Superintendent", "contract with local educational agency", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42950_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Legislature", "not identify pupils immigration status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43043 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "governing board", "determine unpaid tax constitutes lien", ["permit issued and tax unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43044 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "school district", "publish notice before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "school district", "state special tax is due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "school district", "state amount due and owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "school district", "describe lot or parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "school district", "state penalty rate", [], [], "", "<= 7% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "school district", "notify potential lien pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43045 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "governing board", "send written hearing notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "hearing notice", "include required hearing details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43046 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "governing board", "hear and consider tax objections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "continue tax hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "governing board", "determine whether tax constitutes lien", [], [], "upon conclusion of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43047 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "governing board", "record copy of determination", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "determination", "constitutes judgment lien", [], [], "upon recordation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43048 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "governing board", "order tax collection", [], [], "within 4 years of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "prevailing party", "award of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43049 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "construction permit", "exempt from special taxes", ["property belongs to federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "construction permit", "exempt from special taxes", ["building constitutionally exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.exemption, "construction permit", "exempt from special taxes", ["board certifies school facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s43522 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "local educational agency", "implement learning recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "local educational agency", "plan instruction, support tiered framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.permission, "local educational agency", "expend funds instructional learning time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/2/A", some 6⟩, [⟨.permission, "local educational agency", "expend funds tutoring learning supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 7⟩, [⟨.permission, "local educational agency", "expend funds learning recovery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C", some 8⟩, [⟨.permission, "local educational agency", "expend funds educator training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 9⟩, [⟨.permission, "local educational agency", "expend funds integrated pupil supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 10⟩, [⟨.permission, "local educational agency", "expend funds community learning hubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 11⟩, [⟨.permission, "local educational agency", "expend funds graduation, college supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 12⟩, [⟨.permission, "local educational agency", "expend funds additional academic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 13⟩, [⟨.permission, "local educational agency", "expend funds school staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/A", some 16⟩, [⟨.duty, "local educational agency", "use funds for paraprofessionals", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 17⟩, [⟨.duty, "local educational agency", "use General Fund funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 18⟩, [⟨.duty, "department", "identify required expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 19⟩, [⟨.effect, "paraprofessional expenditure", "count toward in-person requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 20⟩, [⟨.definition, "paraprofessional", "Section 45330(a) meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 22⟩, [⟨.duty, "local educational agency", "use funds in-person services", [], [], "", "at least 85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 23⟩, [⟨.permission, "local educational agency", "expend funds school reopening", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 24⟩, [⟨.permission, "local educational agency", "expend funds distance learning, preparation", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 26⟩, [⟨.duty, "local educational agency", "adopt, submit expenditure plan", [], [], "on or before June 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A", some 28⟩, [⟨.duty, "Superintendent", "develop, post plan template", [], [], "within 21 days March 5, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A/i", some 29⟩, [⟨.procedure, "Superintendent", "include needs assessment in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A/ii", some 30⟩, [⟨.procedure, "Superintendent", "include parent notice in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A/iii", some 31⟩, [⟨.procedure, "Superintendent", "include stakeholder involvement in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A/iv", some 32⟩, [⟨.procedure, "Superintendent", "include instruction plan in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/A/v", some 33⟩, [⟨.procedure, "Superintendent", "include expenditure plan in template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/B", some 34⟩, [⟨.exemption, "plan template development", "Administrative Procedure Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 35⟩, [⟨.permission, "local educational agency", "receive or expend before plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 36⟩, [⟨.permission, "local educational agency", "use apportioned funds", ["consistent with in-person instruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 37⟩, [⟨.duty, "local educational agency", "ensure services follow IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 38⟩, [⟨.purpose, "local educational agency", "encourage collaboration and partner engagement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s43523 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "Controller", "include audit instructions for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "Controller", "include audit instructions for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.duty, "Superintendent", "withhold noncompliant expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.duty, "Superintendent", "withhold noncompliant expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.duty, "local educational agency", "report final expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "withhold unexpended or forfeited amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 7⟩, [⟨.duty, "local educational agencies", "report final state expenditures", [], [], "on or before January 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 8⟩, [⟨.duty, "local educational agencies", "report final state expenditures", [], [], "on or before December 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 9⟩, [⟨.duty, "local educational agencies", "report final federal expenditures", [], [], "on or before June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 12⟩, [⟨.duty, "local educational agencies", "report final federal expenditures", [], [], "on or before July 31, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s43524 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "state board", "waive chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43525 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "part", "inoperative and repealed", [], [], "inoperative 2026-06-30 repealed 2027-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44001_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Commission", "Commission on Teacher Credentialing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44001_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Superintendent", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "credential", "document issued by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "life diploma", "document issued based on credential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "certificate", "document licensing specified service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "certificate", "licensing individuals for educational positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44006 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "certificated person", "person holding licensing document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44032 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "school district governing board", "pay employee actual necessary expenses", ["incurred performing district services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44033 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "governing board", "reimburse employees for automobile use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44034 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "classroom teacher", "employ audio recording device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44035 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "permanent employee", "permanent employee of unified district", ["district part becomes unified district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44036 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "governing board", "grant leave of absence", ["witness appearance or official order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "governing board", "grant jury duty leave", ["position requires certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "governing board", "grant leaves with pay", [], [], "", "up to earnings difference", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44037 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "governing board", "grant paid jury duty leave", ["called for jury duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or commission", "discourage jury duty or discriminate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44038 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "school district board", "use funds for cash deposits", ["required to guarantee transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44063 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "transferred certificated employee", "retain benefits and seniority rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44064 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "classified employee", "retain accumulated rights and benefits", ["assigned to certificated position"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return to classified service", "treated as without interruption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44065 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "school employee", "hold valid credential", ["duties direct listed functions"], ["exempted under subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_1", some 1⟩, [], true⟩,
    ⟨⟨x74, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x74, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x74, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x74, "_1/6", some 7⟩, [], true⟩,
    ⟨⟨x74, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x74, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x74, "_1/9", some 10⟩, [], true⟩,
    ⟨⟨x74, "_1/10", some 11⟩, [], true⟩,
    ⟨⟨x74, "_1/11", some 12⟩, [], true⟩,
    ⟨⟨x74, "_1/12", some 13⟩, [], true⟩,
    ⟨⟨x74, "_1/13", some 14⟩, [], true⟩,
    ⟨⟨x74, "b", some 15⟩, [⟨.exemption, "pre-1963 employee", "credential requirement", ["continuously employed performing same services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 16⟩, [⟨.permission, "governing board", "employ credential holder for apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x74, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x74, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x74, "d", some 20⟩, [⟨.permission, "school district", "hire noncredentialed personnel for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44066 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "appointing authority", "require credential not statutory required", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩,
        ⟨.effect, "employee in position", "deemed in certificated position", ["position required qualification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44067 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "qualifying person", "deemed employee in requiring position", ["serving on September 15, 1961"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44068 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "qualifying employee", "deemed certificated employee", [], [], "holds position after January 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44068_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "qualifying employee", "deemed in certificated position", ["serving on July 1, 1986"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "local educational agency", "inform parent of failure", [], [], "within 30 days of failure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44104 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "assist agencies with affirmative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "State Board of Education", "adopt implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44113 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "employee", "use authority to coerce disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "use of official authority or influence", "actions conferring benefit or reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "official agent", "specified educational administrators and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "violating employee", "civilly liable to offended party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "section", "not authorize unlawful disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44114 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "public school employee", "file complaint with law enforcement", [], [], "within 12 months of reprisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "retaliating person", "fine and imprisonment", [], [], "", "<= $10,000, <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "retaliating person", "liable for damages", ["complaint filed with law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "employer or administrator", "take justified personnel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "public school employee", "complete affirmative defense", ["retaliation shown contributing factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.effect, "employee rights", "not diminished by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.effect, "memorandum of understanding", "controls if in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s442 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "local educational agency", "eligible for federal subgrant", ["immigrant pupil increase occurs", "agency agrees to improve education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44212 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "specified education entities", "appoint nonvoting representative to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "ex officio members", "vote in commission proceedings", [], ["permitted by commission majority vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44213 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "commission member successor", "appointed for four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint member over consecutive terms", [], [], "", "2 consecutive full terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44214 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "commission member office", "deemed vacant", ["absent four regular meetings"], [], "in calendar year", "", "", [], ""⟩,
        ⟨.duty, "commission chairperson", "notify Governor of vacancy", [], [], "office deemed vacant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44215 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "commission members", "receive compensation", [], ["private citizens pursuant to section"], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44216 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "employer", "grant time away for meetings", ["employee appointed to commission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide staff assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44217 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "employing agency", "reduce public employee commissioner compensation", [], [], "attending commission business", "", "", [], ""⟩,
        ⟨.duty, "Teacher Credentials Fund", "reimburse district or pay stipend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44218 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commission", "elect chairman", ["majority vote of all members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44242_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Committee of Credentials", "receive credentialholder adverse action allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee of Credentials", "receive credentialholder adverse action allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.power, "committee", "commence initial review", ["receives specified agency official records"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["receives specified agency official records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.definition, "agency of this state", "state agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency of this state", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.power, "committee", "commence initial review", ["receives misconduct affidavit or declaration"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["receives misconduct affidavit or declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3/A", some 7⟩, [⟨.power, "committee", "commence initial review", ["receives employer adverse action statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["receives employer adverse action statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3/B", some 8⟩, [⟨.duty, "employer", "provide notice to commission", [], [], "within 30 days of status", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide notice to commission", [], [], "within 30 days of status", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3/C", some 9⟩, [⟨.effect, "status change", "not misconduct allegation result", ["solely unsatisfactory performance or layoff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "status change", "not misconduct allegation result", ["solely unsatisfactory performance or layoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 10⟩, [⟨.power, "committee", "commence initial review", ["receives sexual misconduct complaint notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["receives sexual misconduct complaint notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 11⟩, [⟨.power, "committee", "commence initial review", ["receives specified statutory violation notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["receives specified statutory violation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6/A", some 13⟩, [⟨.power, "committee", "commence initial review", ["affirmative response on application"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["affirmative response on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6/B", some 14⟩, [⟨.power, "committee", "commence initial review", ["failure to disclose application matter"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["failure to disclose application matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/7/A", some 16⟩, [⟨.power, "committee", "commence initial review", ["record of substantiated report"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["record of substantiated report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/7/B", some 17⟩, [⟨.power, "committee", "commence initial review", ["investigation and status change record"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence initial review", ["investigation and status change record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 18⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 19⟩, [⟨.duty, "committee", "investigate fitness and competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "investigate fitness and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 20⟩, [⟨.duty, "committee", "prepare legal and factual summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prepare legal and factual summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 21⟩, [⟨.duty, "committee", "determine probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "determine probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/A", some 22⟩, [⟨.duty, "committee", "terminate investigation", ["no probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "terminate investigation", ["no probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/B", some 23⟩, [⟨.duty, "commission", "initiate adjudicatory hearing", ["probable cause and hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "initiate adjudicatory hearing", ["probable cause and hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 24⟩, [], true⟩,
    ⟨⟨x92, "d/1/A", some 26⟩, [⟨.power, "committee", "commence formal review", ["receives court conviction or records"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives court conviction or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1/B", some 27⟩, [⟨.effect, "commission", "subject to juvenile record confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "subject to juvenile record confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 28⟩, [⟨.power, "committee", "commence formal review", ["receives personal knowledge misconduct affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives personal knowledge misconduct affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 29⟩, [⟨.power, "committee", "commence formal review", ["receives employer adverse action statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives employer adverse action statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 30⟩, [⟨.power, "committee", "commence formal review", ["receives final licensing entity records"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives final licensing entity records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 31⟩, [⟨.power, "committee", "commence formal review", ["receives statutory violation notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives statutory violation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/6", some 32⟩, [⟨.power, "committee", "commence formal review", ["receives response or disclosure failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "commence formal review", ["receives response or disclosure failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 34⟩, [⟨.duty, "committee", "report actions and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report actions and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 35⟩, [⟨.penalty, "unauthorized discloser of findings", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized discloser of findings", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 36⟩, [⟨.prohibition, "committee", "include non-subject identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "include non-subject identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1", some 38⟩, [⟨.power, "commission", "request records from specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request records from specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 39⟩, [⟨.exemption, "personnel records", "exempt from inquiry limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel records", "exempt from inquiry limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 40⟩, [⟨.prohibition, "any person", "present specified old drug convictions", ["relief granted under Penal Code"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "present specified old drug convictions", ["relief granted under Penal Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s44242_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "complainant", "present allegation to Committee", [], ["sexual misconduct or recurring conduct"], "within 4 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "commission", "adopt recurring misconduct regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44243 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "assign duties to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "commission", "supervise committee work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide statements of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44244 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "committee", "notify applicant of misconduct allegations", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "applicant or holder", "inspect and copy investigation portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "committee", "hold formal review", [], [], "within six months of initial", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "witness", "verify testimony under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "administer or designate oath administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.power, "commission chairperson", "grant time extension up to six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "committee", "deliver written recommendation copy", [], [], "within 14 days after review", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44244_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "commission", "adopt adverse action recommendation", ["no hearing timely requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "commission", "grant additional 30 days", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.prohibition, "commission", "disclose private admonitions", [], ["required by law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s44245 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "adverse action hearings", "closed sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "commission", "make final actions public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "private admonition disclosure", "governed by separate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44246 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "commission", "conduct hearing under Government Code", ["hearing credential denial, suspension, revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise Government Code powers", ["hearing credential denial, suspension, revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44252 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "commission", "establish standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/A", some 3⟩, [⟨.duty, "commission", "require online applicant attest duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require online applicant attest duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/B", some 4⟩, [⟨.duty, "commission", "require paper applicant attest duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require paper applicant attest duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2/C", some 5⟩, [⟨.effect, "required statement", "substantially in specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required statement", "substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.prohibition, "commission", "issue initial credential or renewal", [], ["person demonstrates basic skills proficiency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue initial credential or renewal", [], ["person demonstrates basic skills proficiency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [⟨.exemption, "apprentice adult teacher", "basic skills test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "apprentice adult teacher", "basic skills test requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 8⟩, [⟨.exemption, "adult nonacademic applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adult nonacademic applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 9⟩, [⟨.exemption, "out-of-state credentialed applicant", "basic skills test requirement", ["passed other state exam"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state credentialed applicant", "basic skills test requirement", ["passed other state exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 10⟩, [⟨.exemption, "out-of-state credentialed applicant", "basic skills test requirement", ["passed local exam"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state credentialed applicant", "basic skills test requirement", ["passed local exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 11⟩, [⟨.exemption, "childcare permit applicant", "basic skills test requirement", ["degree not required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "childcare permit applicant", "basic skills test requirement", ["degree not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 12⟩, [⟨.exemption, "credential holder", "basic skills test requirement", ["seeking additional authorization"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credential holder", "basic skills test requirement", ["seeking additional authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 13⟩, [⟨.exemption, "health profession applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health profession applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 14⟩, [⟨.exemption, "applicant", "basic skills test requirement", ["qualifying test scores achieved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "basic skills test requirement", ["qualifying test scores achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 15⟩, [⟨.exemption, "eminence credential applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eminence credential applicant", "basic skills test requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/A", some 17⟩, [⟨.exemption, "applicant", "basic skills test requirement", ["earns B in coursework"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "basic skills test requirement", ["earns B in coursework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/B/i", some 19⟩, [], true⟩,
    ⟨⟨x99, "b/10/B/i/I", some 20⟩, [⟨.effect, "reading proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reading proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/B/i/II", some 21⟩, [⟨.effect, "writing proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writing proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/B/i/III", some 22⟩, [⟨.effect, "mathematics proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mathematics proficiency", "specified subject courses sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/B/ii", some 23⟩, [⟨.effect, "nonlisted course", "serves as alternative indicator", ["chair or registrar documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlisted course", "serves as alternative indicator", ["chair or registrar documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10/C", some 24⟩, [⟨.effect, "qualifying coursework", "minimum units required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying coursework", "minimum units required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 25⟩, [⟨.power, "program or commission", "determine proficiency by combination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program or commission", "determine proficiency by combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 26⟩, [⟨.exemption, "degree holder", "basic skills test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "degree holder", "basic skills test requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 28⟩, [⟨.duty, "Superintendent", "adopt state proficiency test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "adopt state proficiency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 29⟩, [⟨.duty, "Superintendent", "adopt normed test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "adopt normed test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 30⟩, [⟨.duty, "Superintendent", "ensure effective section implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "ensure effective section implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 31⟩, [⟨.duty, "governing board", "establish criteria and assess", [], ["baccalaureate degree required"], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "establish criteria and assess", [], ["baccalaureate degree required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 32⟩, [⟨.duty, "commission", "compile and make public data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "compile and make public data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 34⟩, [⟨.duty, "applicant", "take state proficiency test", [], ["exempted under subdivision (b)"], "by second test administration", "", "", [], ""⟩,
        ⟨.duty, "applicant", "take state proficiency test", [], ["exempted under subdivision (b)"], "by second test administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 35⟩, [⟨.purpose, "Legislature", "no admission denial on results", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "no admission denial on results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s44252_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "Legislature", "provide completion time without requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide completion time without requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.definition, "Enrolled", "participating in credential program", [], [], "on or after January 1, 2002", "", "", [], ""⟩,
        ⟨.definition, "Enrolled", "participating in credential program", [], [], "on or after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.definition, "Continuously enrolled", "enrolled without break exceeding 18 months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Continuously enrolled", "enrolled without break exceeding 18 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "commission", "adopt grace period regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt grace period regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [⟨.duty, "commission", "adopt minimum 24-month grace regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt minimum 24-month grace regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.duty, "commission", "allow time extension for extenuating circumstances", ["candidate demonstrates circumstances and plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow time extension for extenuating circumstances", ["candidate demonstrates circumstances and plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "commission", "maintain list of extended candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain list of extended candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1", some 9⟩, [⟨.exemption, "credential candidate", "new statutes, regulations, or standards", ["continuously enrolled", "credential or program unchanged"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credential candidate", "new statutes, regulations, or standards", ["continuously enrolled", "credential or program unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 10⟩, [⟨.right, "credential candidate", "12-month extension without new requirements", ["completed student teaching prerequisites"], [], "", "", "", [], ""⟩,
        ⟨.right, "credential candidate", "12-month extension without new requirements", ["completed student teaching prerequisites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 11⟩, [⟨.effect, "subdivision", "does not limit candidate extension rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not limit candidate extension rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/4", some 12⟩, [⟨.duty, "commission", "report on integrated program success", [], [], "by June 30, 2004", "", "", [], ""⟩,
        ⟨.duty, "commission", "report on integrated program success", [], [], "by June 30, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 13⟩, [⟨.effect, "section", "does not supersede specified subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not supersede specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 14⟩, [⟨.effect, "examination modification", "not considered new requirement", ["result of validity or passing study"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination modification", "not considered new requirement", ["result of validity or passing study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 15⟩, [⟨.duty, "candidate", "take modified coursework", [], ["unavailable", "increases cost", "delays program completion"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "take modified coursework", [], ["unavailable", "increases cost", "delays program completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 16⟩, [⟨.exemption, "preliminary credential candidate", "new induction phase requirements", ["employed as teacher of record"], [], "period not exceeding preliminary credential", "", "", [], ""⟩,
        ⟨.exemption, "preliminary credential candidate", "new induction phase requirements", ["employed as teacher of record"], [], "period not exceeding preliminary credential", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44252_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "accredited community college coursework", "count as qualifying coursework", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44252_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "commission", "administer basic skills proficiency test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge test fee to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "commission", "enter agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "degree holder", "retesting for basic skills proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.exemption, "individual passing component", "retesting in passed subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44252_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "commission", "modify CSET Multiple Subjects", [], [], "by July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "individual passing CSET", "state basic skills requirements", ["passes with necessary score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "commission", "ensure assessments do not increase", [], [], "", "total fees paid", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44252_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commission", "defer basic skills test", [], ["person failed test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "keep record of deferrals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44252_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding basic skills exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "commission", "make improvements to basic exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.permission, "commission", "administer test more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.permission, "commission", "increase testing locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.permission, "commission", "make exam available year-round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "commission", "adopt improvements with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report improvements to Legislature", [], [], "by January 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44279_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.purpose, "Legislature", "recommend teacher standards and assessment | |", [], [], "based on evaluation study", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.purpose, "Legislature", "adopt credential standards and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 4⟩, [⟨.purpose, "Legislature", "make credential requirements operative | |", [], [], "within 6 months adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/1", some 5⟩, [⟨.duty, "commission", "include candidate-centered assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/2", some 6⟩, [⟨.duty, "commission", "include general and subject assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/3", some 7⟩, [⟨.duty, "commission", "include instructional skills assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/4", some 8⟩, [⟨.duty, "commission", "include supervising and supporting alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/5", some 9⟩, [⟨.duty, "commission", "deregulate academic training of teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.duty, "commission", "establish alternative examination procedure", ["requirements include standardized exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [⟨.purpose, "Legislature", "no detailed checklists of competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.duty, "commission", "administer 1988 certification requirements | | unless: regulations operative under (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44279_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.purpose, "Legislature", "require one year classroom experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.right, "credential candidate", "eligible for supported teaching position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive article requirements", ["pursuing alternative entry program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.purpose, "Legislature", "govern support by adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.right, "beginning teacher", "one year support and assessment", ["issued specified preliminary credentials"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44279_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "superintendent and commission", "award supplemental grants", ["programs identified having expertise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "expend grants assisting clusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "superintendent and commission", "designate district in cluster", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cluster", "cluster of districts or consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent and commission", "establish cluster formation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.duty, "grant recipient", "identify teacher induction consultant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent and commission", "identify consultant purposes and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x108, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x108, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.duty, "superintendent and commission", "ensure grant supports consultant costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44282_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "commission", "develop health science subject examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.purpose, "Legislature", "no funds for exam development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44283 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize reading instruction importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commission", "adopt reading competence assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1/B", some 4⟩, [⟨.power, "commission", "adopt off-the-shelf assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "commission", "analyze validity and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.duty, "commission", "establish passing scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 7⟩, [⟨.duty, "commission", "analyze possible bias sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 8⟩, [⟨.duty, "commission", "collect candidate background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 9⟩, [⟨.duty, "commission", "report and interpret assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 10⟩, [⟨.duty, "commission", "convene advisory task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 11⟩, [⟨.duty, "commission", "certify program instruction offerings", [], [], "before requiring assessment passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.duty, "credential applicant", "pass reading competence assessment", [], ["approved performance assessment in literacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 13⟩, [⟨.effect, "assessment component", "comprehensive reading instruction examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 14⟩, [⟨.effect, "assessment component", "authentic teaching skills assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 15⟩, [⟨.effect, "assessment component", "approved combination of components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 16⟩, [⟨.effect, "assessment", "subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 17⟩, [⟨.right, "credential candidates", "pass assessment by October 31, 2025", [], [], "until October 31, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s44283_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "applicant", "holds passing assessment score", ["score earned within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.effect, "this section", "supersedes specified regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44283_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "credential applicant", "demonstrate passing reading assessment", [], ["credentialed in any state"], "commencing January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "early childhood applicant", "reading instruction competence assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44283_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "credential holder", "complete out-of-state assessment", ["assessment centers closed", "test no longer administered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44284 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commission", "authorize advanced teaching examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44288 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "commission", "create subject matter advisory panels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "separately employ experts and authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory panel members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory panel members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved examinations", "provide flexibility and variety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s443 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "local educational agency", "submit subgrant plan to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "local educational agency", "describe programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "local educational agency", "describe use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/3/A", some 5⟩, [⟨.duty, "local educational agency", "hold schools accountable for objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/B", some 6⟩, [⟨.duty, "local educational agency", "hold schools accountable for progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/C", some 7⟩, [⟨.duty, "local educational agency", "hold schools accountable for measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.duty, "local educational agency", "describe parental and community participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.duty, "local educational agency", "contain assurance of consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.duty, "local educational agency", "describe English proficiency assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44302 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "commission", "notify local educational agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44313 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "commission", "waive multiple subject examination", ["holder has approved degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "approve programs without transcript analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44314 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "diversified or liberal arts program", "commission-approved program meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "approved program", "minimum 84 semester units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "commission", "establish program standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s42134, c_s42163, c_s42238_016, c_s42238_017, c_s42238_02, c_s42238_021, c_s42238_022, c_s42238_023, c_s42238_024, c_s42284, c_s42285, c_s42285_3, c_s42287, c_s42289, c_s42289_1, c_s42289_2, c_s42403, c_s42603, c_s42622, c_s42623, c_s42633, c_s42634, c_s42635, c_s42636, c_s42637, c_s42638, c_s42639, c_s42673, c_s42674, c_s42675, c_s42676, c_s42677, c_s42678, c_s42693, c_s42694, c_s42802, c_s42803, c_s42804, c_s42805, c_s42806, c_s42833, c_s42843, c_s42923, c_s42924, c_s42925, c_s42926, c_s42950_4, c_s43043, c_s43044, c_s43045, c_s43046, c_s43047, c_s43048, c_s43049, c_s43522, c_s43523, c_s43524, c_s43525, c_s44001_1, c_s44001_2, c_s44002, c_s44003, c_s44004, c_s44005, c_s44006, c_s44032, c_s44033, c_s44034, c_s44035, c_s44036, c_s44037, c_s44038, c_s44063, c_s44064, c_s44065, c_s44066, c_s44067, c_s44068, c_s44068_5, c_s441, c_s44104, c_s44105, c_s44113, c_s44114, c_s442, c_s44212, c_s44213, c_s44214, c_s44215, c_s44216, c_s44217, c_s44218, c_s44242_5, c_s44242_7, c_s44243, c_s44244, c_s44244_1, c_s44245, c_s44246, c_s44252, c_s44252_1, c_s44252_2, c_s44252_5, c_s44252_6, c_s44252_8, c_s44252_9, c_s44279_3, c_s44279_4, c_s44279_7, c_s44282_1, c_s44283, c_s44283_1, c_s44283_2, c_s44283_3, c_s44284, c_s44288, c_s443, c_s44302, c_s44313, c_s44314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42134, c_s42163, c_s42238_016, c_s42238_017, c_s42238_02, c_s42238_021, c_s42238_022, c_s42238_023, c_s42238_024, c_s42284, c_s42285, c_s42285_3, c_s42287, c_s42289, c_s42289_1, c_s42289_2, c_s42403, c_s42603, c_s42622, c_s42623, c_s42633, c_s42634, c_s42635, c_s42636, c_s42637, c_s42638, c_s42639, c_s42673, c_s42674, c_s42675, c_s42676, c_s42677, c_s42678, c_s42693, c_s42694, c_s42802, c_s42803, c_s42804, c_s42805, c_s42806, c_s42833, c_s42843, c_s42923, c_s42924, c_s42925, c_s42926, c_s42950_4, c_s43043, c_s43044, c_s43045, c_s43046, c_s43047, c_s43048, c_s43049, c_s43522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43523, c_s43524, c_s43525, c_s44001_1, c_s44001_2, c_s44002, c_s44003, c_s44004, c_s44005, c_s44006, c_s44032, c_s44033, c_s44034, c_s44035, c_s44036, c_s44037, c_s44038, c_s44063, c_s44064, c_s44065, c_s44066, c_s44067, c_s44068, c_s44068_5, c_s441, c_s44104, c_s44105, c_s44113, c_s44114, c_s442, c_s44212, c_s44213, c_s44214, c_s44215, c_s44216, c_s44217, c_s44218, c_s44242_5, c_s44242_7, c_s44243, c_s44244, c_s44244_1, c_s44245, c_s44246, c_s44252, c_s44252_1, c_s44252_2, c_s44252_5, c_s44252_6, c_s44252_8, c_s44252_9, c_s44279_3, c_s44279_4, c_s44279_7, c_s44282_1, c_s44283, c_s44283_1, c_s44283_2, c_s44283_3, c_s44284, c_s44288, c_s443, c_s44302, c_s44313, c_s44314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N23
