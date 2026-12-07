import UsLaw.Kernel.Norm
import States.TX.Code.Twa.S10
import States.TX.Code.Twa.S11

namespace States.TX.Rules.Code.Twa.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Twa.«s6.013»
noncomputable abbrev x1 : Sec := States.TX.Code.Twa.«s6.014»
noncomputable abbrev x2 : Sec := States.TX.Code.Twa.«s6.051»
noncomputable abbrev x3 : Sec := States.TX.Code.Twa.«s6.052»
noncomputable abbrev x4 : Sec := States.TX.Code.Twa.«s6.053»
noncomputable abbrev x5 : Sec := States.TX.Code.Twa.«s6.054»
noncomputable abbrev x6 : Sec := States.TX.Code.Twa.«s6.055»
noncomputable abbrev x7 : Sec := States.TX.Code.Twa.«s6.056»
noncomputable abbrev x8 : Sec := States.TX.Code.Twa.«s6.057»
noncomputable abbrev x9 : Sec := States.TX.Code.Twa.«s6.058»
noncomputable abbrev x10 : Sec := States.TX.Code.Twa.«s6.059»
noncomputable abbrev x11 : Sec := States.TX.Code.Twa.«s6.060»
noncomputable abbrev x12 : Sec := States.TX.Code.Twa.«s6.0601»
noncomputable abbrev x13 : Sec := States.TX.Code.Twa.«s6.061»
noncomputable abbrev x14 : Sec := States.TX.Code.Twa.«s6.062»
noncomputable abbrev x15 : Sec := States.TX.Code.Twa.«s6.101»
noncomputable abbrev x16 : Sec := States.TX.Code.Twa.«s6.1011»
noncomputable abbrev x17 : Sec := States.TX.Code.Twa.«s6.102»
noncomputable abbrev x18 : Sec := States.TX.Code.Twa.«s6.103»
noncomputable abbrev x19 : Sec := States.TX.Code.Twa.«s6.104»
noncomputable abbrev x20 : Sec := States.TX.Code.Twa.«s6.105»
noncomputable abbrev x21 : Sec := States.TX.Code.Twa.«s6.106»
noncomputable abbrev x22 : Sec := States.TX.Code.Twa.«s6.107»
noncomputable abbrev x23 : Sec := States.TX.Code.Twa.«s6.108»
noncomputable abbrev x24 : Sec := States.TX.Code.Twa.«s6.109»
noncomputable abbrev x25 : Sec := States.TX.Code.Twa.«s6.111»
noncomputable abbrev x26 : Sec := States.TX.Code.Twa.«s6.112»
noncomputable abbrev x27 : Sec := States.TX.Code.Twa.«s6.113»
noncomputable abbrev x28 : Sec := States.TX.Code.Twa.«s6.114»
noncomputable abbrev x29 : Sec := States.TX.Code.Twa.«s6.115»
noncomputable abbrev x30 : Sec := States.TX.Code.Twa.«s6.116»
noncomputable abbrev x31 : Sec := States.TX.Code.Twa.«s6.151»
noncomputable abbrev x32 : Sec := States.TX.Code.Twa.«s6.152»
noncomputable abbrev x33 : Sec := States.TX.Code.Twa.«s6.153»
noncomputable abbrev x34 : Sec := States.TX.Code.Twa.«s6.154»
noncomputable abbrev x35 : Sec := States.TX.Code.Twa.«s6.155»
noncomputable abbrev x36 : Sec := States.TX.Code.Twa.«s6.1555»
noncomputable abbrev x37 : Sec := States.TX.Code.Twa.«s6.156»
noncomputable abbrev x38 : Sec := States.TX.Code.Twa.«s6.1565»
noncomputable abbrev x39 : Sec := States.TX.Code.Twa.«s6.157»
noncomputable abbrev x40 : Sec := States.TX.Code.Twa.«s6.181»
noncomputable abbrev x41 : Sec := States.TX.Code.Twa.«s6.183»
noncomputable abbrev x42 : Sec := States.TX.Code.Twa.«s6.184»
noncomputable abbrev x43 : Sec := States.TX.Code.Twa.«s6.185»
noncomputable abbrev x44 : Sec := States.TX.Code.Twa.«s6.186»
noncomputable abbrev x45 : Sec := States.TX.Code.Twa.«s6.187»
noncomputable abbrev x46 : Sec := States.TX.Code.Twa.«s6.188»
noncomputable abbrev x47 : Sec := States.TX.Code.Twa.«s6.189»
noncomputable abbrev x48 : Sec := States.TX.Code.Twa.«s6.190»
noncomputable abbrev x49 : Sec := States.TX.Code.Twa.«s6.191»
noncomputable abbrev x50 : Sec := States.TX.Code.Twa.«s6.192»
noncomputable abbrev x51 : Sec := States.TX.Code.Twa.«s6.193»
noncomputable abbrev x52 : Sec := States.TX.Code.Twa.«s6.194»
noncomputable abbrev x53 : Sec := States.TX.Code.Twa.«s6.195»
noncomputable abbrev x54 : Sec := States.TX.Code.Twa.«s6.197»
noncomputable abbrev x55 : Sec := States.TX.Code.Twa.«s6.198»
noncomputable abbrev x56 : Sec := States.TX.Code.Twa.«s6.241»
noncomputable abbrev x57 : Sec := States.TX.Code.Twa.«s6.242»
noncomputable abbrev x58 : Sec := States.TX.Code.Twa.«s6.243»
noncomputable abbrev x59 : Sec := States.TX.Code.Twa.«s6.244»
noncomputable abbrev x60 : Sec := States.TX.Code.Twa.«s6.245»
noncomputable abbrev x61 : Sec := States.TX.Code.Twa.«s6.246»
noncomputable abbrev x62 : Sec := States.TX.Code.Twa.«s6.247»
noncomputable abbrev x63 : Sec := States.TX.Code.Twa.«s6.301»
noncomputable abbrev x64 : Sec := States.TX.Code.Twa.«s6.302»
noncomputable abbrev x65 : Sec := States.TX.Code.Twa.«s6.303»
noncomputable abbrev x66 : Sec := States.TX.Code.Twa.«s6.304»
noncomputable abbrev x67 : Sec := States.TX.Code.Twa.«s6.305»
noncomputable abbrev x68 : Sec := States.TX.Code.Twa.«s60.001»
noncomputable abbrev x69 : Sec := States.TX.Code.Twa.«s60.002»
noncomputable abbrev x70 : Sec := States.TX.Code.Twa.«s60.003»
noncomputable abbrev x71 : Sec := States.TX.Code.Twa.«s60.004»
noncomputable abbrev x72 : Sec := States.TX.Code.Twa.«s60.005»
noncomputable abbrev x73 : Sec := States.TX.Code.Twa.«s60.011»
noncomputable abbrev x74 : Sec := States.TX.Code.Twa.«s60.013»
noncomputable abbrev x75 : Sec := States.TX.Code.Twa.«s60.014»
noncomputable abbrev x76 : Sec := States.TX.Code.Twa.«s60.021»
noncomputable abbrev x77 : Sec := States.TX.Code.Twa.«s60.022»
noncomputable abbrev x78 : Sec := States.TX.Code.Twa.«s60.023»
noncomputable abbrev x79 : Sec := States.TX.Code.Twa.«s60.024»
noncomputable abbrev x80 : Sec := States.TX.Code.Twa.«s60.031»
noncomputable abbrev x81 : Sec := States.TX.Code.Twa.«s60.032»
noncomputable abbrev x82 : Sec := States.TX.Code.Twa.«s60.033»
noncomputable abbrev x83 : Sec := States.TX.Code.Twa.«s60.034»
noncomputable abbrev x84 : Sec := States.TX.Code.Twa.«s60.035»
noncomputable abbrev x85 : Sec := States.TX.Code.Twa.«s60.036»
noncomputable abbrev x86 : Sec := States.TX.Code.Twa.«s60.037»
noncomputable abbrev x87 : Sec := States.TX.Code.Twa.«s60.038»
noncomputable abbrev x88 : Sec := States.TX.Code.Twa.«s60.0381»
noncomputable abbrev x89 : Sec := States.TX.Code.Twa.«s60.039»
noncomputable abbrev x90 : Sec := States.TX.Code.Twa.«s60.040»
noncomputable abbrev x91 : Sec := States.TX.Code.Twa.«s60.041»
noncomputable abbrev x92 : Sec := States.TX.Code.Twa.«s60.042»
noncomputable abbrev x93 : Sec := States.TX.Code.Twa.«s60.043»
noncomputable abbrev x94 : Sec := States.TX.Code.Twa.«s60.044»
noncomputable abbrev x95 : Sec := States.TX.Code.Twa.«s60.071»
noncomputable abbrev x96 : Sec := States.TX.Code.Twa.«s60.072»
noncomputable abbrev x97 : Sec := States.TX.Code.Twa.«s60.0725»
noncomputable abbrev x98 : Sec := States.TX.Code.Twa.«s60.0726»
noncomputable abbrev x99 : Sec := States.TX.Code.Twa.«s60.073»
noncomputable abbrev x100 : Sec := States.TX.Code.Twa.«s60.074»
noncomputable abbrev x101 : Sec := States.TX.Code.Twa.«s60.075»
noncomputable abbrev x102 : Sec := States.TX.Code.Twa.«s60.076»
noncomputable abbrev x103 : Sec := States.TX.Code.Twa.«s60.077»
noncomputable abbrev x104 : Sec := States.TX.Code.Twa.«s60.0775»
noncomputable abbrev x105 : Sec := States.TX.Code.Twa.«s60.078»
noncomputable abbrev x106 : Sec := States.TX.Code.Twa.«s60.079»
noncomputable abbrev x107 : Sec := States.TX.Code.Twa.«s60.101»
noncomputable abbrev x108 : Sec := States.TX.Code.Twa.«s60.102»
noncomputable abbrev x109 : Sec := States.TX.Code.Twa.«s60.1021»
noncomputable abbrev x110 : Sec := States.TX.Code.Twa.«s60.103»
noncomputable abbrev x111 : Sec := States.TX.Code.Twa.«s60.104»
noncomputable abbrev x112 : Sec := States.TX.Code.Twa.«s60.105»
noncomputable abbrev x113 : Sec := States.TX.Code.Twa.«s60.106»
noncomputable abbrev x114 : Sec := States.TX.Code.Twa.«s60.107»
noncomputable abbrev x115 : Sec := States.TX.Code.Twa.«s60.108»
noncomputable abbrev x116 : Sec := States.TX.Code.Twa.«s60.109»
noncomputable abbrev x117 : Sec := States.TX.Code.Twa.«s60.110»
noncomputable abbrev x118 : Sec := States.TX.Code.Twa.«s60.111»
noncomputable abbrev x119 : Sec := States.TX.Code.Twa.«s60.112»

noncomputable def c_s6_013 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Texas Water Development Board", "subject to Texas Sunset Act review", [], [], "reviewed during 2035 and every 12th year", "", "", [], ""⟩,
        ⟨.exemption, "Texas Water Development Board", "not abolished under Sunset Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this title", "liberally construed for board and administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_051 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Texas Water Development Board", "state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_052 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "board", "composed of three gubernatorial appointees", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint engineering, finance, and law/business members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "governor", "appoint members reflecting diversity, without conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "governor", "appoint members without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_053 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board members", "be members of general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.prohibition, "person or spouse", "serve on board if regulated/funded employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.prohibition, "person or spouse", "serve on board if over 10% interest", [], [], "", "more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.prohibition, "person or spouse", "serve on board if receiving substantial goods/funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.exemption, "employee of political subdivision", "subsection (b)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.prohibition, "person serving on board by 2013-01-01", "appointment to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_054 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "lacking required qualifications at appointment", "ground for removal of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "failing to maintain required qualifications", "ground for removal of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "ineligibility under Sections 6.053, 6.057, 6.058", "ground for removal of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "inability from illness to discharge duties", "ground for removal of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "unexcused absence from over half meetings", "ground for removal of member", [], [], "", "more than half", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "board action", "valid despite existence of removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.procedure, "executive administrator or member", "give notice of potential removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.power, "governor", "remove board member with senate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "board member", "officer of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_056 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "board members", "hold office for staggered six-year terms", [], [], "expires February 1 odd-numbered years; 6 years", "", "", [], ""⟩,
        ⟨.duty, "board members", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "appointed person", "serve more than two six-year terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_057 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Texas trade association", "cooperative joined association of business competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "trade association officer, employee, consultant", "serve on board or exempt employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse of trade association officer/employee/consultant", "serve on board or exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_058 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "registered lobbyist for board-related profession", "serve on board or general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_059 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor", "designate member as chairman at will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board", "hold regular meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold special meetings in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "give reasonable notice of special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "chairman", "preside at board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "designate member to act in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_0601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board", "hold closed meeting on investment matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "board", "take final actions on closed matters openly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_061 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board member", "serve on a full-time basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_062 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "appointed member", "vote, deliberate, or attend without training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "training program", "provide specified operational and legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x14, "c", some 10⟩, [⟨.right, "appointed person", "reimbursement for training travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.duty, "executive administrator", "create and distribute annual training manual", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board member", "sign acknowledgment statement for training manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "board", "adopt rules necessary to carry duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "executive administrator", "recommend necessary rules to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "board", "adopt rules under Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_1011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "examine and approve budget recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "create and consult with advisory councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_103 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "appoint executive administrator at will", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving as administrator 2013-01-01", "appointment as executive administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "enter memorandum of understanding with agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "implement public testimony policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "executive administrator", "provide standards of conduct info regularly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board member or employee", "enter land or waterways for investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "purchase liability insurance for members/employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "board member or employee", "no personal liability for good faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "implement policy separating board and staff roles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_112 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "border region", "Texas-Mexico border region under Section 2056.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board", "maintain Internet directory of border projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish guidelines for border projects directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.permission, "state agency", "submit border project information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "update border project info at least quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_113 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "board", "implement policy encouraging negotiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "board", "implement policy encouraging ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "board", "conform ADR procedures to SOAH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.duty, "board", "coordinate implementation of rulemaking and ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.duty, "board", "provide training on negotiated rulemaking and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [⟨.duty, "board", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_114 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Default", "default in payment, covenants, loans, or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 6⟩, [⟨.definition, "Financial assistance program recipient", "recipient or beneficiary of board-administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 8⟩, [⟨.duty, "attorney general", "seek mandamus to cure default", ["default and board request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 9⟩, [⟨.duty, "attorney general", "seek legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 10⟩, [⟨.procedure, "attorney general", "bring default proceeding in Travis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.right, "attorney general", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "financial assistance program recipient", "meaning assigned by Section 6.114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "attorney general", "sue in Travis County for receiver appointment", ["board request", "default", "non-governmental recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "court", "vest receiver with necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x29, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x29, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x29, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x29, "d", some 12⟩, [⟨.duty, "receiver", "execute bond set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 13⟩, [⟨.duty, "receiver", "take possession of books and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "perform court-directed duties strictly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 14⟩, [⟨.power, "court", "dissolve receivership on good cause showing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_116 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "board", "maintain tool showing water progress", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "board", "maintain tool showing funded water projects", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "board", "maintain tool showing assistance commitments by program", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "board", "maintain tool showing projected water developed", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "board", "maintain tool showing water loss assistance progress", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "board", "maintain tool showing Texas water fund transfers", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.duty, "board", "maintain tool showing infrastructure costs and assistance", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.duty, "board", "maintain tool showing infrastructure gap progress", [], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [⟨.duty, "board", "update maintained information as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_151 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "financial transactions of board", "subject to state auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_152 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "prepare public information describing functions and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make information available to public and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_153 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "board", "furnish copies of records upon application", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy with seal and signature", "admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "board", "provide copy fees in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "furnish copies without charge for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "other fee statutes do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set copy fees exceeding Chapter 603", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_154 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "maintain system to act on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain complaint information and disposition records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "board", "make complaint procedures information available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "periodically notify parties of complaint status", [], [], "until final disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_1555 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "refer applicant or recipient for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "executive administrator", "transmit referral, monitor progress, report quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_156 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "make biennial written reports", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_1565 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "colonia", "economically distressed area under Section 17.921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "colonia", "area in county within 62 miles of border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "colonia", "area consisting of 11 or more dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [], true⟩,
    ⟨⟨x38, "c", some 5⟩, [], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.duty, "board", "require applicant submit colonia classification number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contact secretary of state for classification number", ["colonia lacks classification number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assign classification number to colonia", ["on request of board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_157 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "board", "seal with Texas Water Development Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_181 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "executive administrator", "manage administrative affairs of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_183 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "executive administrator", "employ necessary personnel for board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive administrator", "delegate powers and duties to deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_184 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "executive administrator", "organize administrative sections of board", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_185 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "executive administrator", "obtain information from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "commission", "make requested information available", [], [], "within 90 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_186 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "executive administrator or designee", "develop intraagency career ladder program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_187 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "executive administrator or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all merit pay for board employees", "must be based on evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_188 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "executive administrator or designee", "prepare and maintain written EEO policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "executive administrator or designee", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "executive administrator or designee", "include personnel composition analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [⟨.procedure, "written policy statement", "updated annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.procedure, "written policy statement", "reviewed by Commission on Human Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 7⟩, [⟨.procedure, "written policy statement", "filed with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_189 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "executive administrator or representative", "present board position at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "name board as party at hearing", ["board requests party status"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appeal ruling, decision, or act of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_190 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "executive administrator", "negotiate and contract with United States", ["with consent of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "executive administrator", "contract with states, political subdivisions, or entities", ["with consent of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "executive administrator", "obtain attorney general approval of ownership resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_191 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "executive administrator", "receive actual and necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other board employees", "receive travel expenses under General Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_192 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "executive administrator", "apply for, solicit, and accept funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_193 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "pay employee moving expenses", ["provided by legislative appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_194 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "application, petition, or document", "presented to executive administrator and handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "executive administrator", "present processed application to board for action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_195 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board", "give notice of complete application", [], [], "when application filed and complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "board", "adopt rules for application notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "board", "state identifying number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "board", "state name and address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.duty, "board", "state submission date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 6⟩, [⟨.duty, "board", "state brief summary in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_197 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "executive administrator", "acquire and protect intellectual property", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/A/iii", some 4⟩, [], true⟩,
    ⟨⟨x54, "1/B", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x54, "1/D", some 7⟩, [], true⟩,
    ⟨⟨x54, "2", some 8⟩, [⟨.power, "executive administrator", "contract for distribution of board intellectual property", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 9⟩, [⟨.power, "executive administrator", "obtain royalty or compensation under contract", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 10⟩, [⟨.power, "executive administrator", "waive, increase, or reduce contract compensation", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/A", some 11⟩, [], true⟩,
    ⟨⟨x54, "4/B", some 12⟩, [], true⟩,
    ⟨⟨x54, "5", some 13⟩, [⟨.power, "executive administrator", "enforce intellectual property rules", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_198 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "executive administrator", "purchase, donate, or sell promotional items", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x55, "b", some 8⟩, [⟨.power, "board", "use website to advertise and sell items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.appropriation, "money from promotional sales", "deposited in general revenue fund for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 10⟩, [⟨.exemption, "money from promotional sales", "Section 403.095 Government Code does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_241 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "affected person", "file petition to review board act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "affected person", "file petition within 30 days", [], [], "within 30 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.prohibition, "any person", "appeal board actions under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_242 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "affected person", "file petition to compel action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_243 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "plaintiff", "prosecute suit with reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "presume suit abandoned", ["no service or prosecution in year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss suit on attorney general motion", [], ["plaintiff shows good cause for delay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_244 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "suit under Section 6.241 or 6.242", "brought in Travis County district court", [], [], "", "", "Travis County district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_245 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "party", "appeal district court judgment or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_246 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "executive administrator", "appeal ruling, order, decision of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_247 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "law suits by or against board", "filed in name of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation against board or executive administrator", "served on executive administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "project", "water supply development, treatment, or conveyance project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "board", "facilitate joint planning to reduce eminent domain", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "board", "facilitate standardization guidance and best practices", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "board", "facilitate interconnectivity and interoperability standards", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "board", "facilitate mechanical and technical integration standards", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "board", "facilitate water transport infrastructure interconnectivity", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.duty, "board", "recommend building excess capacity into infrastructure", ["when developing guidance", "practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "procure professional and consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "Chapter 2254 Government Code", "applies to board professional services procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_304 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "convene ad hoc advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "board", "pay administrative expenses from fund", [], [], "", "", "Texas water fund administrative fund", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board", "pay consulting expenses from fund", [], [], "", "", "Texas water fund administrative fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "District", "navigation district under specified constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Commission", "navigation and canal commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_002 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Subchapter G Chapter 49", "applies to districts governed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_003 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "district", "contract for operation or development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_004 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "act or proceeding of district", "conclusively presumed valid as of occurrence date", ["two years expired", "no lawsuit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "b", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.exemption, "act or proceeding", "exemption from presumption of validity", ["void at time it occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.exemption, "act or proceeding", "exemption from presumption of validity", ["misdemeanor or felony when occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 7⟩, [⟨.exemption, "matter", "exemption from presumption of validity", ["involved in litigation resulting in invalidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 8⟩, [⟨.exemption, "matter", "exemption from presumption of validity", ["held invalid by final judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_005 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "property of a district", "public property for essential public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district and property", "exempt from taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_011 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commission", "provide and administer employee compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt plans for compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "commission", "include insurance or annuities in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "commission", "change plan, rule, or regulation", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_013 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "recipients or beneficiaries of fund", "eligible for other state pension aid", [], ["fund released to State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_014 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "commission", "include hospitalization and medical benefits in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "commission", "provide and change benefits by plan or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_021 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Administrator", "person designated to administer assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Assistance fund", "employee catastrophic assistance fund established under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Employee", "district employee with 12 months continuous employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_022 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "commission or executive director", "establish employee catastrophic assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "commission or executive director", "designate person to administer assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "commission or executive director", "identify catastrophic events for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "commission or executive director", "adopt rules, procedures, and forms for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_023 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "employee", "submit application to administrator", [], [], "", "", "to contribute to assistance fund", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "employee", "contribute 1 to 10 days leave", ["approved by administrator", "a:1 to 10 days", "t:per fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "credit fund with equivalent dollar amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "deduct contributed hours from employee leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.permission, "separating employee", "contribute up to 10 days leave", [], [], "", "at most 10 days; t:immediately before separation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_024 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "employee", "eligible for transfer of money from fund", ["unreimbursed losses from catastrophic event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "eligible employee", "apply to administrator for money transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "approve transfer of money to eligible employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "eligible employee", "receive more than $5,000 per event", [], [], "", "at most $5,000", "", [], ""⟩,
        ⟨.power, "administrator", "determine amount of money transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_031 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "provisions of this subchapter", "apply to district not participating with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.effect, "provisions of this subchapter", "apply if commission adopts subchapter", ["district participating with US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [⟨.effect, "provisions of this subchapter", "apply if commission adopts sections", ["district participating with US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.definition, "participating with the United States", "contracting with US under Subchapter F", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_032 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "district", "construct waterway facilities from eligible funds", [], ["interest and sinking funds"], "", "", "", [], ""⟩,
        ⟨.power, "district", "own or lease dredges and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_033 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "district", "borrow, receive money, or tax for equipment", [], [], "", "", "waters outside district jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "district", "confine dredges and equipment to district waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "use equipment on non-adjunctive waterways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_034 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commission", "lease land for oil, gas, minerals", [], ["interferes with or obstructs waterway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_035 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "district", "publish notice requesting bids in newspaper", [], [], "weekly for 2 weeks before bids", "", "", [], ""⟩,
        ⟨.exemption, "lease under this section", "Natural Resources Code Chapter 71 inapplicable", ["made under sections 60.035-60.037"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "lease under this section", "include approximate amount of land in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "lease under this section", "include general location of land in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "lease under this section", "include time and place for bids in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.duty, "lease under this section", "include place for specifications in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.duty, "lease under this section", "include bid security information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.duty, "lease under this section", "include right to reject bids in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_036 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "bidder", "accompany bid with certified check or bond", [], [], "", "first rental payment plus bonus", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_037 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "commission", "lease advertised land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "commission", "award lease to highest and best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reserve at least one-eighth royalty", [], [], "", "at least 1/8 royalty", "", [], ""⟩,
        ⟨.prohibition, "commission", "make lease less favorable than commercial leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "commission chairman and secretary", "execute lease under order entered in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_038 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "district", "sell, exchange, or lease real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "sell or exchange state lands except specified", [], ["State of Texas", "adjacent littoral land"], "", "", "", [], ""⟩,
        ⟨.power, "district", "impose development, use, and transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "commission", "determine property no longer needed by resolution", [], ["Subsection (e)", "t:before sale or exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "district", "sell or exchange property under Sections 60.040-60.042", [], ["Subsection (e), (f), or (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "district", "convey or exchange property for oyster harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "district", "convey or lease property to electric utility", [], [], "", "", "promote public purpose", [], ""⟩,
        ⟨.power, "district", "convey or lease property to telecommunications utility", [], [], "", "", "promote public purpose", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [⟨.duty, "district", "determine terms to achieve public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [⟨.duty, "district", "determine terms consistent with Utilities Code Title 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.permission, "district", "convey property interest below fair market value", [], ["Sections 60.040, 60.041, 60.042"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 8⟩, [⟨.power, "district", "abandon, release, exchange, transfer narrow strips", [], [], "", "", "to abutting owners", [], ""⟩,
        ⟨.permission, "district", "convey narrow strips below fair market value", [], ["Sections 60.040, 60.041, 60.042"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_0381 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "this section", "applies to districts with WRDA-authorized projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "this section", "applies to surface leases before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "district", "sell leased property to surface lease counterparty", ["original term at least 20 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "conveyance exempt from notice and bidding requirements", [], [], "", "", "Sections 60.040-60.042", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.procedure, "district", "sale approved by port commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.procedure, "district", "sale executed by port commission chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 6⟩, [⟨.procedure, "district", "sale attested by district executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 7⟩, [⟨.procedure, "district", "sale made for at least market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.appropriation, "district", "spend excess sale proceeds only on project", [], [], "", "", "WRDA-authorized projects", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.prohibition, "district", "sell land to undue security risk entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_039 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commission", "lease surface of land", [], ["Subsection (c)"], "not more than 50 years", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "extend lease beyond 50-year period", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "commission or executive director", "enter monthly tenancy lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or executive director", "enter lease exceeding one year", ["commission orders", "execution per original order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.power, "qualifying coastal district", "lease surface for up to 99 years", ["c/1 through c/3 met"], [], "not more than 99 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.other, "lease", "conveys interest for residential purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.other, "district", "has at least 50 residential leases in effect", [], [], "", "not less than 50 leases", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 7⟩, [⟨.other, "land owned by district", "subdivided into lots for residential use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_040 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "district", "publish notice per Section 60.035", [], [], "before sale, easement, or 50+ year lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "district", "negotiate with potential buyers, grantees, lessees", [], [], "before publication of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_041 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "bidder", "accompany bid with check or corporate bond", [], [], "", "5% bid or 100% first rent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_042 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "district", "sell or lease property to highest bidder", [], [], "after notice published", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "commission", "adopt resolution confirming sale or lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize executive director to execute deed or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_043 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commission", "exercise absolute control over district waterways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prevent or remove obstructions; fix fees and tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "fees, charges, and tolls", "in addition to statutory commercial craft charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial purposes", "carrier transporting persons or goods for hire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_044 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Sections 63.087-63.088 and 63.090-63.094", "govern commission of district under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_071 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "qualifying terminal facility commission", "enact, amend, repeal ordinances and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_072 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "commission", "control vehicle operation and prescribe vehicle requirements", [], [], "", "", "district-maintained non-dedicated roads", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "commission", "prohibit loitering", [], [], "", "", "district docks, wharves, piers, warehouses", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "commission", "control vessel operation and prescribe vessel requirements", [], [], "", "", "district harbors, basins, channels", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "commission", "prohibit smoking, open fires, inflammable substances", [], [], "", "", "district properties determined dangerous", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "commission", "prevent offenses, breaches of peace, punish offenders", [], [], "", "", "district property", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "commission", "suppress and prevent riots and disorderly assemblies", [], [], "", "", "district property", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "commission", "license, regulate, suppress, prevent hawkers and peddlers", [], [], "", "", "district roads and property", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_0725 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "commission", "suppress and prevent nuisances, pollution, improper disposal", [], [], "", "", "district property", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "commission", "suppress and prevent nuisances, pollution, improper disposal", [], [], "", "", "district property", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "commission", "suppress and prevent nuisances, pollution, improper disposal", [], [], "", "", "district property", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_0726 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "district", "respond to fires, explosions, hazardous material incidents", [], [], "", "", "district waterways and adjacent areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_073 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "provide by ordinance for enforcement of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_074 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "commission", "use specified enacting style for ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_075 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commission", "publish penal ordinance in general circulation newspaper", [], [], "within 10 days; 2 weekly issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "printer or publisher affidavit", "prima facie evidence of publication and adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "commission", "publish descriptive caption or title in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "ordinance, rule, or regulation", "takes effect after publication", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_076 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "district", "adopt ordinance, rule, or regulation conflicting with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_077 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "peace officers", "make arrests and serve warrants and writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "district-employed peace officer", "exercise powers under Art. 2A.001 CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_0775 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commission with police force", "establish volunteer police reserve force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "establish qualifications and training standards for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "commission", "limit size of reserve force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "chief of police force", "appoint volunteer reserve force members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve force members", "not employees, serve without pay at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.power, "chief of police", "call reserve force into service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.power, "non-peace-officer reserve member", "act as peace officer only during official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed peace-officer reserve member", "hold permanent license under Chapter 1701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "commission", "approve appointment before member carries weapon or acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed non-peace-officer", "carry weapon only when authorized by chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/1", some 7⟩, [⟨.power, "chief of police", "authorize peace-officer member to carry weapon anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/2", some 8⟩, [⟨.power, "chief of police", "limit peace-officer member authority to official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 9⟩, [⟨.power, "reserve police officers", "act only to supplement regular police force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reserve police officers", "assume full-time duties without meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 10⟩, [], true⟩,
    ⟨⟨x104, "i/1", some 11⟩, [], true⟩,
    ⟨⟨x104, "i/1/A", some 12⟩, [⟨.exemption, "reserve police officer", "full-time employment financial benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/1/B", some 13⟩, [⟨.exemption, "reserve police officer", "full-time paid peace officer pension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i/2", some 14⟩, [⟨.exemption, "reserve police officer", "exemption from Chapter 1702, Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 15⟩, [⟨.duty, "reserve police officer", "execute oath and $2,000 bond to commission", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.prohibition, "reserve police officer", "perform duties until filing oath and bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s60_078 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator", "misdemeanor fine not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_079 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "precinct justice court or county court", "exercise original jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease wharves, docks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease railroads, bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease floating plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease cargo-handling facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease appurtenant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.power, "district", "acquire, convey, maintain, develop, lease navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-1", some 8⟩, [⟨.power, "district", "acquire, operate emergency response facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 9⟩, [⟨.appropriation, "district", "pay facility indebtedness only from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 10⟩, [⟨.purpose, "district", "declares acquisition, leasing, development a public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 11⟩, [⟨.power, "district", "contract with broker per Section 263.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.effect, "lease requiring lessee improvements", "not a public work contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_102 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "district", "bear sole expense of required utility relocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "sole expense", "actual replacement cost less net salvage value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_1021 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "dredged material placement area", "federally authorized dredged material disposal site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "sole expense", "actual cost or in-kind contribution less salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.duty, "relocating district", "comply with Army Corps of Engineers requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x109, "b/2/A", some 6⟩, [⟨.duty, "relocating district", "pay sole expense of relocating dredged spoils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 7⟩, [⟨.duty, "relocating district", "relocate or remove dredged spoils or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 8⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 9⟩, [⟨.duty, "relocating district", "replace affected district's lost capacity elsewhere", ["placement capacity reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 10⟩, [⟨.duty, "relocating district", "pay affected district's increased transportation costs", ["placement capacity reduced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_103 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "district", "prescribe reasonable fees and charges for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_104 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "commission", "borrow money payable solely from facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "commission", "use borrowed money for acquisition, improvement, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "subchapter obligations", "not district indebtedness, non-payable from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "include tax non-liability recital in each obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_105 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "commission", "pay necessary operation and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "commission", "pay annual or semiannual obligation interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "commission", "pay annual sinking fund amount for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.prohibition, "commission", "pay other expenses from revenue while obligations outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use excess revenue for improvements, depreciation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_106 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "district", "pledge facility revenues to secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "district", "issue obligations in multiple series at needed times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "district", "reserve right to issue parity, senior, subordinate obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_107 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commission", "execute indenture mortgaging facilities as additional security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant 50-year operating franchise to foreclosure purchaser", [], [], "not more than 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "commission", "include proper terms; enforce indenture as mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "foreclosure purchaser", "vested with franchise and former district powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreclosure purchaser", "remove facilities for diversion to other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.exemption, "franchise, mortgage, or encumbrance", "state laws relating to granting franchises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_108 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "commission", "make obligations payable annually or semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue obligations in any denominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "have obligations mature within 40 years", [], [], "not more than 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "chairman and secretary", "sign obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman and secretary", "execute interest coupons with facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "valid despite signatory ceasing office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "obligations", "be in registered or coupon form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "register coupon obligations for principal or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "commission", "sell obligations expediently and necessarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "commission", "make principal and interest payable anywhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make obligations redeemable before maturity at premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.effect, "each issue of obligations", "constitutes a separate series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "constitute negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_109 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "resolution or order", "create sufficient sinking fund for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deposit pledged revenue into sinking fund", [], [], "as revenue is collected", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "district", "apply sinking fund solely to obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "commission", "order excess sinking fund spent annually", [], [], "once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "commission", "provide excess sums paid for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "call sufficient obligations to absorb surplus", ["unable to purchase sufficient obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "commission", "retain excess sinking fund for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "resolution or order", "set aside revenue into sinking fund", [], [], "monthly as accrued and received", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commission", "set aside sufficient annual amount plus margin", [], [], "", "10 percent margin", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_111 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "district", "deposit proceeds and pay out on terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "proceeds of sale", "exempt from district depository laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.permission, "district", "pay unspent proceeds into sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use unspent proceeds only for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_112 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "commission", "agree with purchasers to insure improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.power, "commission", "obtain insurance against fire, water, or flood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.power, "commission", "obtain insurance against customary hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.power, "commission", "obtain insurance covering use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.duty, "district", "budget insurance cost as operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance", "carried for benefit of obligation holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s6_013, c_s6_014, c_s6_051, c_s6_052, c_s6_053, c_s6_054, c_s6_055, c_s6_056, c_s6_057, c_s6_058, c_s6_059, c_s6_060, c_s6_0601, c_s6_061, c_s6_062, c_s6_101, c_s6_1011, c_s6_102, c_s6_103, c_s6_104, c_s6_105, c_s6_106, c_s6_107, c_s6_108, c_s6_109, c_s6_111, c_s6_112, c_s6_113, c_s6_114, c_s6_115, c_s6_116, c_s6_151, c_s6_152, c_s6_153, c_s6_154, c_s6_155, c_s6_1555, c_s6_156, c_s6_1565, c_s6_157, c_s6_181, c_s6_183, c_s6_184, c_s6_185, c_s6_186, c_s6_187, c_s6_188, c_s6_189, c_s6_190, c_s6_191, c_s6_192, c_s6_193, c_s6_194, c_s6_195, c_s6_197, c_s6_198, c_s6_241, c_s6_242, c_s6_243, c_s6_244, c_s6_245, c_s6_246, c_s6_247, c_s6_301, c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s60_001, c_s60_002, c_s60_003, c_s60_004, c_s60_005, c_s60_011, c_s60_013, c_s60_014, c_s60_021, c_s60_022, c_s60_023, c_s60_024, c_s60_031, c_s60_032, c_s60_033, c_s60_034, c_s60_035, c_s60_036, c_s60_037, c_s60_038, c_s60_0381, c_s60_039, c_s60_040, c_s60_041, c_s60_042, c_s60_043, c_s60_044, c_s60_071, c_s60_072, c_s60_0725, c_s60_0726, c_s60_073, c_s60_074, c_s60_075, c_s60_076, c_s60_077, c_s60_0775, c_s60_078, c_s60_079, c_s60_101, c_s60_102, c_s60_1021, c_s60_103, c_s60_104, c_s60_105, c_s60_106, c_s60_107, c_s60_108, c_s60_109, c_s60_110, c_s60_111, c_s60_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_013, c_s6_014, c_s6_051, c_s6_052, c_s6_053, c_s6_054, c_s6_055, c_s6_056, c_s6_057, c_s6_058, c_s6_059, c_s6_060, c_s6_0601, c_s6_061, c_s6_062, c_s6_101, c_s6_1011, c_s6_102, c_s6_103, c_s6_104, c_s6_105, c_s6_106, c_s6_107, c_s6_108, c_s6_109, c_s6_111, c_s6_112, c_s6_113, c_s6_114, c_s6_115, c_s6_116, c_s6_151, c_s6_152, c_s6_153, c_s6_154, c_s6_155, c_s6_1555, c_s6_156, c_s6_1565, c_s6_157, c_s6_181, c_s6_183, c_s6_184, c_s6_185, c_s6_186, c_s6_187, c_s6_188, c_s6_189, c_s6_190, c_s6_191, c_s6_192, c_s6_193, c_s6_194, c_s6_195, c_s6_197, c_s6_198, c_s6_241, c_s6_242, c_s6_243, c_s6_244, c_s6_245, c_s6_246, c_s6_247, c_s6_301, c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s60_001, c_s60_002, c_s60_003, c_s60_004, c_s60_005, c_s60_011, c_s60_013, c_s60_014, c_s60_021, c_s60_022, c_s60_023, c_s60_024, c_s60_031, c_s60_032, c_s60_033, c_s60_034, c_s60_035, c_s60_036, c_s60_037, c_s60_038, c_s60_0381, c_s60_039, c_s60_040, c_s60_041, c_s60_042, c_s60_043].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_044, c_s60_071, c_s60_072, c_s60_0725, c_s60_0726, c_s60_073, c_s60_074, c_s60_075, c_s60_076, c_s60_077, c_s60_0775, c_s60_078, c_s60_079, c_s60_101, c_s60_102, c_s60_1021, c_s60_103, c_s60_104, c_s60_105, c_s60_106, c_s60_107, c_s60_108, c_s60_109, c_s60_110, c_s60_111, c_s60_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Twa.N7
