import UsLaw.Kernel.Norm
import States.IL.Code.T65.S5
import States.IL.Code.T65.S6

namespace States.IL.Rules.Code.T65.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T65.«s5_3.1-35-90»
noncomputable abbrev x1 : Sec := States.IL.Code.T65.«s5_3.1-35-95»
noncomputable abbrev x2 : Sec := States.IL.Code.T65.«s5_3.1-40-10»
noncomputable abbrev x3 : Sec := States.IL.Code.T65.«s5_3.1-40-15»
noncomputable abbrev x4 : Sec := States.IL.Code.T65.«s5_3.1-40-20»
noncomputable abbrev x5 : Sec := States.IL.Code.T65.«s5_3.1-40-25»
noncomputable abbrev x6 : Sec := States.IL.Code.T65.«s5_3.1-40-30»
noncomputable abbrev x7 : Sec := States.IL.Code.T65.«s5_3.1-40-35»
noncomputable abbrev x8 : Sec := States.IL.Code.T65.«s5_3.1-40-40»
noncomputable abbrev x9 : Sec := States.IL.Code.T65.«s5_3.1-40-45»
noncomputable abbrev x10 : Sec := States.IL.Code.T65.«s5_3.1-40-5»
noncomputable abbrev x11 : Sec := States.IL.Code.T65.«s5_3.1-40-50»
noncomputable abbrev x12 : Sec := States.IL.Code.T65.«s5_3.1-40-55»
noncomputable abbrev x13 : Sec := States.IL.Code.T65.«s5_3.1-40-60»
noncomputable abbrev x14 : Sec := States.IL.Code.T65.«s5_3.1-45-10»
noncomputable abbrev x15 : Sec := States.IL.Code.T65.«s5_3.1-45-15»
noncomputable abbrev x16 : Sec := States.IL.Code.T65.«s5_3.1-45-20»
noncomputable abbrev x17 : Sec := States.IL.Code.T65.«s5_3.1-45-5»
noncomputable abbrev x18 : Sec := States.IL.Code.T65.«s5_3.1-5-5»
noncomputable abbrev x19 : Sec := States.IL.Code.T65.«s5_3.1-50-10»
noncomputable abbrev x20 : Sec := States.IL.Code.T65.«s5_3.1-50-15»
noncomputable abbrev x21 : Sec := States.IL.Code.T65.«s5_3.1-50-20»
noncomputable abbrev x22 : Sec := States.IL.Code.T65.«s5_3.1-50-25»
noncomputable abbrev x23 : Sec := States.IL.Code.T65.«s5_3.1-50-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T65.«s5_3.1-55-10»
noncomputable abbrev x25 : Sec := States.IL.Code.T65.«s5_3.1-55-15»
noncomputable abbrev x26 : Sec := States.IL.Code.T65.«s5_3.1-55-20»
noncomputable abbrev x27 : Sec := States.IL.Code.T65.«s5_3.1-55-25»
noncomputable abbrev x28 : Sec := States.IL.Code.T65.«s5_3.1-55-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T65.«s5_4-1-1»
noncomputable abbrev x30 : Sec := States.IL.Code.T65.«s5_4-1-2»
noncomputable abbrev x31 : Sec := States.IL.Code.T65.«s5_4-1-3»
noncomputable abbrev x32 : Sec := States.IL.Code.T65.«s5_4-1-4»
noncomputable abbrev x33 : Sec := States.IL.Code.T65.«s5_4-10-1»
noncomputable abbrev x34 : Sec := States.IL.Code.T65.«s5_4-2-1»
noncomputable abbrev x35 : Sec := States.IL.Code.T65.«s5_4-2-2»
noncomputable abbrev x36 : Sec := States.IL.Code.T65.«s5_4-2-3»
noncomputable abbrev x37 : Sec := States.IL.Code.T65.«s5_4-2-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T65.«s5_4-2-6»
noncomputable abbrev x39 : Sec := States.IL.Code.T65.«s5_4-2-7»
noncomputable abbrev x40 : Sec := States.IL.Code.T65.«s5_4-2-8»
noncomputable abbrev x41 : Sec := States.IL.Code.T65.«s5_4-2-9»
noncomputable abbrev x42 : Sec := States.IL.Code.T65.«s5_4-3-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T65.«s5_4-3-16»
noncomputable abbrev x44 : Sec := States.IL.Code.T65.«s5_4-3-16.1»
noncomputable abbrev x45 : Sec := States.IL.Code.T65.«s5_4-3-17»
noncomputable abbrev x46 : Sec := States.IL.Code.T65.«s5_4-3-18»
noncomputable abbrev x47 : Sec := States.IL.Code.T65.«s5_4-3-19»
noncomputable abbrev x48 : Sec := States.IL.Code.T65.«s5_4-3-2»
noncomputable abbrev x49 : Sec := States.IL.Code.T65.«s5_4-3-20»
noncomputable abbrev x50 : Sec := States.IL.Code.T65.«s5_4-3-3»
noncomputable abbrev x51 : Sec := States.IL.Code.T65.«s5_4-3-4»
noncomputable abbrev x52 : Sec := States.IL.Code.T65.«s5_4-3-6»
noncomputable abbrev x53 : Sec := States.IL.Code.T65.«s5_4-3-7»
noncomputable abbrev x54 : Sec := States.IL.Code.T65.«s5_4-3-8»
noncomputable abbrev x55 : Sec := States.IL.Code.T65.«s5_4-4-1»
noncomputable abbrev x56 : Sec := States.IL.Code.T65.«s5_4-4-2»
noncomputable abbrev x57 : Sec := States.IL.Code.T65.«s5_4-5-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T65.«s5_4-5-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T65.«s5_4-5-11»
noncomputable abbrev x60 : Sec := States.IL.Code.T65.«s5_4-5-12»
noncomputable abbrev x61 : Sec := States.IL.Code.T65.«s5_4-5-13»
noncomputable abbrev x62 : Sec := States.IL.Code.T65.«s5_4-5-16»
noncomputable abbrev x63 : Sec := States.IL.Code.T65.«s5_4-5-17»
noncomputable abbrev x64 : Sec := States.IL.Code.T65.«s5_4-5-2»
noncomputable abbrev x65 : Sec := States.IL.Code.T65.«s5_4-5-22»
noncomputable abbrev x66 : Sec := States.IL.Code.T65.«s5_4-5-3»
noncomputable abbrev x67 : Sec := States.IL.Code.T65.«s5_4-5-4»
noncomputable abbrev x68 : Sec := States.IL.Code.T65.«s5_4-5-5»
noncomputable abbrev x69 : Sec := States.IL.Code.T65.«s5_4-5-6»
noncomputable abbrev x70 : Sec := States.IL.Code.T65.«s5_4-5-7»
noncomputable abbrev x71 : Sec := States.IL.Code.T65.«s5_4-5-8»
noncomputable abbrev x72 : Sec := States.IL.Code.T65.«s5_4-5-9»
noncomputable abbrev x73 : Sec := States.IL.Code.T65.«s5_4-6-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T65.«s5_4-6-2»
noncomputable abbrev x75 : Sec := States.IL.Code.T65.«s5_4-8-2»
noncomputable abbrev x76 : Sec := States.IL.Code.T65.«s5_4-8-3»
noncomputable abbrev x77 : Sec := States.IL.Code.T65.«s5_4-8-4»
noncomputable abbrev x78 : Sec := States.IL.Code.T65.«s5_4-8-5»
noncomputable abbrev x79 : Sec := States.IL.Code.T65.«s5_4-8-6»
noncomputable abbrev x80 : Sec := States.IL.Code.T65.«s5_4-8-6a»
noncomputable abbrev x81 : Sec := States.IL.Code.T65.«s5_4-8-7»
noncomputable abbrev x82 : Sec := States.IL.Code.T65.«s5_4-9-1»
noncomputable abbrev x83 : Sec := States.IL.Code.T65.«s5_4-9-2»
noncomputable abbrev x84 : Sec := States.IL.Code.T65.«s5_4-9-3»
noncomputable abbrev x85 : Sec := States.IL.Code.T65.«s5_4-9-4»
noncomputable abbrev x86 : Sec := States.IL.Code.T65.«s5_4-9-5»
noncomputable abbrev x87 : Sec := States.IL.Code.T65.«s5_5-1-1»
noncomputable abbrev x88 : Sec := States.IL.Code.T65.«s5_5-1-10»
noncomputable abbrev x89 : Sec := States.IL.Code.T65.«s5_5-1-11»
noncomputable abbrev x90 : Sec := States.IL.Code.T65.«s5_5-1-12»
noncomputable abbrev x91 : Sec := States.IL.Code.T65.«s5_5-1-13»
noncomputable abbrev x92 : Sec := States.IL.Code.T65.«s5_5-1-14»
noncomputable abbrev x93 : Sec := States.IL.Code.T65.«s5_5-1-15»
noncomputable abbrev x94 : Sec := States.IL.Code.T65.«s5_5-1-2»
noncomputable abbrev x95 : Sec := States.IL.Code.T65.«s5_5-1-3»
noncomputable abbrev x96 : Sec := States.IL.Code.T65.«s5_5-1-4»
noncomputable abbrev x97 : Sec := States.IL.Code.T65.«s5_5-1-5»
noncomputable abbrev x98 : Sec := States.IL.Code.T65.«s5_5-1-6»
noncomputable abbrev x99 : Sec := States.IL.Code.T65.«s5_5-1-8»
noncomputable abbrev x100 : Sec := States.IL.Code.T65.«s5_5-1-9»
noncomputable abbrev x101 : Sec := States.IL.Code.T65.«s5_5-2-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T65.«s5_5-2-11»
noncomputable abbrev x103 : Sec := States.IL.Code.T65.«s5_5-2-12»
noncomputable abbrev x104 : Sec := States.IL.Code.T65.«s5_5-2-13»
noncomputable abbrev x105 : Sec := States.IL.Code.T65.«s5_5-2-15»
noncomputable abbrev x106 : Sec := States.IL.Code.T65.«s5_5-2-16»
noncomputable abbrev x107 : Sec := States.IL.Code.T65.«s5_5-2-17»
noncomputable abbrev x108 : Sec := States.IL.Code.T65.«s5_5-2-18»
noncomputable abbrev x109 : Sec := States.IL.Code.T65.«s5_5-2-18.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T65.«s5_5-2-18.2»
noncomputable abbrev x111 : Sec := States.IL.Code.T65.«s5_5-2-18.3»
noncomputable abbrev x112 : Sec := States.IL.Code.T65.«s5_5-2-18.4»
noncomputable abbrev x113 : Sec := States.IL.Code.T65.«s5_5-2-18.5»
noncomputable abbrev x114 : Sec := States.IL.Code.T65.«s5_5-2-18.6»
noncomputable abbrev x115 : Sec := States.IL.Code.T65.«s5_5-2-18.7»
noncomputable abbrev x116 : Sec := States.IL.Code.T65.«s5_5-2-18.8»
noncomputable abbrev x117 : Sec := States.IL.Code.T65.«s5_5-2-19»
noncomputable abbrev x118 : Sec := States.IL.Code.T65.«s5_5-2-2»
noncomputable abbrev x119 : Sec := States.IL.Code.T65.«s5_5-2-20»

noncomputable def c_s5_3_1_35_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "municipal clerk", "keep corporate seal and municipal papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "attend meetings, including executive sessions, and record journal", [], ["clerk is subject matter creating conflict"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "make meeting record available for public inspection", [], [], "within 7 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "municipal clerk", "perform other duties prescribed by corporate authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "certified copies and transcripts of clerk records", "evidence in all courts like originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_1_35_95 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "deputy clerk", "execute clerk documents and affix seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deputy clerk", "sign clerk name by own name and \"Deputy Clerk\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "deputy clerk", "exercise powers only during clerk absence upon direction", [], [], "", "", "municipalities under 500,000", [], ""⟩,
        ⟨.power, "deputy clerk", "exercise powers upon direction or incapacitated finding", [], [], "", "", "municipalities of 500,000 or more", [], ""⟩,
        ⟨.effect, "authorized deputy signature", "same effect as signed by clerk in person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_1_40_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "city council", "sole judge of election of alderpersons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city council", "sole judge of alderpersons eligibility under 3.1-10-5", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hear and determine quo warranto proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "city council", "determine rules and punish disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "expel alderperson from meeting", ["two-thirds concurrence", "not second time same incident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "majority of corporate authorities", "constitute quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn and compel attendance of absentees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city council", "prescribe meeting times, places, call manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or 3 alderpersons", "call special city council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "give public notice per Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "mayor", "preside at all city council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "vote on ordinance, resolution, or motion", [], ["Articles 4 and 5", "tie or specified cases"], "", "", "", [], ""⟩,
        ⟨.right, "acting mayor or pro tem", "vote in capacity as alderperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting mayor or pro tem", "= vote in capacity as acting mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city council", "defer committee report to next regular meeting", ["requested by 2 alderpersons present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "city council", "passage requires concurrence of majority of members", [], ["council with odd number alderpersons"], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "passage requires majority of alderpersons", ["council has odd number alderpersons"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "passage to sell school property requires three-fourths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "record yeas and nays in journal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "take single vote on group by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "enter omnibus vote or consent agenda in journal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omnibus vote entries", "sufficient compliance with section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "record yeas and nays on request of alderperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "city council", "deposit passed measures and ordinances with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "sign approved ordinance or resolution", [], ["Articles 4 and 5"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "return disapproved measures with written objections", [], [], "next regular meeting after 5 days", "", "", [], ""⟩,
        ⟨.power, "mayor", "disapprove one or more appropriation sums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "disapprove appropriation ordinance, resolution, or motion entirely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned ordinance or measure", "becomes effective despite absence of signature", [], [], "after designated time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "city council", "consists of mayor and alderpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "meet in accordance with Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "keep journal of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "city council", "reconsider returned measure at next regular meeting", [], ["municipalities over 500,000 inhabitants"], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered measure", "effective upon two-thirds alderpersons concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "record veto override vote in journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "city council", "reconsider or rescind vote at special meeting", [], ["at least as many alderpersons present"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_40_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "city council", "authorize advisory public policy question on ballot", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "certify question to proper election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit question per Election Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_45_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "president and board", "prescribe duties and fees of appointed officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president and board", "= require executed bonds prescribed by statute or ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_45_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "trustees", "perform duties and powers of alderpersons", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_45_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "trustees in specified village or town", "have powers and duties from special Acts", [], ["incorporated towns superseding civil townships"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees in specified village or town", "perform acts specifically prohibited by creating Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_45_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "board of trustees", "consists of president and trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exercise same powers and duties as city council", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "pass measures in same manner as council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president of board", "exercise same veto and Section 3.1-40-30 powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "override veto like city council alderpersons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Article 3.1", "applies to officers under Article 3.1, 4, 5", [], ["provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "provision in Article 4 or 5", "controls over conflicting provision in Article 3.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_50_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "corporate authorities", "fix salaries in appropriation or budget ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "fix elective officer salaries in separate ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "alter appropriation-fixed salaries during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "alter definite term elective salaries during term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate authorities", "fix elective salaries at least 180 days beforehand", [], [], "180 days before term start", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_50_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "corporate authorities", "specify annual rate or per meeting compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.permission, "member of corporate authorities", "receive reimbursement for official expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s5_3_1_50_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "corporate authorities", "determine compensation of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_50_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "corporate authorities", "provide dual compensation for clerk serving as collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_50_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "municipal officers", "receive compensation fixed by ordinance", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "increase or diminish elective officer compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities", "increase but not diminish appointed officer compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_55_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "municipal officer", "be financially interested in municipal contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officer", "be interested in purchase of municipal-related property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officer", "not deemed interested if 1% or less owned", ["publicly traded", "disclosed", "abstains", "approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal officer", "not deemed interested if owned through mutual fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory panel or commission member", "have interest in contract", [], ["duties include evaluating or approving contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/1/A", some 7⟩, [⟨.exemption, "member of governing body", "provide materials or services under contract", ["ownership share under 7.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B", some 8⟩, [⟨.duty, "member of governing body", "publicly disclose interest before deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/C", some 9⟩, [⟨.duty, "member of governing body", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/D", some 10⟩, [⟨.procedure, "governing body", "approve contract by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/E", some 11⟩, [⟨.procedure, "governing body", "award after sealed bids if over $1,500", [], [], "", "over $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/F", some 12⟩, [⟨.effect, "contract award", "fiscal year aggregate not to exceed $25,000", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x24, "b/2/A", some 14⟩, [⟨.procedure, "governing body", "approve contract by majority vote; interested abstains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/B", some 15⟩, [⟨.effect, "contract amount", "shall not exceed $2,000", [], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/C", some 16⟩, [⟨.effect, "contract award", "fiscal year aggregate not to exceed $4,000", [], [], "", "max $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/D", some 17⟩, [⟨.duty, "interested member", "publicly disclose interest before deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2/E", some 18⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5", some 19⟩, [], true⟩,
    ⟨⟨x24, "b-5/1", some 20⟩, [⟨.exemption, "member of governing body", "provide materials or services under contract", ["ownership share under 1%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/2", some 21⟩, [⟨.procedure, "governing body", "approve contract by majority vote; interested abstains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/3", some 22⟩, [⟨.duty, "interested member", "publicly disclose interest before deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b-5/4", some 23⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 24⟩, [⟨.exemption, "municipality", "procure public utility services without conflict bar", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of governing body", "not prohibited from utility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 25⟩, [⟨.penalty, "violating officer", "Class 4 felony and vacancy in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 26⟩, [⟨.exemption, "municipality", "contract for financial services with local bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of governing body", "not prohibited from bank interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly disclose interest; not participate in deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member", "vote on proposed contract award", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "approve contract by majority vote at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 27⟩, [⟨.permission, "city council member", "purchase real estate under MAI appraisal", [], ["after January 1, 1994"], "until January 1, 1994", "", "population under 20,000", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 28⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 29⟩, [⟨.permission, "appointed municipal officer", "vote on not-for-profit and municipal matters", ["unpaid position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 30⟩, [⟨.duty, "unappointed municipal officer", "abstain from voting directly involving not-for-profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5_3_1_55_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "municipal officer", "business offense; fine $501 to $1,000", ["guilty of misconduct or omission"], [], "", "$501 to $1,000", "", [], ""⟩,
        ⟨.penalty, "municipal officer", "removal from office by court order", ["conviction under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_55_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "officers", "appeal account adjustments to finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finance committee decision", "final on controversy between specified officers", [], ["corporate authorities provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_55_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "current form of municipal government", "automatically abandoned", ["new form adopted under Article 4, 5, or 6"], [], "when new form takes effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1_55_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "mayor or president", "issue certificate of appointment or election to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk and mayor", "commission officers by warrant under seal", [], ["clerk, alderperson, mayor, trustees, president"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_1_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "this article", "The Commission Form of Municipal Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_1_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "office or officer named in referenced act", "office or officer with same functions under Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Commissioner, alderperson, or village trustee", "commissioner when applied to Article 4 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "City council, board of trustees, or corporate authorities", "council when applied to Article 4 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "Franchise", "special street or public property privilege not common right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.definition, "City", "includes village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.definition, "Municipal or municipality", "either city or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.definition, "Treating", "entertaining person with food, drink, tobacco, drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.definition, "Treats", "food, drink, tobacco, drugs requested, offered, given, received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_4_1_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "municipality functioning under commission form", "treated as having adopted this article", ["functioning immediately prior to Code effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_1_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Article 3 provisions", "apply to officers under Article 4", [], ["otherwise provided or conflict"], "", "", "", [], ""⟩,
        ⟨.effect, "Article 4 provisions", "control over Article 3 in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_10_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "municipality under commission government", "abandon commission form and accept general law", ["operated over 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify abandonment proposition to election authorities", ["petition filed with at least 25% votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file proposition with clerk of election board", [], [], "", "", "municipalities adopting City Election Law", [], ""⟩,
        ⟨.prohibition, "election authority", "submit proposition outside year before term expiration", [], [], "", "", "municipalities under 50,000 inhabitants", [], ""⟩,
        ⟨.prohibition, "election authority", "submit proposition more than once in year", [], [], "", "", "municipalities under 50,000 inhabitants", [], ""⟩,
        ⟨.prohibition, "election authority", "submit proposition more often than 22 months", [], [], "", "", "municipalities with 50,000 or more inhabitants", [], ""⟩,
        ⟨.duty, "municipality", "elect officers prescribed in Article 3", ["majority votes against commission form", "t:next general municipal election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "becomes city or village under Code", [], [], "upon qualification of officers", "", "", [], ""⟩,
        ⟨.effect, "change in government", "does not affect property rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first elected council or board", "has former number of alderpersons or trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "retains same ward and precinct boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "municipality not exceeding 200,000 population", "exercise rights, powers, authority under Article 4", [], [], "", "<= 200,000 population", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "electors", "petition circuit court to submit commission proposition", [], [], "", "1/10 votes cast for mayor/president", "", [], ""⟩,
        ⟨.duty, "circuit court", "set sufficiency hearing 10 to 30 days later", [], [], "within 10 to 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give written notice of hearing to clerk and mayor", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "treat petition and enter orders under election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "electors", "petition circuit court in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "election authority", "present commission proposition in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "adopted in municipality", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "operational upon next general municipal election date", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "resubmit proposition for 22 months", ["majority votes No"], [], "for 22 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "canvassing board", "transmit certified copy of canvass to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk and circuit court clerk", "transcribe certified copy of canvass upon records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "mayor or president", "immediately transmit adoption certificate to specified officials", ["commission form adopted"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State, clerk, recorder", "file adoption certificate in respective offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "officers' failure to perform duties", "does not invalidate or prevent adoption", [], [], "", "", "Sections 4-2-4 through 4-2-7", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_2_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "all courts", "take judicial notice of article's adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "prior adopting municipalities", "elect mayor and 4 commissioners every 4 years", [], [], "every 4 years in odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "prior adopting municipalities election day", "determined by general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected municipal officers' terms", "expire not later than mayor's term", [], [], "", "", "municipalities adopting on/after August 15, 1941", [], ""⟩,
        ⟨.duty, "municipalities adopting on/after August 15, 1941", "elect mayor and 4 commissioners every 4 years", [], [], "every 4 years in odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "subsequent adopting municipalities election day", "determined by general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "election authority", "place mayor nominees first on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "place commissioner nominees as specified", [], ["specific office requirement adopted"], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "list specific commissioner candidates under applicable office", ["specific office requirement adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conform ballots to general election law form", [], ["herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "designate party, platform, or circle on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "use statutory ballot form", [], ["candidates required to run for specific office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_16_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "election authority", "use statutory ballot form for specific offices", ["municipality requires specific offices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "circuit court", "conduct contests of mayoral and commissioner elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general municipal elections", "governed by general election law", [], ["contest of election in circuit court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "judge election and qualification of its members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "council", "elect or appoint personnel based on fitness", [], ["without reference to political/religious faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality", "elect to require commissioner candidates run specifically", [], [], "", "", "by vote of electors", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify question of specific offices upon resolution/petition", [], [], "", "10% votes for mayoral candidates", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit specific office proposition in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidates for commissioner", "run for designated specific offices", ["majority votes in affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect one person to each specific office", ["majority votes in affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "adopting municipality", "discontinue division into wards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopting municipality", "nominate and elect mayor and commissioners at large", [], [], "", "1 mayor and 4 commissioners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "municipality", "elect to require commissioners run without designation", [], [], "", "", "by referendum", [], ""⟩,
        ⟨.permission, "council or electors", "submit proposition to run without designation", [], [], "", "10% votes for mayoral candidates", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "certify question to proper election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit proposition in substantially statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidates for commissioner", "run for commissioner office without designation", ["majority votes in affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "council", "mayor and commissioners elected under Section 4-3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "mayor and commissioners' terms", "4 years and until successors qualify", [], ["otherwise provided in this article"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "remaining members of council", "appoint person to fill vacancy", [], [], "within 30 days after vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_4_3_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "general election law", "governs all elections under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "candidate for mayor or commissioner", "file statement of candidacy with appropriate clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file statement of candidacy under election law", [], [], "at time in general election law", "", "", [], ""⟩,
        ⟨.duty, "candidate", "swear or affirm statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner candidate", "specify specific commissioner office in statement", ["specific office system adopted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file candidacy for multiple specified offices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate", "withdraw within time in general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_3_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "candidate", "file petition requesting candidacy with clerk", [], [], "at same time as statement", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "include signatures equal to at least 1% votes", [], [], "", ">= 1% mayoral vote", "", [], ""⟩,
        ⟨.procedure, "candidate", "petition substantially in form provided by election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_4_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "all officers", "take and subscribe constitutional oath or affirmation", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "all officers", "file subscribed oath with municipal clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_4_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "specified officers and employees", "execute approved faithful performance bonds", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "council", "fix mayor and commissioner bonds below $3,000", [], [], "", ">=$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "municipal officers except clerk", "file and record bonds with municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "file and record bond with municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer's bond", "at least $50,000 or 3x census population", [], [], "", ">=$50,000 or 3x census population", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_4_5_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "commission form municipality", "governed by council of mayor and 4 commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "president of council; supervises all departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of accounts and finances", "vice president of council; acts for mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "council", "make regulations for inspecting franchisee plants", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "council and authorized agents", "examine plants, appliances, apparatus for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate quality and character of utility service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "perform all acts necessary for section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "contracts of $10,000 or more", "based on specifications approved by council", [], ["otherwise provided"], "", "$10,000 or more", "", [], ""⟩,
        ⟨.procedure, "public improvements exceeding $25,000", "constructed pursuant to item 1 or 2", [], ["paid by special assessment or tax"], "", "exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "proper officers", "let contract to lowest responsible bidder", [], ["authorized by 4 of 5 members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commissioner or proper officers", "superintend construction and employ manual laborers", ["authorized by 4 of 5 members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "let material contracts over $25,000 to lowest bidder", [], [], "", "$25,000 and upward", "", [], ""⟩,
        ⟨.exemption, "contracts with United States", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_4_5_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "council", "hold regular meetings at least twice monthly", [], [], "first Monday after entering duties", "", "", [], ""⟩,
        ⟨.duty, "council", "provide by ordinance for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or 2 commissioners", "call special meetings upon 24-hour notice", [], [], "notice of at least 24 hours", "", "", [], ""⟩,
        ⟨.duty, "council", "give public notice of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "hold all meetings open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor and each commissioner", "vote on all questions before council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of council", "constitute a quorum; necessary to adopt", [], ["greater number provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "call and record yeas and nays on vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "reduce motion, resolution, ordinance to writing before vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council members present", "vote on motion, resolution, or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "use prescribed enacting style for all ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "veto resolutions, ordinances, or warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or 2 commissioners", "sign every passed resolution, ordinance, warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "file ordinances and resolutions before taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "specified ordinances and resolutions", "remain on file for public inspection", [], [], "at least one week before passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "council", "print monthly detailed statement of receipts, expenses", [], [], "", "", "municipalities with 25,000 or more", [], ""⟩,
        ⟨.duty, "council", "print annual detailed statement of receipts, expenses", [], [], "", "", "municipalities under 25,000", [], ""⟩,
        ⟨.duty, "council", "furnish printed copies of statement to libraries, press", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "council", "have licensed CPAs examine books and accounts", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.prohibition, "council or any commissioner", "expend more than appropriated for municipal purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating council member", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s5_4_5_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "first council", "revise or repeal appropriation and make addition", ["appropriation made for current fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "Department of public affairs", "one of 5 executive/administrative departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "Department of accounts and finances", "one of 5 executive/administrative departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "Department of public health and safety", "one of 5 executive/administrative departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.effect, "Department of streets and public improvements", "one of 5 executive/administrative departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.effect, "Department of public property", "one of 5 executive/administrative departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine powers, duties, rules, assignments by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_4_5_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "municipal treasurer", "deposit all received money to designated depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "collect, report, and credit deposit interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit interest", "treated as part of accruing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "council", "designate commissioners to specific departments by vote", [], ["candidates required to run for specific office"], "at first regular meeting after election", "", "", [], ""⟩,
        ⟨.power, "council", "change department designations to benefit public service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor", "commissioner of public affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of each department", "superintendent of that department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each commissioner", "superintendent of corresponding elected department", ["specific office system adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of streets and public improvements", "ex officio commissioner of public works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "council", "appoint specified officers by majority vote", [], [], "first regular meeting or practicable after election", "", "", [], ""⟩,
        ⟨.effect, "commissioner of streets and public improvements", "ex-officio commissioner of public works and board member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "appoint superintendent of streets", ["ordinance provides commissioner of streets appoints"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent of streets", "eligible for board of local improvements", ["law provides membership and commissioner appoints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "police and legal departments", "assigned to department of public affairs", [], [], "", "", "cities over 50,000 adopting civil service", [], ""⟩,
        ⟨.power, "mayor", "appoint legal department officers as department commissioner", [], [], "", "", "cities over 50,000 adopting civil service", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_4_5_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "council", "appoint and discharge subordinate principal department heads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "vest commissioner by ordinance with appointment power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief of police and fire", "appointed and discharged under specified sections", ["municipality adopted Sections 10-2-1 through 10-2-23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commissioner of department", "appoint and discharge officers and employees", [], ["elected or appointed under 4-5-3–4-5-5", "Sections 10-1-1–10-1-45 in effect"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of department", "appoint and discharge fire and police members", [], ["elected or appointed under 4-5-3–4-5-5", "10-1-1–10-1-45 or 10-2-1–10-2-23 in effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "municipal officers and employees", "appointed and discharged under Sections 10-1-1–10-1-45", [], ["specified in 4-5-2–4-5-5 or paragraph (b)", "i:Sections 10-1-1 through 10-1-45 in effect"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of each department", "considered head of department under civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "fire and police members", "appointed and discharged under Sections 10-2-1–10-2-23", ["Sections 10-2-1 through 10-2-23 in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "city adopting commission form", "adopt specified civil service sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "Sections 10-2-1 through 10-2-23", "continue in force as if commission unadopted", ["adopted before January 1, 1942"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint and discharge fire and police board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_4_5_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "council", "create, fill, discontinue offices and employment", [], [], "", "", "by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_5_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "majority of council members", "remove elected or appointed officer or employee", [], ["otherwise provided in article or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_6_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "mayor and each commissioner", "maintain municipal office and devote required time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish annual salary of mayor prior to election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish annual salary of commissioners prior to election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "increase or decrease official's salary during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_6_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "council", "provide compensation for other officers and employees", [], ["specified in Section 4-6-1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "candidate or nominee", "guilty of Class C misdemeanor for bribery", [], [], "", "", "promising official act for support", [], ""⟩,
        ⟨.effect, "convicted official", "forfeits office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidate or nominee", "publicly outline position or pledge support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person, candidate, or nominee", "Class C misdemeanor", [], [], "", "", "corrupt campaign service agreements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "bribing person or bribed elector", "Class B misdemeanor", [], [], "", "", "vote buying or corrupt promises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "officer or employee", "Class C misdemeanor", [], [], "", "", "contributing value for election purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "officer or employee", "be interested in municipal or utility contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "member of governing body", "provide materials or services under specified conditions", ["subdivisions b/A through b/F met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/A", some 2⟩, [⟨.definition, "ownership share condition", "less than 7.5% share in ownership", [], [], "", "less than 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/B", some 3⟩, [⟨.duty, "interested member", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/C", some 4⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/D", some 5⟩, [⟨.procedure, "council", "approve contract by majority vote of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/E", some 6⟩, [⟨.procedure, "council", "award after sealed bids or without bidding", [], [], "", "bids if over $1500; without if under", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/F", some 7⟩, [⟨.effect, "aggregate contract amount", "must not exceed $25,000 in fiscal year", [], [], "", "max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.permission, "member of governing body", "provide materials or services under small contracts", ["subdivisions c/A through c/E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/A", some 9⟩, [⟨.procedure, "governing body", "approve contract award by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/B", some 10⟩, [⟨.effect, "contract amount", "must not exceed $1000", [], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/C", some 11⟩, [⟨.effect, "aggregate contract amount", "must not exceed $2000 in fiscal year", [], [], "", "max $2000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/D", some 12⟩, [⟨.duty, "interested member", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/E", some 13⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 14⟩, [⟨.effect, "contract for utility services", "not barred by member's employment or ownership", ["meets specified ownership or population limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 15⟩, [⟨.penalty, "violating officer", "Class 4 felony and forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 16⟩, [⟨.exemption, "financial services contract with bank", "not precluded by member's financial institution interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly state interest; abstain from deliberations and vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "consider and award contract at regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 17⟩, [⟨.effect, "Section 4-8-6", "applies only to board member of investor-owned utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_4_8_6a : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "officer or employee", "accept favorable utility or watercraft terms or employment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating officer or employee", "petty offense and forfeiture of office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uniformed policemen and firemen", "exempt from free transportation ban", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers and employees", "pre-1910 franchise free service not affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4-8-6a", "applies only to board member of investor-owned utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_8_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "mayor or commissioner", "be official of public service corporation", [], [], "at time of assuming office", "", "", [], ""⟩,
        ⟨.penalty, "violating mayor or commissioner", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official of any public service corporation", "member of investor-owned public service corporation board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "party in Section 4-10-1 proceeding", "appeal final judgment as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "aggrieved person", "take appeals as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "public utility", "provide equal and uniform service to all residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "discriminate in service or rates among residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "investigate violations and file suit for forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "grant utility right to provide reduced rates", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.power, "council", "authorize free public transportation for specified persons", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.penalty, "violating person or utility", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying witness under subpoena", "immune from punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "public library", "established and maintained under cited library act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_9_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "conflicting acts", "inoperative in commission form municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 9, school, park laws", "not repealed, amended, or affected by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "cities and villages under 500,000", "exercise rights and authority in Article 5", [], [], "", "", "cities and villages under 500,000", [], ""⟩,
        ⟨.other, "Article 5", "designated The Managerial Form of Municipal Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "mayor or president", "transmit adoption certificate to state and county officers", ["managerial form adopted", "t:immediately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State, clerk, recorder", "file and transcribe certificate upon records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "failure of officers", "does not invalidate or prevent Article 5 adoption", [], [], "", "", "under Sections 5-1-6 through 5-1-9", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "all courts", "take judicial notice of Article 5 adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "city or village", "submit Article 4 and Article 5 propositions together", [], [], "", "", "city or village not adopting Article 5", [], ""⟩,
        ⟨.procedure, "election authority", "print propositions separately on same ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition receiving larger majority", "adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "city or village under managerial form", "treated as having adopted Article 5", ["functioning under it prior to January 1, 1942"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "city or village adopting Article 7", "thereby adopts Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 7", "governs in case of conflict with Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "city, village, and officers", "vested with Article 3 or 4 rights", [], ["modified by Article 5", "t:Article 5 becoming effective"], "", "", "", [], ""⟩,
        ⟨.exemption, "city or village under Article 4", "Section 4-5-13 public inspection filing inapplicable", [], [], "after Article 5 becomes effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Articles 3 and 4 provisions", "modified by listed Article 5 sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted Article 5 sections", "modifications in other sections not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "cities and villages under 5-1-1", "follow procedure in Sections 5-1-4 through 5-1-11", [], ["modified elsewhere in Article 5"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "add proposition to continue ward or district election", [], [], "", "", "cities under 3.1-20-10 or villages under 3.1-25-75", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "petitioners", "add proposition to elect one alderperson per ward", [], [], "", "", "cities operating under Section 3.1-20-10", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "circuit judge", "submit questions in first presented petition only", ["two or more petitions presented", "petition sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "Article 5", "effective upon next general municipal election", ["majority electors vote to adopt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "managerial form operation", "begins when manager is appointed", [], [], "", "", "for purposes of Section 5-5-1", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "city council or board of trustees", "appoint manager and reorganize administration by ordinance", [], [], "immediately after adoption proclaimed", "", "", [], ""⟩,
        ⟨.effect, "Article 5", "effective upon proclamation of referendum results", [], ["membership of non-ward council"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_1_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "electors", "petition circuit court to submit Article 5", [], [], "", "1/10 votes for mayor or president", "", [], ""⟩,
        ⟨.duty, "circuit court", "set sufficiency hearing within 10 to 30 days", [], [], "upon submission of petition", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give written notice of hearing to clerk and mayor", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order submitting proposition at election", ["petition found sufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "hold referendum on date of general primary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "certify court's order and proposition for submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "initiate and submit adoption proposal by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "petitioners", "petition circuit court substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Article 5", "adopted in city or village", ["majority electors vote yes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or president", "issue proclamation declaring article in force", [], [], "immediately upon adoption", "", "", [], ""⟩,
        ⟨.effect, "Article 5", "in effect in city or village", [], [], "thenceforth", "", "", [], ""⟩,
        ⟨.effect, "managerial form operation", "begins when manager is appointed", [], [], "", "", "for purposes of Section 5-5-1", [], ""⟩,
        ⟨.prohibition, "election authority", "submit proposition again within 22 months", ["majority electors vote no"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "election officers", "transmit certified canvass copy to municipal and court clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, village, or court clerk", "transcribe canvass copy upon office records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "city council and village board", "constituted under Sections 5-2-2 through 5-2-11", ["managerial form and ward representation adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent municipal officers", "continue in office until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "elect successor to alderperson whose term expires next", ["city voted for one alderperson per ward"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "elect only one successor from each ward", [], [], "upon expiration of longest terms", "", "", [], ""⟩,
        ⟨.effect, "number of alderpersons", "halved from Section 5-2-2 total", ["city voted for one alderperson per ward"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city voting one alderperson per ward", "Section 5-2-4 ward count prescription inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city voting one alderperson per ward", "has equal number of wards and alderpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or village", "elect mayor or village president at large", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "village board of trustees", "divide village into 6 compact, contiguous districts", [], [], "", "", "village adopting Article 5", [], ""⟩,
        ⟨.duty, "village board of trustees", "redistrict village whenever necessary thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each district", "represented by one 6-month resident trustee", [], ["resident of newly incorporated municipality"], "", "", "", [], ""⟩,
        ⟨.duty, "electors of district", "elect trustee from that district only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 5-2-8 terms of office", "apply to terms of village trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "Section 5-2-12", "applies to city or village", ["managerial form", "at large chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "city council", "be elected at large", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city council", "mayor and 4 or 6 councilmen", [], [], "", "", "cities under 50,000 population", [], ""⟩,
        ⟨.effect, "city council", "mayor and 6 councilmen", [], [], "", "", "cities 50,000 to 100,000 population", [], ""⟩,
        ⟨.effect, "city council", "mayor and 8 councilmen", [], [], "", "", "cities 100,000 to 500,000 population", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "village board", "be elected at large", [], ["Article 4 villages"], "", "", "", [], ""⟩,
        ⟨.effect, "village board", "president and Section 5-2-15/17 trustees", [], ["Article 4 villages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "mayor and councilmen terms", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "councilmen lowest vote terms", "two years at first election", [], [], "", "2 councilmen; 2 years", "cities under 50,000", [], ""⟩,
        ⟨.effect, "councilmen lowest vote terms", "two years at first election", [], [], "", "3 councilmen; 2 years", "cities 50,000 to 100,000", [], ""⟩,
        ⟨.effect, "councilmen lowest vote terms", "two years at first election", [], [], "", "4 councilmen; 2 years", "cities 100,000 to 500,000", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.procedure, "city", "elect councilmen every 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.effect, "electors", "vote for 2, 3, or 4", [], [], "after first election", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.procedure, "city", "use ballot form in Section 5-2-13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "modify ballot with specified voting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 4-3-5 through 4-3-18", "govern election of mayor and councilmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 8⟩, [⟨.duty, "remaining council members", "appoint person to fill vacancy", ["vacancy in mayor or councilman"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 9⟩, [⟨.effect, "village president and trustees", "governed by Sections 5-2-14 through 5-2-17", [], ["Article 4 villages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.duty, "former Article 4 village", "elect mayor and 4 commissioners", [], [], "", "", "Article 5 managerial form", [], ""⟩,
        ⟨.effect, "commissioners lowest vote terms", "two years at first election", [], [], "", "2 commissioners; 2 years", "", [], ""⟩,
        ⟨.procedure, "former Article 4 village", "elect 2 commissioners every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 11⟩, [⟨.duty, "mayor or president", "preside at meetings and ceremonial occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 12⟩, [⟨.power, "city council", "increase council to 6 councilmen by ordinance", [], [], "", "", "cities under 50,000 population", [], ""⟩,
        ⟨.procedure, "electors", "vote for 4 councilmen", [], [], "next election after council increase", "", "", [], ""⟩,
        ⟨.effect, "lowest vote councilman term", "two years at next election", [], [], "", "1 councilman; 2 years", "", [], ""⟩,
        ⟨.effect, "subsequent councilmen terms", "four years", [], [], "thereafter", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_5_2_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "election authority", "use specified municipal primary ballot form", [], [], "", "", "Section 5-2-12 primary", [], ""⟩,
        ⟨.procedure, "election authority", "use specified general municipal election ballot form", [], [], "", "", "Section 5-2-12 general election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "electors of village", "elect 6 trustees", [], [], "", "6 trustees", "village under Section 5-2-12", [], ""⟩,
        ⟨.effect, "trustees terms", "four years and until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "trustees", "designate one-half for 2-year terms by lot", [], [], "first election after incorporation", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect 3 trustees in odd-numbered years", [], [], "", "", "villages under 50,000 in 1941", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_2_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.procedure, "village of 50,000+", "hold election for president in 1981 quadrennially", [], [], "1981 and each fourth year", "", "", [], ""⟩,
        ⟨.procedure, "village under 50,000", "hold election for president alternate odd years", ["4 year term"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "village under 50,000", "hold election for president each odd year", ["2 year term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "village of 50,000+", "hold election for trustees quadrennially", [], ["adopted Section 3.1-25-10"], "1981 and each fourth year", "", "", [], ""⟩,
        ⟨.procedure, "village of 50,000+", "hold election for trustees each odd year", ["adopted Section 3.1-25-10"], [], "each odd numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "village under 50,000", "hold election for trustees each odd year", [], ["Section 5-2-17"], "each odd numbered year", "", "", [], ""⟩,
        ⟨.procedure, "village under 50,000", "hold first election next odd year", ["reduced to 2 year term"], [], "next odd numbered year", "", "", [], ""⟩,
        ⟨.procedure, "village under 50,000", "hold elections for trustees annually", ["reduced to 2 year term"], [], "annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.permission, "special Act village", "continue municipal elections in even-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "village", "hold annual municipal elections", ["necessary for Section 5-2-17"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_2_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "electors of special-Act village", "elect 6 trustees", [], [], "", "6 trustees", "village electing annually before June 1909", [], ""⟩,
        ⟨.effect, "trustees", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of 6 trustees", "stagger terms of office", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "trustees terms", "same length as alderpersons Section 3.1-20-35", [], [], "thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "electors", "adopt 2 year term for trustees", [], [], "", "", "village under subsection (a)", [], ""⟩,
        ⟨.procedure, "adopting village", "elect 3 trustees for one-year terms", ["2 year term adopted"], [], "at next general municipal election", "", "", [], ""⟩,
        ⟨.procedure, "adopting village", "elect 3 trustees for 2-year terms", ["2 year term adopted"], [], "annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "pre-1942 2-year term village", "continue electing 3 trustees annually", ["currently electing 3 each year"], [], "", "3 trustees; 2 years", "", [], ""⟩,
        ⟨.procedure, "pre-1942 2-year term village", "elect 3 trustees for 1 year", [], ["currently electing 3 each year"], "at next general municipal election", "", "", [], ""⟩,
        ⟨.procedure, "pre-1942 2-year term village", "elect 3 trustees for 2 years", [], ["currently electing 3 each year"], "annually thereafter", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_5_2_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "city clerk", "certify proposition to election authority", ["petition signed by 10% filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit proposition at general municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "divide city into wards", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect one alderperson from each ward", ["majority vote yes"], [], "next general municipal election", "", "", [], ""⟩,
        ⟨.effect, "sitting councilmen terms", "expire upon qualification of alderpersons", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 3 provisions", "govern ward division and elections", ["majority vote yes"], ["one alderperson per ward"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "election authorities", "submit at-large council proposition at election", ["petition signed by 10% filed"], ["general primary election"], "", "", "", [], ""⟩,
        ⟨.right, "electors", "petition for at-large council proposition", [], [], "", "not less than 10%", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "be elected at large", ["majority vote yes"], [], "next general municipal election", "", "", [], ""⟩,
        ⟨.effect, "Section 5-2-12", "applies", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sitting alderpersons terms", "expire upon qualification of new council", ["majority vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "election authorities", "submit district proposition at election", ["petition signed by 10% filed"], ["general primary election"], "", "", "", [], ""⟩,
        ⟨.right, "electors", "petition for district representation proposition", [], [], "", "not less than 10%", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "elect mayor and councilmen partly districts", ["majority vote yes"], [], "next election and every 4 years", "", "", [], ""⟩,
        ⟨.duty, "city council", "divide city into compact contiguous districts", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of districts", "half or majority of alderpersons", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of district", "elect one resident councilman from district", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of city", "elect rest of councilmen at large", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor and councilmen terms", "four years and until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "sitting alderpersons terms", "expire upon qualification of councilmen", ["majority vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Section 5-2-18.3", "applies", ["council chosen partly at large"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor and councilman term", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "city", "elect mayor and councilmen quadrennially", [], [], "every 4 years after first", "", "", [], ""⟩,
        ⟨.procedure, "city", "use ballots under Sections 5-2-18.4/5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 4-3-5 through 4-3-18", "govern mayor and councilmen election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "election authority", "print distinct primary ballot for each district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "format primary ballot with specified subtitles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4-3-10", "controls other primary ballot form aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "nominees count formula", "chosen officers multiplied by 4", [], [], "", "4 times chosen officers", "", [], ""⟩,
        ⟨.effect, "primary candidates", "become nominees if receiving highest votes", [], [], "", "top 4 or top 8", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_18_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "election authority", "print councilmen at large subtitle and instruction", [], [], "", "", "general municipal election ballot", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "election authority", "print district councilman subtitle and nominees", [], [], "", "", "general municipal election ballot", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_2_18_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "electors", "petition for proposition on council structure", [], [], "", "not less than 10% vote", "", [], ""⟩,
        ⟨.power, "city council", "cause proposition submitted by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city clerk", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition at election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authorities", "submit proposition at general primary election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council structure", "mayor, 2 at large, 4 district", ["less than 50,000 population"], [], "", "", "", [], ""⟩,
        ⟨.effect, "council structure", "mayor, 3 at large, 5 district", ["50,000 to 500,000 population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "divide city into compact contiguous districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors of district", "elect resident district councilman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office", "four years; biennial elections; initial at-large 2", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "election authority", "print distinct primary ballot per district", [], [], "first primary election", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "prepare first general municipal election ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "election authority", "print councilman at large subtitle and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "election authority", "print district councilman subtitle and instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 2⟩, [⟨.procedure, "election authority", "prepare primary election ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2", some 3⟩, [], true⟩,
    ⟨⟨x115, "_2/1", some 4⟩, [⟨.procedure, "election authority", "print councilman at large subtitle on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2/2", some 5⟩, [⟨.procedure, "election authority", "print district councilman subtitle on distinct ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city authority", "fill district vacancy with actual district resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_5_2_18_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "election authority", "submit multiple specified propositions at same election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "accept first filed petition and refuse others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit proposition requested in first filed petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "city authority", "nominate and elect clerk and treasurer", [], ["council provides for appointment by ordinance"], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "place top four nominees on general ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "place fifth highest candidate on ballot", ["nominee dies or withdraws"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for appointment of clerk or treasurer", [], [], "", "", "city not exceeding 100,000 inhabitants", [], ""⟩,
        ⟨.effect, "appointed clerk or treasurer", "same term, duties, compensation, bond as elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "city", "entitled to specified number of alderpersons", [], ["Section 5-2-3 or minority representation"], "", "", "", [], ""⟩,
        ⟨.effect, "city under 500,000", "limited to maximum 20 alderpersons", [], ["alderpersons-at-large"], "", "", "", [], ""⟩,
        ⟨.exemption, "city council", "no redistricting required to reduce existing alderpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "elect two alderpersons to represent each ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "redistrict city according to Section 5-2-5 census", [], [], "immediately upon qualifying census", "", "", [], ""⟩,
        ⟨.duty, "city council", "hold next city election under new redistricting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-expiring alderpersons", "considered alderpersons for newly situated residential wards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate for alderperson", "run from ward containing part of prior residence", ["resided there 1 year before redistricted election"], [], "", "", "", [], ""⟩,
        ⟨.right, "elected alderperson", "seek reelection from represented new ward", ["resided in ward 1 year before reelection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "determine ward holdover alderperson by lot", ["multiple holdover alderpersons in same ward"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining holdover alderpersons", "fill unexpired terms as alderpersons-at-large", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alderpersons-at-large", "have same power and duties as other alderpersons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offices of alderpersons-at-large", "abolished upon expiration of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "elect two alderpersons under Section 5-2-8", ["no holdover alderperson resides in ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Town of Normal", "elect president every 4 years", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.effect, "officer", "holds office until successor selected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Normal", "fill vacancy under Section 3.1-10-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_3_1_35_90, c_s5_3_1_35_95, c_s5_3_1_40_10, c_s5_3_1_40_15, c_s5_3_1_40_20, c_s5_3_1_40_25, c_s5_3_1_40_30, c_s5_3_1_40_35, c_s5_3_1_40_40, c_s5_3_1_40_45, c_s5_3_1_40_5, c_s5_3_1_40_50, c_s5_3_1_40_55, c_s5_3_1_40_60, c_s5_3_1_45_10, c_s5_3_1_45_15, c_s5_3_1_45_20, c_s5_3_1_45_5, c_s5_3_1_5_5, c_s5_3_1_50_10, c_s5_3_1_50_15, c_s5_3_1_50_20, c_s5_3_1_50_25, c_s5_3_1_50_5, c_s5_3_1_55_10, c_s5_3_1_55_15, c_s5_3_1_55_20, c_s5_3_1_55_25, c_s5_3_1_55_5, c_s5_4_1_1, c_s5_4_1_2, c_s5_4_1_3, c_s5_4_1_4, c_s5_4_10_1, c_s5_4_2_1, c_s5_4_2_2, c_s5_4_2_3, c_s5_4_2_5, c_s5_4_2_6, c_s5_4_2_7, c_s5_4_2_8, c_s5_4_2_9, c_s5_4_3_1, c_s5_4_3_16, c_s5_4_3_16_1, c_s5_4_3_17, c_s5_4_3_18, c_s5_4_3_19, c_s5_4_3_2, c_s5_4_3_20, c_s5_4_3_3, c_s5_4_3_4, c_s5_4_3_6, c_s5_4_3_7, c_s5_4_3_8, c_s5_4_4_1, c_s5_4_4_2, c_s5_4_5_1, c_s5_4_5_10, c_s5_4_5_11, c_s5_4_5_12, c_s5_4_5_13, c_s5_4_5_16, c_s5_4_5_17, c_s5_4_5_2, c_s5_4_5_22, c_s5_4_5_3, c_s5_4_5_4, c_s5_4_5_5, c_s5_4_5_6, c_s5_4_5_7, c_s5_4_5_8, c_s5_4_5_9, c_s5_4_6_1, c_s5_4_6_2, c_s5_4_8_2, c_s5_4_8_3, c_s5_4_8_4, c_s5_4_8_5, c_s5_4_8_6, c_s5_4_8_6a, c_s5_4_8_7, c_s5_4_9_1, c_s5_4_9_2, c_s5_4_9_3, c_s5_4_9_4, c_s5_4_9_5, c_s5_5_1_1, c_s5_5_1_10, c_s5_5_1_11, c_s5_5_1_12, c_s5_5_1_13, c_s5_5_1_14, c_s5_5_1_15, c_s5_5_1_2, c_s5_5_1_3, c_s5_5_1_4, c_s5_5_1_5, c_s5_5_1_6, c_s5_5_1_8, c_s5_5_1_9, c_s5_5_2_1, c_s5_5_2_11, c_s5_5_2_12, c_s5_5_2_13, c_s5_5_2_15, c_s5_5_2_16, c_s5_5_2_17, c_s5_5_2_18, c_s5_5_2_18_1, c_s5_5_2_18_2, c_s5_5_2_18_3, c_s5_5_2_18_4, c_s5_5_2_18_5, c_s5_5_2_18_6, c_s5_5_2_18_7, c_s5_5_2_18_8, c_s5_5_2_19, c_s5_5_2_2, c_s5_5_2_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_3_1_35_90, c_s5_3_1_35_95, c_s5_3_1_40_10, c_s5_3_1_40_15, c_s5_3_1_40_20, c_s5_3_1_40_25, c_s5_3_1_40_30, c_s5_3_1_40_35, c_s5_3_1_40_40, c_s5_3_1_40_45, c_s5_3_1_40_5, c_s5_3_1_40_50, c_s5_3_1_40_55, c_s5_3_1_40_60, c_s5_3_1_45_10, c_s5_3_1_45_15, c_s5_3_1_45_20, c_s5_3_1_45_5, c_s5_3_1_5_5, c_s5_3_1_50_10, c_s5_3_1_50_15, c_s5_3_1_50_20, c_s5_3_1_50_25, c_s5_3_1_50_5, c_s5_3_1_55_10, c_s5_3_1_55_15, c_s5_3_1_55_20, c_s5_3_1_55_25, c_s5_3_1_55_5, c_s5_4_1_1, c_s5_4_1_2, c_s5_4_1_3, c_s5_4_1_4, c_s5_4_10_1, c_s5_4_2_1, c_s5_4_2_2, c_s5_4_2_3, c_s5_4_2_5, c_s5_4_2_6, c_s5_4_2_7, c_s5_4_2_8, c_s5_4_2_9, c_s5_4_3_1, c_s5_4_3_16, c_s5_4_3_16_1, c_s5_4_3_17, c_s5_4_3_18, c_s5_4_3_19, c_s5_4_3_2, c_s5_4_3_20, c_s5_4_3_3, c_s5_4_3_4, c_s5_4_3_6, c_s5_4_3_7, c_s5_4_3_8, c_s5_4_4_1, c_s5_4_4_2, c_s5_4_5_1, c_s5_4_5_10, c_s5_4_5_11, c_s5_4_5_12, c_s5_4_5_13, c_s5_4_5_16, c_s5_4_5_17, c_s5_4_5_2, c_s5_4_5_22, c_s5_4_5_3, c_s5_4_5_4, c_s5_4_5_5, c_s5_4_5_6, c_s5_4_5_7, c_s5_4_5_8, c_s5_4_5_9, c_s5_4_6_1, c_s5_4_6_2, c_s5_4_8_2, c_s5_4_8_3, c_s5_4_8_4, c_s5_4_8_5, c_s5_4_8_6, c_s5_4_8_6a, c_s5_4_8_7, c_s5_4_9_1, c_s5_4_9_2, c_s5_4_9_3, c_s5_4_9_4, c_s5_4_9_5, c_s5_5_1_1, c_s5_5_1_10, c_s5_5_1_11, c_s5_5_1_12, c_s5_5_1_13, c_s5_5_1_14, c_s5_5_1_15, c_s5_5_1_2, c_s5_5_1_3, c_s5_5_1_4, c_s5_5_1_5, c_s5_5_1_6, c_s5_5_1_8, c_s5_5_1_9, c_s5_5_2_1, c_s5_5_2_11, c_s5_5_2_12, c_s5_5_2_13, c_s5_5_2_15, c_s5_5_2_16, c_s5_5_2_17, c_s5_5_2_18, c_s5_5_2_18_1, c_s5_5_2_18_2, c_s5_5_2_18_3, c_s5_5_2_18_4, c_s5_5_2_18_5, c_s5_5_2_18_6, c_s5_5_2_18_7, c_s5_5_2_18_8, c_s5_5_2_19, c_s5_5_2_2, c_s5_5_2_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T65.N14
