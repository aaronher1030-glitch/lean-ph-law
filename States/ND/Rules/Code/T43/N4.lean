import UsLaw.Kernel.Norm
import States.ND.Code.T43.S1
import States.ND.Code.T43.S2

namespace States.ND.Rules.Code.T43.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T43.«s43-17-02.5»
noncomputable abbrev x1 : Sec := States.ND.Code.T43.«s43-17-03»
noncomputable abbrev x2 : Sec := States.ND.Code.T43.«s43-17-04»
noncomputable abbrev x3 : Sec := States.ND.Code.T43.«s43-17-05»
noncomputable abbrev x4 : Sec := States.ND.Code.T43.«s43-17-06»
noncomputable abbrev x5 : Sec := States.ND.Code.T43.«s43-17-07»
noncomputable abbrev x6 : Sec := States.ND.Code.T43.«s43-17-07.1»
noncomputable abbrev x7 : Sec := States.ND.Code.T43.«s43-17-07.2»
noncomputable abbrev x8 : Sec := States.ND.Code.T43.«s43-17-11»
noncomputable abbrev x9 : Sec := States.ND.Code.T43.«s43-17-12»
noncomputable abbrev x10 : Sec := States.ND.Code.T43.«s43-17-14»
noncomputable abbrev x11 : Sec := States.ND.Code.T43.«s43-17-17»
noncomputable abbrev x12 : Sec := States.ND.Code.T43.«s43-17-18»
noncomputable abbrev x13 : Sec := States.ND.Code.T43.«s43-17-24»
noncomputable abbrev x14 : Sec := States.ND.Code.T43.«s43-17-25»
noncomputable abbrev x15 : Sec := States.ND.Code.T43.«s43-17-26.1»
noncomputable abbrev x16 : Sec := States.ND.Code.T43.«s43-17-27.1»
noncomputable abbrev x17 : Sec := States.ND.Code.T43.«s43-17-27.2»
noncomputable abbrev x18 : Sec := States.ND.Code.T43.«s43-17-30.1»
noncomputable abbrev x19 : Sec := States.ND.Code.T43.«s43-17-31»
noncomputable abbrev x20 : Sec := States.ND.Code.T43.«s43-17-31.1»
noncomputable abbrev x21 : Sec := States.ND.Code.T43.«s43-17-31.2»
noncomputable abbrev x22 : Sec := States.ND.Code.T43.«s43-17-32.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T43.«s43-17-34»
noncomputable abbrev x24 : Sec := States.ND.Code.T43.«s43-17-37»
noncomputable abbrev x25 : Sec := States.ND.Code.T43.«s43-17-38»
noncomputable abbrev x26 : Sec := States.ND.Code.T43.«s43-17-40»
noncomputable abbrev x27 : Sec := States.ND.Code.T43.«s43-17-41»
noncomputable abbrev x28 : Sec := States.ND.Code.T43.«s43-17-42»
noncomputable abbrev x29 : Sec := States.ND.Code.T43.«s43-17-43»
noncomputable abbrev x30 : Sec := States.ND.Code.T43.«s43-17-44»
noncomputable abbrev x31 : Sec := States.ND.Code.T43.«s43-17-45»
noncomputable abbrev x32 : Sec := States.ND.Code.T43.«s43-17-46»
noncomputable abbrev x33 : Sec := States.ND.Code.T43.«s43-17.1-01»
noncomputable abbrev x34 : Sec := States.ND.Code.T43.«s43-17.1-02»
noncomputable abbrev x35 : Sec := States.ND.Code.T43.«s43-17.1-04»
noncomputable abbrev x36 : Sec := States.ND.Code.T43.«s43-17.1-05»
noncomputable abbrev x37 : Sec := States.ND.Code.T43.«s43-17.1-05.1»
noncomputable abbrev x38 : Sec := States.ND.Code.T43.«s43-17.1-06»
noncomputable abbrev x39 : Sec := States.ND.Code.T43.«s43-17.1-08»
noncomputable abbrev x40 : Sec := States.ND.Code.T43.«s43-17.1-09»
noncomputable abbrev x41 : Sec := States.ND.Code.T43.«s43-17.3-01»
noncomputable abbrev x42 : Sec := States.ND.Code.T43.«s43-17.3-02»
noncomputable abbrev x43 : Sec := States.ND.Code.T43.«s43-17.3-03»
noncomputable abbrev x44 : Sec := States.ND.Code.T43.«s43-17.3-04»
noncomputable abbrev x45 : Sec := States.ND.Code.T43.«s43-17.3-05»
noncomputable abbrev x46 : Sec := States.ND.Code.T43.«s43-17.3-06»
noncomputable abbrev x47 : Sec := States.ND.Code.T43.«s43-17.3-07»
noncomputable abbrev x48 : Sec := States.ND.Code.T43.«s43-17.3-08»
noncomputable abbrev x49 : Sec := States.ND.Code.T43.«s43-17.4-01»
noncomputable abbrev x50 : Sec := States.ND.Code.T43.«s43-17.5-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T43.«s43-17.5-02»
noncomputable abbrev x52 : Sec := States.ND.Code.T43.«s43-17.5-03»
noncomputable abbrev x53 : Sec := States.ND.Code.T43.«s43-17.5-04»
noncomputable abbrev x54 : Sec := States.ND.Code.T43.«s43-17.5-05»
noncomputable abbrev x55 : Sec := States.ND.Code.T43.«s43-17.5-06»
noncomputable abbrev x56 : Sec := States.ND.Code.T43.«s43-17.5-07»
noncomputable abbrev x57 : Sec := States.ND.Code.T43.«s43-17.5-08»
noncomputable abbrev x58 : Sec := States.ND.Code.T43.«s43-17.5-09»
noncomputable abbrev x59 : Sec := States.ND.Code.T43.«s43-17.5-10»
noncomputable abbrev x60 : Sec := States.ND.Code.T43.«s43-17.5-11»
noncomputable abbrev x61 : Sec := States.ND.Code.T43.«s43-17.5-12»
noncomputable abbrev x62 : Sec := States.ND.Code.T43.«s43-17.5-13»
noncomputable abbrev x63 : Sec := States.ND.Code.T43.«s43-18-01»
noncomputable abbrev x64 : Sec := States.ND.Code.T43.«s43-18-02»
noncomputable abbrev x65 : Sec := States.ND.Code.T43.«s43-18-03»
noncomputable abbrev x66 : Sec := States.ND.Code.T43.«s43-18-04»
noncomputable abbrev x67 : Sec := States.ND.Code.T43.«s43-18-05»
noncomputable abbrev x68 : Sec := States.ND.Code.T43.«s43-18-06»
noncomputable abbrev x69 : Sec := States.ND.Code.T43.«s43-18-08»
noncomputable abbrev x70 : Sec := States.ND.Code.T43.«s43-18-09»
noncomputable abbrev x71 : Sec := States.ND.Code.T43.«s43-18-10»
noncomputable abbrev x72 : Sec := States.ND.Code.T43.«s43-18-11»
noncomputable abbrev x73 : Sec := States.ND.Code.T43.«s43-18-11.1»
noncomputable abbrev x74 : Sec := States.ND.Code.T43.«s43-18-11.2»
noncomputable abbrev x75 : Sec := States.ND.Code.T43.«s43-18-11.3»
noncomputable abbrev x76 : Sec := States.ND.Code.T43.«s43-18-11.4»
noncomputable abbrev x77 : Sec := States.ND.Code.T43.«s43-18-12»
noncomputable abbrev x78 : Sec := States.ND.Code.T43.«s43-18-13»
noncomputable abbrev x79 : Sec := States.ND.Code.T43.«s43-18-13.1»
noncomputable abbrev x80 : Sec := States.ND.Code.T43.«s43-18-14»
noncomputable abbrev x81 : Sec := States.ND.Code.T43.«s43-18-15»
noncomputable abbrev x82 : Sec := States.ND.Code.T43.«s43-18-16»
noncomputable abbrev x83 : Sec := States.ND.Code.T43.«s43-18-17»
noncomputable abbrev x84 : Sec := States.ND.Code.T43.«s43-18-17.1»
noncomputable abbrev x85 : Sec := States.ND.Code.T43.«s43-18-17.2»
noncomputable abbrev x86 : Sec := States.ND.Code.T43.«s43-18-17.3»
noncomputable abbrev x87 : Sec := States.ND.Code.T43.«s43-18-18»
noncomputable abbrev x88 : Sec := States.ND.Code.T43.«s43-18-19»
noncomputable abbrev x89 : Sec := States.ND.Code.T43.«s43-18-20»
noncomputable abbrev x90 : Sec := States.ND.Code.T43.«s43-18-21»
noncomputable abbrev x91 : Sec := States.ND.Code.T43.«s43-18-22»
noncomputable abbrev x92 : Sec := States.ND.Code.T43.«s43-18-23»
noncomputable abbrev x93 : Sec := States.ND.Code.T43.«s43-18-24»
noncomputable abbrev x94 : Sec := States.ND.Code.T43.«s43-18-25»
noncomputable abbrev x95 : Sec := States.ND.Code.T43.«s43-18.1-01»
noncomputable abbrev x96 : Sec := States.ND.Code.T43.«s43-18.1-02»
noncomputable abbrev x97 : Sec := States.ND.Code.T43.«s43-18.1-03»
noncomputable abbrev x98 : Sec := States.ND.Code.T43.«s43-18.1-04»
noncomputable abbrev x99 : Sec := States.ND.Code.T43.«s43-18.1-05»
noncomputable abbrev x100 : Sec := States.ND.Code.T43.«s43-18.1-05.1»
noncomputable abbrev x101 : Sec := States.ND.Code.T43.«s43-18.1-06»
noncomputable abbrev x102 : Sec := States.ND.Code.T43.«s43-18.1-07»
noncomputable abbrev x103 : Sec := States.ND.Code.T43.«s43-18.1-08»
noncomputable abbrev x104 : Sec := States.ND.Code.T43.«s43-18.1-09»
noncomputable abbrev x105 : Sec := States.ND.Code.T43.«s43-18.2-01»
noncomputable abbrev x106 : Sec := States.ND.Code.T43.«s43-18.2-02»
noncomputable abbrev x107 : Sec := States.ND.Code.T43.«s43-18.2-03»
noncomputable abbrev x108 : Sec := States.ND.Code.T43.«s43-18.2-04»
noncomputable abbrev x109 : Sec := States.ND.Code.T43.«s43-18.2-05»
noncomputable abbrev x110 : Sec := States.ND.Code.T43.«s43-18.2-06»
noncomputable abbrev x111 : Sec := States.ND.Code.T43.«s43-18.2-07»
noncomputable abbrev x112 : Sec := States.ND.Code.T43.«s43-18.2-08»
noncomputable abbrev x113 : Sec := States.ND.Code.T43.«s43-18.2-09»
noncomputable abbrev x114 : Sec := States.ND.Code.T43.«s43-18.2-10»
noncomputable abbrev x115 : Sec := States.ND.Code.T43.«s43-18.2-11»
noncomputable abbrev x116 : Sec := States.ND.Code.T43.«s43-18.2-12»
noncomputable abbrev x117 : Sec := States.ND.Code.T43.«s43-19.1-01»
noncomputable abbrev x118 : Sec := States.ND.Code.T43.«s43-19.1-02»
noncomputable abbrev x119 : Sec := States.ND.Code.T43.«s43-19.1-03»

noncomputable def c_s43_17_02_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "resident physician", "possess active North Dakota residency license", [], [], "", "", "qualifying hospital, institution, or residency program", [], ""⟩,
        ⟨.power, "board", "adopt rules on resident physician licensure, discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "governor", "appoint fifteen-member board of medicine", [], [], "", "15 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint qualified physician if no osteopath willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "physician member", "be practicing physician of integrity and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "physician member", "be state resident and licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "physician member", "graduate from approved medical or osteopathic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "physician member", "have five years active practice in state", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.duty, "public member", "be resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.duty, "public member", "be at least twenty-one years of age", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.duty, "public member", "not be affiliated with health care group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "PA member", "be practicing PA of integrity and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "PA member", "be resident and duly licensed PA in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.duty, "PA member", "have five years active PA practice in state", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 15⟩, [⟨.duty, "naturopath member", "be practicing naturopath of integrity and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 16⟩, [⟨.duty, "naturopath member", "be resident and duly licensed naturopath in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 17⟩, [⟨.duty, "naturopath member", "have five years active naturopath practice", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [⟨.duty, "appointee", "qualify by taking civil officer oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s43_17_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "board member", "term is four years until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "governor", "arrange terms so at most four expire", [], [], "July 31 of each year; a:at most 4 terms", "", "", [], ""⟩,
        ⟨.power, "governor", "fill all vacancies by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appointee", "serve residue of term only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "communicate with governor regarding specialty areas", [], [], "at least six months in advance", "", "", [], ""⟩,
        ⟨.duty, "governor's office", "consider board specialty information when filling vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two full terms", [], [], "", "max 2 full terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "governor", "remove board member for good cause", ["recommendation of three-fourths of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "declare vacancy if member consistently absent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_17_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "elect president and vice president from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ executive director to provide administrative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "hold at least three meetings per calendar-year", [], [], "", "at least 3 meetings", "", [], ""⟩,
        ⟨.power, "board", "call necessary special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate meeting places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_07_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "employ or contract for physician licensure examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "prescribe time, place, method, scope of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board", "impose sanctions, deny license, seek penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "board", "require applicant or licensee fitness and performance information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require criminal history record check", [], [], "", "", "applicant or subject of disciplinary investigation", [], ""⟩,
        ⟨.duty, "licensee or applicant", "pay all costs of criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board", "require self-reporting of deficiencies in practice or fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "board", "establish substance abuse mechanism and enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "board", "issue cease and desist order or seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "board", "issue conditional, restricted, or circumscribed license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.appropriation, "board", "use funds for promotion, education, outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "board", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_17_07_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "board member", "participate in decisions affecting personal or associate interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "keep record of proceedings and license applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discontinue processing uncompleted application", [], [], "after one year", "", "", [], ""⟩,
        ⟨.duty, "board", "dispose of uncompleted application records", [], ["approved for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "board", "submit biennial report to governor and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "board member", "receive per diem fixed by board and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "executive director", "receive salary or compensation and allowance determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board", "employ staff to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_17_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "applicant", "apply to board through executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use form and manner prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "applicant", "satisfactorily complete medical licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "applicant", "show physical, mental, and professional capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "applicant", "show history free of disciplinary findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify disciplinary history restriction for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "US or Canadian graduate", "present evidence of qualifying MD or DO degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "US or Canadian graduate", "present evidence of one year approved postgraduate training", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.duty, "international graduate", "present evidence of qualifying MD or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign osteopathic school graduate", "licensure under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.duty, "international graduate", "present evidence of twenty-four months accredited postgraduate training", [], [], "", "24 months", "", [], ""⟩,
        ⟨.power, "board", "deem eligible applicant with equivalent training and experience", ["conditions in 3/b/1 or 3/b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/1", some 10⟩, [⟨.procedure, "applicant seeking exception", "present evidence of recognized specialty board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 11⟩, [⟨.procedure, "applicant seeking exception", "present evidence of passing special purpose examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 12⟩, [⟨.duty, "international graduate", "present evidence of foreign medical graduates certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules establishing exceptions to foreign certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 13⟩, [⟨.duty, "international graduate", "have sufficient English working ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [⟨.power, "board", "issue medical license to uniquely qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules for uniquely qualified license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 15⟩, [⟨.right, "board", "require interview before board regarding qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules to issue provisional and temporary licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_17_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "applicant", "file completed application and pay application fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "practice medicine in state without current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensee", "maintain permanent email or mailing address with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify board of new address in writing", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "board", "impose fee up to one hundred dollars", [], [], "after sixty days; a:up to $100", "", "", [], ""⟩,
        ⟨.power, "board", "initiate disciplinary action against non-notifying licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_17_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board", "fix licensure and renewal fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "receive and hold all fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "disburse fees in performing its duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_26_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "physician renewing late", "assessed fee up to three times normal fee", ["practiced medicine after license expired", "a:up to 3x fee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician renewing late", "renew upon paying arrearage and meeting requirements", ["not found practicing after expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lapsed physician", "submit new application for licensure", ["license lapsed more than three years", "a:> 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_27_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board", "establish rules requiring continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physician", "fulfill continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physician", "document compliance with continuing education rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant physician", "fee up to three times licensure fee", [], [], "", "up to 3x fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "require one hour continuing education on nutrition", [], [], "", "1 hour per cycle", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "physician", "submit evidence of completed continuing education", [], [], "before license renewed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "board", "accept specified board certifications instead of CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "board", "exempt physician from CE requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "board", "determine if untimely response admits noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing under chapter 28-32", ["admission of noncompliance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "board", "provide website access to specified course", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of management and budget", "develop instructional course by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "consult and give final approval on course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "bring action against board relying on course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "update instructional course periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_17_27_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "licensee", "retain medical records at least seven years", [], ["transferred", "otherwise required by law"], "at least 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board", "adopt rules on retention and transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_17_30_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "take disciplinary action against licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "board", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "board", "suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "board", "probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "board", "imposition of practice stipulations or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "board", "letter of censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "board", "require free public or charitable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "board", "impose fines up to five thousand dollars", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.duty, "board", "deposit collected fines in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_17_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "use of false statement or fraud", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "false statements on skill or medicine", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "conviction of certain misdemeanors or felony", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "withhold license contrary to chapter 12.1-33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "substance use interfering with practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.effect, "disability materially affecting physician duties", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.effect, "dishonorable or unprofessional conduct", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.effect, "obtaining fee by fraud or deceit", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.effect, "aiding unlicensed or impaired practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.effect, "violating medical practice act or rules", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j", some 10⟩, [⟨.effect, "practice under false or assumed name", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/k", some 11⟩, [⟨.effect, "untrue or deceptive medical advertising", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/l", some 12⟩, [⟨.effect, "representing incurable condition can be cured", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/m", some 13⟩, [⟨.effect, "violating physician-patient confidentiality", "ground for disciplinary action", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/n", some 14⟩, [⟨.effect, "osteopath failing to designate school", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/o", some 15⟩, [⟨.effect, "gross negligence in practice of medicine", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/p", some 16⟩, [⟨.effect, "practice-related sexual abuse or misconduct", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/q", some 17⟩, [⟨.effect, "unlawful prescription or distribution of drugs", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/r", some 18⟩, [⟨.effect, "fee-splitting or compensation for unrendered services", "ground for disciplinary action", [], ["lawful entity distributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/s", some 19⟩, [⟨.effect, "failure to report under section 43-17.1-05.1", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/t", some 20⟩, [⟨.effect, "failure to transfer or copy records", "ground for disciplinary action", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "assess reasonable charge for record copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/u", some 21⟩, [⟨.effect, "continued pattern of inappropriate care", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/v", some 22⟩, [⟨.effect, "false statement in practice-related document", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/w", some 23⟩, [⟨.effect, "prescribing controlled substances to self or family", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/x", some 24⟩, [⟨.effect, "violating controlled substance laws", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/y", some 25⟩, [⟨.effect, "disciplinary action by another jurisdiction", "ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of out-of-state action", "conclusive evidence of that action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/z", some 26⟩, [⟨.effect, "lack of appropriate medical record documentation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/aa", some 27⟩, [⟨.effect, "failure to furnish legally requested information", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bb", some 28⟩, [⟨.effect, "noncompliance with physician health program", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 29⟩, [⟨.duty, "board", "keep record of proceedings and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s43_17_31_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "direct licensee to pay prosecution costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "license suspended until costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physician or physician assistant", "challenge reasonableness of costs under chapter 28-32", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "approve deny or modify cost item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge", "ALJ determination is final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing before suspension for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_31_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "board", "discipline licensee solely for prescribing ivermectin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee on other grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_32_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board", "order temporary license suspension ex parte", ["significant ongoing risk under clear-and-convincing standard"], [], "", "", "", [], ""⟩,
        ⟨.definition, "verified evidence", "testimony under oath from personal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give prompt written notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make relied-upon documents available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "temporary suspension", "remains in effect until final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board", "conduct hearing on merits of allegations", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.right, "licensee", "continuance of 30-day hearing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.right, "licensee", "appeal temporary suspension prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "decide if board acted reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "give priority to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "patient medical record obtained by board", "confidential record under section 44-04-17.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_17_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person practicing without license", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating chapter without specific penalty", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil injunction", "available to restrain violations without damages proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensed individual", "render emergency care as in judgment indicated", ["rendering emergency care in good faith"], [], "", "", "scene of emergency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "out-of-state licensed individual", "held only to degree in section 43-17-37", [], [], "", "", "rendering emergency care", [], ""⟩,
        ⟨.exemption, "out-of-state licensed individual", "not deemed practicing medicine within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "person transferring blood or tissue", "immune from liability", [], ["own negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "person transferring blood or tissue", "liable for own negligence or willful misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of North Dakota", "promote health by limiting tissue-procedure liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "licensed health care professional", "report knife or gun injury promptly", [], [], "", "", "county where care rendered", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "licensed health care professional", "report suspected criminal injury promptly", [], [], "", "", "county where care rendered", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "licensed health care professional", "state injured individual name and injury extent", [], ["physical injury from sexual offense"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed health care professional", "include sexual offense victim identifying info", [], ["written release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "licensed health care professional", "provide domestic violence or sexual assault info", [], ["known previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.procedure, "licensed health care professional", "make oral or written report promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health care professional", "submit written report within forty-eight hours", ["requested by sheriff or prosecutor"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.penalty, "individual willfully failing to report", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.exemption, "individual making or not making report", "immune from liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 8⟩, [⟨.effect, "reports made under section", "exempt records under section 44-04-17.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s43_17_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "hospital nonprofit or charitable trust", "employ physician by written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include terms preserving physician independent judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain independent judgment in practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employing hospital nonprofit or trust", "not engaged in practice of medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_43 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "licensee", "apply topical fluoride varnish to individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "licensee practicing telemedicine", "held to traditional standard and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "practitioner", "practice only in demonstrated competence areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider certifications and telemedicine standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "licensee practicing telemedicine", "establish bona fide relationship before care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee practicing telemedicine", "verify patient identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee practicing telemedicine", "disclose verifiable provider identity and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "licensee practicing telemedicine", "perform examination or evaluation before initial care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee practicing telemedicine", "perform examination entirely through telemedicine", ["equivalent to in-person examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.effect, "videoconference or intervening provider exam", "meets examination standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "static online questionnaire or audio only", "does not meet standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.permission, "licensee", "provide subsequent followup care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "asynchronous telemedicine provider", "independent examination not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "licensee practicing telemedicine", "comply with North Dakota medical record laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.duty, "licensee practicing telemedicine", "maintain ability to make appropriate referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_17_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "licensee performing telemedicine exam", "prescribe medications within professional discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee performing telemedicine exam", "prescribe opioids through telemedicine", ["FDA-approved MAT or hospitalized patient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee performing telemedicine exam", "prescribe opioids via telemedicine for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "prescribing licensee", "comply with controlled substance laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing licensee", "participate in prescription drug monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_17_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board", "pay interstate medical compact levy from funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "request general funds for interstate compact levy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "compact physician failing addendum", "fee up to three times normal fee", [], [], "", "up to 3x fee", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "pay PA licensure compact levy from funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "request general funds for PA compact levy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "compact PA failing addendum", "fee up to three times normal fee", [], [], "", "up to 3x fee", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "compact PA failing addendum", "determine if untimely addendum admits noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact PA failing addendum", "hold hearing under chapter 28-32", ["admission of noncompliance found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_17_1_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "board", "North Dakota board of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "licensee", "individual under board of medicine jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "physician", "person practicing medicine in North Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_17_1_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "executive director of board", "designate two investigative panels of six", [], [], "", "2 panels of 6 members", "", [], ""⟩,
        ⟨.duty, "executive director of board", "appoint five physicians to each panel", [], [], "", "5 physicians per panel", "", [], ""⟩,
        ⟨.duty, "executive director of board", "appoint one public member per panel", [], [], "", "1 public member per panel", "", [], ""⟩,
        ⟨.duty, "executive director of board", "appoint one physician assistant per panel", [], [], "", "1 physician assistant per panel", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "investigative panel", "select chairman and vice chairman internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "investigative panel", "engage and share info with experts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information shared with experts", "remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "executive director of board", "assign cases to each investigative panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_17_1_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "investigative panels", "hold meetings at least annually", [], [], "", "", "Bismarck, ND or other places", [], ""⟩,
        ⟨.procedure, "investigative panels", "majority constitutes quorum; majority vote acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman, vice chairman, or three members", "call special meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_1_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "any person", "submit written complaint or qualification request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good-faith complainant", "immune from civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good-faith complainant", "good faith presumed in civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative panel", "investigate complaint as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "investigative panel", "find insufficient evidence to warrant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "investigative panel", "find no further proceeding warranted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigative panel", "send confidential letter of concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "investigative panel", "find conduct warrants further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "investigative panel", "serve formal complaint on licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigative panel member", "participate in board proceeding on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or assistants", "prosecute complaint before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "investigative panel", "dismiss complaint and close matter", ["insufficient facts found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative panel", "provide written notice of final action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_17_1_05_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "licensee, institution, or agency", "report disciplinary grounds in writing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "medical licensee or institution", "report resignation or limitation during investigation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "licensee", "report legal citation, charge, arrest, conviction", [], ["minor traffic citations"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "licensee", "report malpractice judgment or settlement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "licensee", "report board or association discipline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "licensee", "report action affecting privileges or credentials", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.duty, "licensee", "report health care facility privilege restriction", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 7⟩, [⟨.duty, "licensee", "report impairing condition", [], ["under treatment", "contract with PHP"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.duty, "investigative panel", "investigate reported licensee evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative panel", "investigate licensee on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.exemption, "good-faith reporter", "free from criminal prosecution or liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good-faith reporter", "good faith presumed in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treating physician", "report impaired patient physician", ["counsels to limit or withdraw"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician in peer review", "report information obtained in review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician in peer review", "free from criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual knowledge", "acquired by observation or substantial likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.penalty, "violating agency or health care institution", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating licensee", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s43_17_1_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "investigative panel", "subpoena witnesses and records", [], ["records exempt under chapter 23-34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "investigative panel", "hold preliminary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "investigative panel", "require physical, psychiatric, or competency examination", ["upon probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "investigative panel", "appoint special masters for preliminary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "investigative panel", "employ independent investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "investigative panel", "hold confidential conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "investigative panel", "file formal complaint with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_17_1_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "communications to panels and agents", "privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigative panel members and agents", "testify regarding privileged communications", [], ["formal proceedings before board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "records of investigative panels", "confidential", [], ["financial records", "formal disciplinary documents"], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "public record", ["fully executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "investigative panel", "provide records to law enforcement agency", ["possible criminal violation disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "board and investigative panels", "disclose discipline info to licensing authorities", ["statutory protections in place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_17_1_09 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "panel members, special masters, agents", "immune from liability for official acts", [], ["negligent accident bodily injury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_3_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Board", "North Dakota board of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Committee or designated agency", "committee or delegated agency of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Impairment", "disorder or substance use interfering with practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Licensee", "health professional under jurisdiction of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Participant", "individual enrolled in physician health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Physician health program", "board-sanctioned program for detection and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Student", "individual in MD or PA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Treatment plan", "plan of care, rehabilitation, monitoring, or aftercare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_17_3_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "board", "enter agreement with physician health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.procedure, "physician health program", "contract for diagnostic, monitoring, or treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.procedure, "physician health program", "receive and evaluate reports of impaired individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.procedure, "physician health program", "intervene when licensee or student needs treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.procedure, "physician health program", "refer licensees or students to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.procedure, "physician health program", "monitor treatment and aftercare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.procedure, "physician health program", "educate licensees, students, and public on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.procedure, "physician health program", "perform other activities agreed upon with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [⟨.power, "board", "participate in funding physician health program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s43_17_3_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "physician health program", "develop procedures for periodic statistical reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "physician health program", "develop procedures for information disclosure and review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician health program", "disclose personally identifiable information about participants", [], ["board-ordered participants", "under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "physician health program", "develop procedures for immediate reporting of danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "physician health program", "develop procedures for reporting uncooperative participant", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.duty, "physician health program", "develop procedures for reporting evaluation refusal", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [⟨.duty, "physician health program", "develop procedures for reporting treatment noncompliance", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x43, "4/d/1", some 8⟩, [⟨.duty, "physician health program", "develop procedures for reporting unalleviated impaired participant", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d/2", some 9⟩, [⟨.duty, "physician health program", "develop procedures for reporting threat to safety", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.duty, "physician health program", "develop procedures for reporting disciplinary actions", [], [], "timely fashion", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 11⟩, [⟨.duty, "physician health program", "develop procedures for participant contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 12⟩, [⟨.duty, "physician health program", "develop policy for second opinion review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_17_3_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "direct physician health program evaluation of licensee", ["licensee exhibits possible impairment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician health program", "report evaluation findings to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_3_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "licensee or student", "voluntarily self-refer or self-report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.exemption, "licensee", "not reported solely on self-referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician health program", "report identity and evaluation to board", ["licensee refuses evaluation", "licensee refuses treatment plan", "evaluation shows impaired practice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participation", "does not protect from board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.power, "board", "refer self-reporting licensee to physician health program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe manner of subsequent program reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.right, "compliant licensee", "answer negative regarding current impairment", [], [], "", "", "licensure application", [], ""⟩,
        ⟨.duty, "compliant licensee", "report recurring or unknown impairing conditions", [], [], "", "", "licensure application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_17_3_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "report by health professional", "deemed report to board for mandated reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_3_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "physician health program records", "confidential and protected from disclosure", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.prohibition, "physician health program", "disclose records to third persons", [], ["necessary for intervention or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.prohibition, "physician health program", "disclose records in proceedings", [], ["required by law", "requested by board", "participant noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.exemption, "staff and attendees", "not required to testify on proceedings", [], ["requested by board", "participant noncompliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_17_3_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "board, program, committee, and members", "not liable for good faith acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "reporting person", "not liable for good faith report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_17_4_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "member states", "facilitate expedited multistate physician licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "bylaws", "bylaws established by interstate commission under article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "commissioner", "voting representative appointed under article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "conviction", "court finding of guilt or plea entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court entry of conviction", "final for member board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "expedited license", "full unrestricted medical license via compact process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "interstate commission", "interstate commission created under article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "license", "state authorization to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "medical practice act", "state laws governing allopathic and osteopathic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "member board", "state agency licensing and regulating physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "member state", "state enacting the compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.definition, "offense", "felony, gross misdemeanor, or moral turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 10⟩, [], true⟩,
    ⟨⟨x49, "11/a", some 11⟩, [⟨.definition, "physician", "graduate of accredited or listed medical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/b", some 12⟩, [⟨.definition, "physician", "USMLE or COMLEX passer within 3 attempts", [], [], "", "3 attempts", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/c", some 13⟩, [⟨.definition, "physician", "graduate of approved graduate medical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/d", some 14⟩, [⟨.definition, "physician", "holder of recognized specialty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/e", some 15⟩, [⟨.definition, "physician", "holder of full unrestricted member board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/f", some 16⟩, [⟨.definition, "physician", "person never convicted or adjudicated of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/g", some 17⟩, [⟨.definition, "physician", "person never disciplined by licensing agency", [], ["nonpayment of fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/h", some 18⟩, [⟨.definition, "physician", "person never having controlled substance authorization revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/i", some 19⟩, [⟨.definition, "physician", "person not under active investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 20⟩, [⟨.definition, "practice of medicine", "clinical prevention, diagnosis, or treatment of human disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 21⟩, [⟨.definition, "rule", "written interstate commission statement under article XII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 22⟩, [⟨.definition, "state", "state, commonwealth, district, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 23⟩, [⟨.definition, "state of principal license", "designated member state where physician holds license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 24⟩, [], true⟩,
    ⟨⟨x49, "_1/1", some 25⟩, [⟨.duty, "physician", "meet eligibility requirements for expedited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/2", some 26⟩, [⟨.permission, "physician not meeting requirements", "obtain license under other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 27⟩, [], true⟩,
    ⟨⟨x49, "_2/1", some 28⟩, [⟨.duty, "physician", "designate qualifying state of principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/1/a", some 29⟩, [⟨.effect, "state of primary residence", "qualifies as state of principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/1/b", some 30⟩, [⟨.effect, "state with 25 percent practice", "qualifies as state of principal license", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/1/c", some 31⟩, [⟨.effect, "location of employer", "qualifies as state of principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/1/d", some 32⟩, [⟨.effect, "federal tax residence state", "qualifies as state of principal license", ["no state qualifies under a-c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/2", some 33⟩, [⟨.permission, "physician", "redesignate state of principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/3", some 34⟩, [⟨.power, "interstate commission", "develop rules on redesignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 35⟩, [], true⟩,
    ⟨⟨x49, "_3/1", some 36⟩, [⟨.duty, "physician", "file application with state of principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2", some 37⟩, [⟨.duty, "member board", "evaluate eligibility and issue letter of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2/a", some 38⟩, [⟨.prohibition, "member board", "require additional primary source verification", ["already verified by principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2/b", some 39⟩, [⟨.duty, "member board", "perform criminal background check of applicant", [], ["excepted federal employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/2/c", some 40⟩, [⟨.procedure, "applicant", "appeal eligibility determination in state where filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/3", some 41⟩, [⟨.duty, "eligible physician", "complete registration process and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/4", some 42⟩, [⟨.duty, "member board", "issue expedited license to physician", [], [], "after verification and fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/5", some 43⟩, [⟨.effect, "expedited license", "valid for standard state licensure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/6", some 44⟩, [⟨.effect, "expedited license", "terminated if principal license lost nondisciplinarily", [], ["redesignation of principal state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/7", some 45⟩, [⟨.power, "interstate commission", "develop rules for expedited licensure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 46⟩, [], true⟩,
    ⟨⟨x49, "_4/1", some 47⟩, [⟨.power, "member state", "impose fee for expedited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/2", some 48⟩, [⟨.power, "interstate commission", "develop rules regarding expedited license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 49⟩, [], true⟩,
    ⟨⟨x49, "_5/1", some 50⟩, [⟨.duty, "physician", "complete renewal process with interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/1/a", some 51⟩, [⟨.effect, "physician", "maintains full unrestricted principal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/1/b", some 52⟩, [⟨.effect, "physician", "has no offense conviction or adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/1/c", some 53⟩, [⟨.effect, "physician", "has no medical license discipline", [], ["nonpayment of fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/1/d", some 54⟩, [⟨.effect, "physician", "has no controlled substance authorization revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/2", some 55⟩, [⟨.duty, "physicians", "comply with continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/3", some 56⟩, [⟨.duty, "interstate commission", "collect renewal fees and distribute to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/4", some 57⟩, [⟨.duty, "member board", "renew physician license upon receiving fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/5", some 58⟩, [⟨.duty, "interstate commission", "distribute collected renewal information to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/6", some 59⟩, [⟨.power, "interstate commission", "develop rules for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 60⟩, [], true⟩,
    ⟨⟨x49, "_6/1", some 61⟩, [⟨.duty, "interstate commission", "establish database of licensed or applicant physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/2", some 62⟩, [⟨.duty, "member boards", "report public actions and complaints to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/3", some 63⟩, [⟨.duty, "member boards", "report disciplinary or investigatory information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/4", some 64⟩, [⟨.permission, "member boards", "report optional nonpublic complaint or investigatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/5", some 65⟩, [⟨.duty, "member boards", "share complaint or disciplinary information on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/6", some 66⟩, [⟨.effect, "shared information", "confidential, under seal, for investigative/disciplinary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/7", some 67⟩, [⟨.power, "interstate commission", "develop rules for sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7", some 68⟩, [], true⟩,
    ⟨⟨x49, "_7/1", some 69⟩, [⟨.effect, "physician records", "deemed investigative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/2", some 70⟩, [⟨.power, "member board", "participate with other boards in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/3", some 71⟩, [⟨.effect, "member state subpoena", "enforceable in other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/4", some 72⟩, [⟨.permission, "member boards", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7/5", some 73⟩, [⟨.power, "member state", "investigate practice violations in other licensed states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8", some 74⟩, [], true⟩,
    ⟨⟨x49, "_8/1", some 75⟩, [⟨.effect, "member board disciplinary action", "deemed unprofessional conduct subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8/2", some 76⟩, [⟨.effect, "principal state adverse action", "automatically places other licenses on same status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal state reinstatement", "other licenses remain encumbered until reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8/3", some 77⟩, [], true⟩,
    ⟨⟨x49, "_8/3/a", some 78⟩, [⟨.power, "other member board", "impose same or lesser sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8/3/b", some 79⟩, [⟨.power, "other member board", "pursue separate disciplinary action under own act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8/4", some 80⟩, [⟨.effect, "license revocation or suspension", "automatically suspends other licenses for ninety days", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "member board", "terminate automatic suspension before ninety days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9", some 81⟩, [], true⟩,
    ⟨⟨x49, "_9/1", some 82⟩, [⟨.establishment, "member states", "create interstate medical licensure compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/2", some 83⟩, [⟨.purpose, "interstate commission", "administer interstate medical licensure compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/3", some 84⟩, [⟨.effect, "interstate commission", "body corporate and joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/4", some 85⟩, [⟨.establishment, "member state", "appoint two commissioners to commission", [], [], "", "2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/4/a", some 86⟩, [⟨.definition, "commissioner", "physician appointed to member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/4/b", some 87⟩, [⟨.definition, "commissioner", "executive of member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/4/c", some 88⟩, [⟨.definition, "commissioner", "public member appointed to member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/5", some 89⟩, [⟨.duty, "interstate commission", "meet at least once calendar year", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.procedure, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meeting upon majority states request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/6", some 90⟩, [⟨.power, "bylaws", "provide for electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/7", some 91⟩, [⟨.right, "each commissioner", "one vote at commission meeting", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitutes quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "delegate vote to another commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "delegate voting authority to qualified individual", ["commissioner absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8", some 92⟩, [⟨.duty, "interstate commission", "provide public notice of open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "close meeting by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/a", some 93⟩, [⟨.effect, "closed meeting ground", "internal personnel practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/b", some 94⟩, [⟨.effect, "closed meeting ground", "matters exempt by federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/c", some 95⟩, [⟨.effect, "closed meeting ground", "privileged trade secrets or financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/d", some 96⟩, [⟨.effect, "closed meeting ground", "accusing crime or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/e", some 97⟩, [⟨.effect, "closed meeting ground", "unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/f", some 98⟩, [⟨.effect, "closed meeting ground", "investigative records for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/8/g", some 99⟩, [⟨.effect, "closed meeting ground", "participation in legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/9", some 100⟩, [⟨.duty, "interstate commission", "keep minutes describing matters and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/10", some 101⟩, [⟨.duty, "interstate commission", "make records available for public inspection", [], ["otherwise designated in compact or rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/11", some 102⟩, [⟨.duty, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of commission", [], ["rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration and enforcement of compact", ["acting on behalf of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_9/12", some 103⟩, [⟨.power, "interstate commission", "establish other committees for compact governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10", some 104⟩, [], true⟩,
    ⟨⟨x49, "_10/1", some 105⟩, [⟨.duty, "interstate commission", "oversee and maintain compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/2", some 106⟩, [⟨.power, "interstate commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/3", some 107⟩, [⟨.power, "interstate commission", "issue advisory opinions upon state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/4", some 108⟩, [⟨.power, "interstate commission", "enforce compliance using necessary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/5", some 109⟩, [⟨.power, "interstate commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/6", some 110⟩, [⟨.power, "interstate commission", "pay or provide for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/7", some 111⟩, [⟨.power, "interstate commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/8", some 112⟩, [⟨.power, "interstate commission", "hire or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/9", some 113⟩, [⟨.power, "interstate commission", "purchase insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/10", some 114⟩, [⟨.power, "interstate commission", "employ executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/11", some 115⟩, [⟨.power, "interstate commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/12", some 116⟩, [⟨.power, "interstate commission", "accept and utilize donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/13", some 117⟩, [⟨.power, "interstate commission", "own, lease, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/14", some 118⟩, [⟨.power, "interstate commission", "dispose of or encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/15", some 119⟩, [⟨.power, "interstate commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/16", some 120⟩, [⟨.power, "interstate commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/17", some 121⟩, [⟨.duty, "interstate commission", "report annually to legislatures and governors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/18", some 122⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/19", some 123⟩, [⟨.duty, "interstate commission", "maintain records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/20", some 124⟩, [⟨.power, "interstate commission", "seek and obtain intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_10/21", some 125⟩, [⟨.power, "interstate commission", "perform functions necessary to compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_11", some 126⟩, [], true⟩,
    ⟨⟨x49, "_11/1", some 127⟩, [⟨.power, "interstate commission", "levy annual assessment on member states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "promulgate rule determining allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_11/2", some 128⟩, [⟨.prohibition, "interstate commission", "incur obligations before securing adequate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_11/3", some 129⟩, [⟨.prohibition, "interstate commission", "pledge credit of member state", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_11/4", some 130⟩, [⟨.duty, "interstate commission", "undergo yearly financial audit by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12", some 131⟩, [], true⟩,
    ⟨⟨x49, "_12/1", some 132⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority vote", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/2", some 133⟩, [⟨.duty, "interstate commission", "elect officers annually from commissioners", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/3", some 134⟩, [⟨.prohibition, "officers", "receive remuneration from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/4", some 135⟩, [⟨.exemption, "commission officers and employees", "immune from suit and civil liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/4/a", some 136⟩, [⟨.effect, "commission personnel liability limit", "capped at state law limits", [], ["intentional or willful misconduct"], "", "", "within individual's state", [], ""⟩,
        ⟨.effect, "interstate commission", "considered instrumentality of states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/4/b", some 137⟩, [⟨.duty, "interstate commission", "defend personnel in civil actions", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_12/4/c", some 138⟩, [⟨.duty, "interstate commission", "hold personnel harmless for judgments", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_13", some 139⟩, [], true⟩,
    ⟨⟨x49, "_13/1", some 140⟩, [⟨.duty, "interstate commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ultra vires rulemaking", "invalid and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_13/2", some 141⟩, [⟨.procedure, "interstate commission", "rulemaking substantially conforming to Model APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_13/3", some 142⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "within 30 days of promulgation", "", "", [], ""⟩,
        ⟨.effect, "review petition filing", "does not stay rule", [], ["substantial likelihood of success"], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "give deference to commission actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_14", some 143⟩, [], true⟩,
    ⟨⟨x49, "_14/1", some 144⟩, [⟨.duty, "state government branches", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact and rules", "override state medical regulation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_14/2", some 145⟩, [⟨.duty, "all courts", "take judicial notice of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_14/3", some 146⟩, [⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of service", "renders judgment void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_15", some 147⟩, [], true⟩,
    ⟨⟨x49, "_15/1", some 148⟩, [⟨.duty, "interstate commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_15/2", some 149⟩, [⟨.power, "interstate commission", "initiate enforcement action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_15/3", some 150⟩, [⟨.other, "interstate commission", "compact remedies nonexclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16", some 151⟩, [], true⟩,
    ⟨⟨x49, "_16/1", some 152⟩, [⟨.definition, "grounds for default", "failure to perform compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/2", some 153⟩, [], true⟩,
    ⟨⟨x49, "_16/2/a", some 154⟩, [⟨.duty, "interstate commission", "give default notice specifying cure conditions", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/2/b", some 155⟩, [⟨.duty, "interstate commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/3", some 156⟩, [⟨.effect, "defaulting state", "terminated from compact by majority vote", ["failure to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/4", some 157⟩, [⟨.procedure, "interstate commission", "terminate membership only after exhausting compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/5", some 158⟩, [⟨.power, "interstate commission", "establish rules addressing impacted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/6", some 159⟩, [⟨.duty, "terminated state", "responsible for all dues and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/7", some 160⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_16/8", some 161⟩, [⟨.right, "defaulting state", "appeal termination to federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_17", some 162⟩, [], true⟩,
    ⟨⟨x49, "_17/1", some 163⟩, [⟨.duty, "interstate commission", "attempt to resolve disputes among states", ["upon request of member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_17/2", some 164⟩, [⟨.duty, "interstate commission", "promulgate mediation and dispute resolution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_18", some 165⟩, [], true⟩,
    ⟨⟨x49, "_18/1", some 166⟩, [⟨.right, "any state", "eligible for compact membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_18/2", some 167⟩, [⟨.effect, "compact", "effective upon enactment by seven states", [], [], "", "7 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective on state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_18/3", some 168⟩, [⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_18/4", some 169⟩, [⟨.power, "interstate commission", "propose compact amendments to member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19", some 170⟩, [], true⟩,
    ⟨⟨x49, "_19/1", some 171⟩, [⟨.power, "member state", "withdraw by repealing enact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/2", some 172⟩, [⟨.procedure, "withdrawing state", "withdrawal effective one year after notice", [], [], "1 year after statute effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/3", some 173⟩, [⟨.duty, "withdrawing state", "notify commission chairperson upon repeal bill", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/4", some 174⟩, [⟨.duty, "interstate commission", "notify other states of withdrawal intent", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/5", some 175⟩, [⟨.duty, "withdrawing state", "responsible for dues and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/6", some 176⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_19/7", some 177⟩, [⟨.power, "interstate commission", "develop rules addressing withdrawal impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_20", some 178⟩, [], true⟩,
    ⟨⟨x49, "_20/1", some 179⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_20/2", some 180⟩, [⟨.effect, "compact dissolution", "compact void and affairs concluded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "distribute surplus funds under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_21", some 181⟩, [], true⟩,
    ⟨⟨x49, "_21/1", some 182⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_21/2", some 183⟩, [⟨.procedure, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_21/3", some 184⟩, [⟨.effect, "compact", "does not bar other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_22", some 185⟩, [], true⟩,
    ⟨⟨x49, "_22/1", some 186⟩, [⟨.other, "member state law", "enforceable unless inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_22/2", some 187⟩, [⟨.effect, "conflicting state laws", "superseded by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_22/3", some 188⟩, [⟨.effect, "lawful commission actions", "binding on member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_22/4", some 189⟩, [⟨.effect, "agreements with commission", "binding on member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_22/5", some 190⟩, [⟨.effect, "provision exceeding constitutional limits", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190]⟩

noncomputable def c_s43_17_5_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "participating states", "enhance physician assistant license portability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.purpose, "compact", "allow medical services via mutual recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.purpose, "compact", "adopt prevailing standard for PA licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.purpose, "compact", "affirm practice occurs at patient location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.power, "participating licensing boards", "impose adverse action against compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "physician assistant licensure compact", "alleviate burdens for military families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_17_5_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Adverse action", "administrative civil equitable or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Compact privilege", "authorization by remote state to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Conviction", "finding by court of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Criminal background check", "submission of fingerprints or biometric information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Executive committee", "directors and ex officio individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "Impaired practitioner", "physician assistant adversely affected by conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "Investigative information", "information received or generated pursuant investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of PA laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.definition, "License", "current authorization to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 10⟩, [⟨.definition, "Licensee", "individual holding state PA license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 11⟩, [⟨.definition, "Licensing board", "state entity authorized to regulate PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 12⟩, [⟨.definition, "Medical services", "health care services defined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "14", some 13⟩, [⟨.definition, "Model compact", "model for compact on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15", some 14⟩, [⟨.definition, "Participating state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "16", some 15⟩, [⟨.definition, "Physician assistant", "individual licensed as physician assistant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement title", "deemed synonymous with physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "17", some 16⟩, [⟨.definition, "Physician assistant licensure compact commission", "national administrative body created under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18", some 17⟩, [⟨.definition, "Qualifying license", "unrestricted license to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19", some 18⟩, [⟨.definition, "Remote state", "participating state where exercising compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "20", some 19⟩, [⟨.definition, "Rule", "regulation having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "21", some 20⟩, [⟨.definition, "Significant investigative information", "investigative information indicating more than minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "22", some 21⟩, [⟨.definition, "State", "state commonwealth district or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s43_17_5_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "participating state", "license physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "participating state", "participate in compact commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "participating state", "maintain mechanism for investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "participating state", "notify commission of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.duty, "participating state", "fully implement criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.duty, "participating state", "comply with compact commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.duty, "participating state", "utilize recognized national exam for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.duty, "participating state", "grant compact privilege to qualifying licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 9⟩, [⟨.permission, "participating state", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_17_5_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "licensee", "graduate from accredited PA program", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "licensee", "hold current NCCPA certification", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "licensee", "have no felony or misdemeanor conviction", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "licensee", "have no controlled substance authorization revoked", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 5⟩, [⟨.duty, "licensee", "have unique identifier under commission rule", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 6⟩, [⟨.duty, "licensee", "hold qualifying license", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 7⟩, [⟨.duty, "licensee", "have no license revocation or restriction", [], ["two years elapsed", "non-actionable remote conduct"], "", "", "to exercise compact privilege", [], ""⟩,
        ⟨.exemption, "participating state", "consider remote action as adverse action", ["conduct not basis for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/h", some 8⟩, [⟨.duty, "licensee", "notify compact commission seeking privilege", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/i", some 9⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "1/j", some 10⟩, [⟨.duty, "licensee", "report nonparticipating state adverse action", [], [], "within thirty days after action", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 11⟩, [⟨.effect, "compact privilege", "valid until qualifying license expires", [], ["terminated pursuant to adverse action"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection 1 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "loses compact privilege in remote state", ["adverse action against qualifying license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 12⟩, [⟨.effect, "licensee", "compact privilege restored", ["license no longer limited or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 13⟩, [⟨.effect, "licensee", "compact privilege restored", ["two years elapsed since unrestricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 14⟩, [⟨.duty, "licensee", "meet subsection 1 requirements", ["subsection 2 requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 15⟩, [⟨.duty, "physician assistant", "satisfy remote state controlled substance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_17_5_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensee", "identify participating state when applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "licensee", "provide and immediately report residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "licensee", "consent to service by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_17_5_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "participating state", "impose adverse action against qualifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce licensing board subpoenas from participating state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.prohibition, "participating state", "issue subpoenas regarding other state lawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.prohibition, "participating state", "discipline privilege for lawful other-state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 6⟩, [⟨.duty, "participating state", "give priority to reported conduct", [], [], "", "", "adverse action against qualifying license", [], ""⟩,
        ⟨.duty, "participating state", "apply own laws determining appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 7⟩, [⟨.power, "participating state", "recover investigation and case disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 8⟩, [⟨.power, "participating state", "take adverse action on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 9⟩, [], true⟩,
    ⟨⟨x55, "8/a", some 10⟩, [⟨.power, "participating state", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8/b", some 11⟩, [⟨.duty, "participating state", "share investigative litigation or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 12⟩, [⟨.duty, "participating state", "deactivate compact privilege in remote states", ["adverse action against qualifying license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating state", "include privilege deactivation statement in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 13⟩, [⟨.duty, "participating state", "promptly notify data system administrator", ["adverse action taken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_17_5_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "participating states", "establish physician assistant licensure compact commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the commission", "instrumentality of compact states acting jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the commission", "comes into existence per section 43-17.5-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "participating state licensing boards", "select one delegate to commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/b/1", some 4⟩, [⟨.duty, "delegate", "be current PA, physician, board member", [], ["subdivision 2/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/2", some 5⟩, [⟨.duty, "delegate", "be administrator of licensing board", [], ["subdivision 2/b/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.permission, "state of appointment", "remove or suspend delegate per state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 7⟩, [⟨.duty, "participating state licensing board", "fill commission vacancy", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 8⟩, [⟨.right, "each delegate", "one vote on all commission matters", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.permission, "each delegate", "vote per bylaws; participate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 9⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 10⟩, [⟨.duty, "commission", "establish term of office for delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 11⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 12⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 13⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 14⟩, [⟨.power, "commission", "establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 15⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 16⟩, [⟨.duty, "commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f", some 17⟩, [⟨.power, "commission", "meet and take actions per compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/g", some 18⟩, [⟨.power, "commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/h", some 19⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/i", some 20⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/j", some 21⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/k", some 22⟩, [⟨.power, "commission", "hire employees, appoint officers, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/l", some 23⟩, [⟨.power, "commission", "accept donations and grants", [], ["appearance of impropriety or conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/m", some 24⟩, [⟨.power, "commission", "lease, purchase, own, hold, improve property", [], ["appearance of impropriety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/n", some 25⟩, [⟨.power, "commission", "sell, convey, mortgage, lease, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/o", some 26⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/p", some 27⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/q", some 28⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/r", some 29⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/s", some 30⟩, [⟨.power, "commission", "elect chair, vice chair, officers per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/t", some 31⟩, [⟨.power, "commission", "reserve powers not exercisable by executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/u", some 32⟩, [⟨.power, "commission", "approve or disapprove state compact participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/v", some 33⟩, [⟨.duty, "commission", "provide annual report to participating states", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/w", some 34⟩, [⟨.power, "commission", "perform functions necessary to compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 35⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 36⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed per subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public meeting notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 37⟩, [⟨.power, "commission", "convene public meeting with 24-hour notice", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 38⟩, [⟨.power, "commission", "convene in closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c/1", some 39⟩, [], true⟩,
    ⟨⟨x56, "4/c/2", some 40⟩, [], true⟩,
    ⟨⟨x56, "4/c/3", some 41⟩, [], true⟩,
    ⟨⟨x56, "4/c/4", some 42⟩, [], true⟩,
    ⟨⟨x56, "4/c/5", some 43⟩, [], true⟩,
    ⟨⟨x56, "4/c/6", some 44⟩, [], true⟩,
    ⟨⟨x56, "4/c/7", some 45⟩, [], true⟩,
    ⟨⟨x56, "4/c/8", some 46⟩, [], true⟩,
    ⟨⟨x56, "4/c/9", some 47⟩, [], true⟩,
    ⟨⟨x56, "4/c/10", some 48⟩, [], true⟩,
    ⟨⟨x56, "4/c/11", some 49⟩, [], true⟩,
    ⟨⟨x56, "4/d", some 50⟩, [⟨.duty, "chair or designee", "certify closure and reference exempting provision", ["meeting closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/e", some 51⟩, [⟨.duty, "commission", "keep detailed minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 52⟩, [], true⟩,
    ⟨⟨x56, "5/a", some 53⟩, [⟨.duty, "commission", "pay reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 54⟩, [⟨.power, "commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c", some 55⟩, [⟨.power, "commission", "levy annual assessment and privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c/1", some 56⟩, [⟨.effect, "compact privilege", "expires when qualifying license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c/2", some 57⟩, [⟨.duty, "licensee", "inform commission of change; pay fee", ["terminates qualifying license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/d", some 58⟩, [⟨.prohibition, "commission", "incur obligations before securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of participating state", [], ["authority of participating state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/e", some 59⟩, [⟨.duty, "commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "subject funds to annual financial review", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 60⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 61⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 62⟩, [⟨.effect, "executive committee", "composed of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b/1", some 63⟩, [], true⟩,
    ⟨⟨x56, "6/b/2", some 64⟩, [], true⟩,
    ⟨⟨x56, "6/b/3", some 65⟩, [], true⟩,
    ⟨⟨x56, "6/c", some 66⟩, [⟨.procedure, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d", some 67⟩, [⟨.power, "commission", "remove executive committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e", some 68⟩, [], true⟩,
    ⟨⟨x56, "6/e/1", some 69⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/2", some 70⟩, [⟨.duty, "executive committee", "recommend changes to rules, bylaws, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/3", some 71⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/4", some 72⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/5", some 73⟩, [⟨.duty, "executive committee", "maintain financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/6", some 74⟩, [⟨.duty, "executive committee", "monitor compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/7", some 75⟩, [⟨.power, "executive committee", "establish additional committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/8", some 76⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking or exclusively reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/e/9", some 77⟩, [⟨.duty, "executive committee", "perform other duties per rules bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/f", some 78⟩, [⟨.duty, "executive committee", "hold voting meetings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/g", some 79⟩, [⟨.power, "executive committee", "convene in closed nonpublic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 80⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 81⟩, [⟨.exemption, "commission personnel", "immune from suit and civil liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 82⟩, [⟨.duty, "commission", "defend commission personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/c", some 83⟩, [⟨.duty, "commission", "indemnify and hold harmless commission personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/d", some 84⟩, [⟨.effect, "venue", "proper exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/e", some 85⟩, [⟨.effect, "compact", "does not limit licensee malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/f", some 86⟩, [⟨.effect, "compact", "does not designate malpractice venue jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/g", some 87⟩, [⟨.effect, "compact", "does not waive state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/h", some 88⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s43_17_5_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commission", "develop and operate coordinated data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "participating state", "submit uniform data set to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.duty, "participating state", "keep significant investigative information restricted", [], [], "", "", "other participating states only", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 9⟩, [⟨.duty, "commission", "promptly notify participating states of adverse actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating state", "access adverse action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 10⟩, [⟨.power, "contributing state", "designate confidential information not for public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contributing state", "report designated confidential information to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 11⟩, [⟨.duty, "commission", "remove expunged information from data system", ["reported by participating state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 12⟩, [⟨.effect, "certified data system records", "constitute authenticated business records with hearsay exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_17_5_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commission", "exercise rulemaking powers under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "become binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "commission", "promulgate reasonable rules to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rule", "invalid only if court holds beyond powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "rules of commission", "have force of law in participating states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of commission", "ineffective to extent conflicting with state scope", [], [], "", "", "physician assistant medical services", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "commission rule", "has no force if majority legislatures reject", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 6⟩, [⟨.procedure, "commission", "file notice of proposed rulemaking on website", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 7⟩, [⟨.procedure, "commission", "file notice to requesting persons", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/c", some 8⟩, [⟨.procedure, "commission", "file notice in other specified ways", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 9⟩, [], true⟩,
    ⟨⟨x58, "7/a", some 10⟩, [⟨.procedure, "commission", "include hearing and meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 11⟩, [⟨.procedure, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 12⟩, [⟨.procedure, "commission", "include comment request and deadline in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/d", some 13⟩, [⟨.procedure, "commission", "include manner to submit notice or comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 14⟩, [⟨.duty, "commission", "allow written comments and make available publicly", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 15⟩, [⟨.duty, "commission", "publish mechanism for electronic hearing access", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/a", some 16⟩, [⟨.duty, "persons wishing to speak", "notify commission of desire to testify", [], [], "not less than five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/b", some 17⟩, [⟨.procedure, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/c", some 18⟩, [⟨.procedure, "commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "receive recording copy and comments upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9/d", some 19⟩, [⟨.permission, "commission", "group proposed rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 20⟩, [⟨.duty, "commission", "consider timely comments after public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 21⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/a", some 22⟩, [⟨.procedure, "commission", "post adopted rule on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/b", some 23⟩, [⟨.power, "commission", "adopt changes not enlarging original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/c", some 24⟩, [⟨.duty, "commission", "explain reasons for substantive changes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/d", some 25⟩, [⟨.duty, "commission", "determine reasonable effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "set effective date no sooner than 30 days", [], ["emergency under subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 26⟩, [⟨.power, "commission", "adopt emergency rule with 24 hours notice", ["emergency exists", "retroactive procedures applied"], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/a", some 27⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/b", some 28⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent funds loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/c", some 29⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/d", some 30⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 31⟩, [⟨.power, "commission or authorized committee", "direct revisions to correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "any person", "deliver challenge as set forth in notice", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "may not take effect without commission approval", ["revision is challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 32⟩, [⟨.exemption, "compact", "exempt from participating state rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s43_17_5_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "participating state executive and judicial", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "party", "bring judicial proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not limit venue against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to commission if no service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 5⟩, [⟨.duty, "commission", "provide written notice of default to states", ["participating state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.power, "majority of delegates", "terminate defaulting state from compact", ["defaulting state fails to cure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve state of incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 7⟩, [⟨.procedure, "commission", "terminate participation only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 8⟩, [⟨.duty, "terminated state", "remain responsible for all incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 9⟩, [⟨.prohibition, "commission", "bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 10⟩, [⟨.right, "defaulting state", "appeal termination to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "awarded litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g", some 11⟩, [⟨.duty, "terminated state", "immediately provide notice of termination to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/1", some 12⟩, [⟨.right, "licensees granted privilege in state", "retain compact privilege for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/2", some 13⟩, [⟨.right, "licensees licensed in state", "retain privilege for 180 days or longer", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 14⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 15⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["requested by participating state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 16⟩, [⟨.duty, "commission", "promulgate rule for mediation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 17⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 18⟩, [⟨.power, "commission", "enforce compact and rules in reasonable discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 19⟩, [⟨.power, "commission", "initiate legal action against defaulting state", ["compliance not secured", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 20⟩, [⟨.power, "commission", "pursue other available remedies under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 21⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 22⟩, [⟨.right, "participating state", "initiate legal action against commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 23⟩, [⟨.prohibition, "person other than participating state", "enforce compact against commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s43_17_5_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "compact", "becomes effective upon enactment in seventh state", [], [], "", "7 participating states", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "commission", "convene and review charter participating state enactments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/1", some 2⟩, [⟨.right, "charter participating state", "entitled to default process under section 43-17.5-10", ["enactment materially different from model compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a/2", some 3⟩, [⟨.effect, "commission and compact", "remain in existence even if states under seven", ["state withdraws or is terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent participating states", "subject to process under section 43-17.5-07(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 4⟩, [⟨.effect, "subsequent participating states", "subject to process under section 43-17.5-07(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 5⟩, [⟨.effect, "prior actions for compact benefit", "considered actions of commission", [], ["specifically repudiated by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [⟨.duty, "joining state", "subject to commission's existing rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "has full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.power, "participating state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 8⟩, [⟨.effect, "state's withdrawal", "takes effect 180 days after repeal enactment", [], [], "", "180 days", "", [], ""⟩,
        ⟨.effect, "compact privileges in withdrawing state", "remain in effect during 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.effect, "compact privileges in other states", "unaffected after 180 days if licensed elsewhere", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.duty, "state licensing board", "comply with compact reporting requirements until withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 10⟩, [⟨.duty, "withdrawing state", "immediately provide notice of withdrawal to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize compact licenses for minimum 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 11⟩, [⟨.effect, "compact", "does not invalidate nonconflicting physician assistant arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 12⟩, [⟨.power, "participating states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding only when enacted identically by all", ["enacted by all participating states"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_17_5_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "rulemaking authority and compact", "liberally construed to effectuate compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "compact provisions", "severable if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "commission", "deny participation or terminate state for departure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect as to severable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_17_5_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "conflicting state law", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "agreements with participating states", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_18_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Board", "state board of plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Journeyman plumber", "principal occupation practical plumbing installer or repairer", [], ["master plumber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Master plumber", "person skilled in planning supervising practical plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Plumber's apprentice", "person learning plumbing under supervision", [], ["journeyman or master plumber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Plumbing", "installation, maintenance, alteration of piping and fixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_18_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "state board of plumbing", "chief sanitary engineer or director and four appointees", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint four members with specified qualifications", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "appointed member", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member term", "four years staggered, ending June thirtieth", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "members of board", "elect president, vice president, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "select secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of board", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary or secretary-treasurer", "need not be board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "appointed board member", "receive daily compensation determined by board", [], [], "", "not to exceed $100 per day", "", [], ""⟩,
        ⟨.right, "member and employee", "receive traveling expenses per state law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state plumbing board fund", "pay compensation and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regular public employee member", "compensation under this section prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "employ executive director, registered inspectors, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix compensation of employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "incur necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state plumbing board fund", "pay all salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "serve as secretary or secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_08 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "board", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "board", "prescribe rules for licensing plumbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.power, "board", "set examination fee within chapter limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.power, "board", "set application fee up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.power, "board", "set renewal fee within chapter limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 6⟩, [⟨.power, "board", "set late renewal fee up to one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_18_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "formulate and circulate state plumbing code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "approve state plumbing code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state plumbing code", "force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person, firm, corporation, LLC", "install plumbing without licensed master plumber supervising", [], ["cities under 1000, rural areas"], "", "", "waterworks or sewerage location", [], ""⟩,
        ⟨.permission, "licensed journeyman plumber", "engage in business of installing plumbing", [], [], "", "", "cities under 1000 and rural areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person, firm, corporation, LLC", "engage in plumbing business unlicensed", [], [], "", "", "waterworks or sewerage location", [], ""⟩,
        ⟨.permission, "unlicensed person", "plumb own residence complying with standards", [], ["forbidden by local ordinance"], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed person", "plumb full-time employer premises complying standards", [], ["forbidden by local ordinance"], "", "", "", [], ""⟩,
        ⟨.permission, "public water system employees", "install and maintain lines and meters", [], [], "", "", "premises served by water system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_11_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "employees of appliance dealers", "plumbing license for incidental installation work", ["incidental", "apprentice-level work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_11_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "convicted person", "disqualification from licensure", [], ["direct bearing", "not sufficiently rehabilitated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_11_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "person offering plumbing services", "advertise without licensed plumber on staff", ["license required under 43-18-11 or local"], ["advertising contracted before July 1, 1989"], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "include appropriate license number in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.penalty, "first conviction violator", "class B misdemeanor; fine up to $100; no prison", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/b/1", some 4⟩, [⟨.penalty, "second conviction violator", "class A misdemeanor; fine up to $1000; no prison", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/2", some 5⟩, [⟨.penalty, "third or subsequent conviction", "class A misdemeanor; fine up to $1000; up to 30 days", [], [], "", "fine up to $1,000; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_18_11_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "plumbing inspector", "be licensed journeyman or master plumber", [], ["inspector employed as of July 2, 1989"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "hold examinations at prescribed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give examination notice by mail to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "call special examination at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "applicant", "apply and pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination fee", "maximum two hundred dollars master, one hundred journeyman", [], [], "", "up to $200 master, $100 journeyman", "", [], ""⟩,
        ⟨.power, "board", "reduce examination fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "effective January first following action", [], [], "effective January 1", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear at next regular meeting for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate and license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "issue both master and journeyman licenses together", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer license or work under another's license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "review examination and appeal to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_13_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "register qualified nonresident applicants without examination", ["state offers reciprocal privileges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "keep register of master and journeyman licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register", "open to public for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "issue revocable temporary plumbing permits", ["payment of examination fee", "satisfactory evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permits", "effective to December 31 of issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue temporary permits longer than four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_16 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "licensed plumber or apprentice", "engage in plumbing business anywhere in state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed plumber or apprentice", "practice in cities requiring municipal license", [], [], "", "", "cities requiring additional municipal license", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_17 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "certificate and license", "valid for one year; expires December 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "renew certificate upon application and fee payment", [], [], "within 30 days after expiration", "maximum $200 master, $100 journeyman", "", [], ""⟩,
        ⟨.power, "board", "reduce renewal fee amounts", ["fund permits and advisable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "increase renewal fees above specified maximums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "adopt fee change taking effect January first", [], [], "effective January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_17_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "license renewal applicant", "complete continuing education credit hours", ["after January 1, 1991"], [], "", "2 to 4 credit hours per 2 years", "", [], ""⟩,
        ⟨.power, "board", "determine credit hours for educational sessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee offsetting session expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_17_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person", "report plumbing work subject to inspection", [], [], "", "", "upon forms furnished by board", [], ""⟩,
        ⟨.exemption, "person", "report exempt plumbing installations", [], [], "", "", "unconnected buildings; locally inspected subdivisions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_17_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "provide for inspection of specified plumbing installations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "provide for plumbing inspections within jurisdictional limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge reasonable fee not exceeding inspection cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "inspection for minor repairs, unconnected buildings, maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "board", "revoke certificate for disqualifying offense or unfitness", [], ["sufficiently rehabilitated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "board", "revoke certificate for error or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "board", "revoke certificate for permitting unlawful certificate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "board", "revoke certificate for incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.power, "board", "revoke certificate for continuing education failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.power, "board", "revoke certificate for failure to report work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_18_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "board", "revoke certificate only after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify certificate holder in writing of charges", [], [], "not less than 10 days before hearing", "", "by registered or certified mail", [], ""⟩,
        ⟨.procedure, "board", "conduct public hearing with full evidentiary opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "render written decision and mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration and license", "revoked automatically upon finding of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person with revoked license", "apply for license for one year", [], [], "one year from revocation date", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate license upon application and required showing", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "apprentice plumber", "register with state plumbing board", [], ["school-work program participant"], "within 30 days after beginning", "", "", [], ""⟩,
        ⟨.effect, "registration certificate", "valid for one year; expires December 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "renew certificate upon application and fee payment", [], [], "within 30 days after expiration", "maximum $20 to $50 based on year", "", [], ""⟩,
        ⟨.effect, "renewal fee after 4-year term", "same as journeyman plumber fee", [], [], "after four-year term", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "constitutes required apprentice license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "designated local authority", "report violations and incompetence to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "work for compensation as plumber without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator of specified plumbing laws", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_25 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "plumbing inspectors", "seek injunction restraining chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "bring civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Board", "state board of plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Water conditioning contractor", "person planning and managing water conditioning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Water conditioning installation and repair", "installing and repairing water treatment equipment", [], [], "", "", "water distribution system", [], ""⟩,
        ⟨.exemption, "exchange of appliances", "not water conditioning installation and repair", ["system previously adapted", "no substantial change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Water conditioning installer", "person practical installing repairing water conditioning equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_18_1_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "use fees and money for regulation", [], [], "", "", "business of water conditioning", [], ""⟩,
        ⟨.appropriation, "board", "continuing appropriation of fees and money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "handle fees and money per section 54-44-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "board", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "board", "prescribe rules for licensing water conditioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_18_1_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "person, firm, corporation, LLC", "engage in water conditioning business unlicensed", [], ["licensed plumbers under chapter 43-18"], "", "", "incorporated city with waterworks or sewage", [], ""⟩,
        ⟨.duty, "person installing or repairing equipment", "hold water conditioning installer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "board", "hold at least one examination meeting yearly", [], [], "", "not less than 1 meeting", "", [], ""⟩,
        ⟨.procedure, "board", "give notice and examination per section 43-18-12", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hold examination with chapter 43-18 examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.procedure, "applicant", "apply and pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination fee", "forty dollars contractor, twenty dollars installer", [], [], "", "$40 contractor, $20 installer", "", [], ""⟩,
        ⟨.effect, "examination fee", "forty dollars", ["installer licensee is also contractor"], [], "", "$40", "", [], ""⟩,
        ⟨.power, "board", "prescribe examination limited to plumbing aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue licenses and registrations per section 43-18-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.permission, "licensee", "employ an apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "work under direct supervision of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "work under direct supervision of installer", ["engaged in installation or repair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice and employer", "communicate names to board", [], [], "upon employment and termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_18_1_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "issue special temporary permits to applicants", [], ["expired"], "", "fees in chapter", "engaged in business on January 1, 1973", [], ""⟩,
        ⟨.effect, "special temporary permits", "retroactive to January 1, 1973", [], ["expired"], "expired no later than July 1, 1974", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules for regular temporary permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_05_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "convicted person", "disqualification from licensure", [], ["direct bearing", "not sufficiently rehabilitated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "license", "valid for one year; expires December thirty-first", [], ["special temporary licenses"], "expires December 31", "", "", [], ""⟩,
        ⟨.duty, "board", "renew license upon application and fee payment", [], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_07 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "board", "revoke license", ["direct-bearing offense or insufficient rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "board", "revoke license", ["fraud in obtaining certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "board", "revoke license", ["permitted use of license violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "board", "revoke license", ["performed work or business incompetently"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_18_1_08 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "revoke license only upon written charge", [], [], "after hearing per section 43-18-19", "", "", [], ""⟩,
        ⟨.procedure, "board", "reinstate revoked license per section 43-18-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_1_09 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "plumbing code, 43-18.1-04(1), or 43-18.1-04(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "Board", "state board of plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "Sewer and water contractor", "person installing, planning, managing sewer and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "Sewer and water installation", "installation and repair of sewer water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "Sewer and water installer", "person installing and repairing sewer water service", [], ["sewer and water contractor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_18_2_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "board", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "board", "adopt rules for sewer water licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "board", "exempt qualifying contractors and installers", ["one year work experience before July 1, 1987"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_18_2_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person, firm, corporation, LLC", "engage in sewer water business unlicensed", [], ["licensed plumbers under chapter 43-18"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "allows plumbing necessary for sewer water installation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "applicant for apprentice license", "complete application identifying supervising installer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice license", "without charge for two years; renews annually", [], [], "", "$0 for 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "out-of-state applicant", "take examination upon showing experience by affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide application and affidavit forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer of board", "investigate validity of affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rejected application", "treated as adjudicative proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant for installer's license", "show two years' apprentice experience by affidavit", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "applicant for contractor's license", "show one year's installer experience by affidavit", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "all applicants", "show work complies with state plumbing code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "investigate affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide application forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rejected application", "treated as adjudicative proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "examination", "include basic principles of sewer water installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "examination", "include application of plumbing and safety codes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examination", "differ for contractor and installer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade", "eighty percent contractor, seventy percent installer", [], [], "", "80% contractor, 70% installer", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s43_18_2_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "first-time applicant", "pay examination fee", [], [], "", "$100 contractor, $25 installer", "", [], ""⟩,
        ⟨.duty, "re-examination applicant", "pay re-examination fee", [], [], "", "$50 contractor, $10 installer", "", [], ""⟩,
        ⟨.prohibition, "board", "charge additional fee for first year licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "be examined more often than three months", [], [], "", "every 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "license renewal fee", "maximum one hundred dollars contractor, twenty-five installer", [], [], "", "up to $100 contractor, $25 installer", "", [], ""⟩,
        ⟨.effect, "apprentice renewal fee", "twenty-five dollars after first two years", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "board", "revoke license", ["direct-bearing offense or insufficient rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "board", "revoke license", ["fraud in obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "board", "revoke license", ["permitted use of license violating chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "board", "revoke license", ["performed work or business incompetently"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_18_2_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board", "use fees and moneys for regulation", [], [], "", "", "business of sewer and water installation", [], ""⟩,
        ⟨.appropriation, "board", "continuing appropriation of fees and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "handle funds per section 54-44-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18_2_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "plumbing code, 43-18.2-03, or 43-18.2-06", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_19_1_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "state", "regulate engineering and land surveying practice", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "establish board of registration for engineers and surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "practice, offer to practice, or advertise titles", [], ["duly registered or exempted"], "", "", "", [], ""⟩,
        ⟨.effect, "right to practice engineering or land surveying", "personal and non-transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_19_1_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Board", "state board of registration for engineers and surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Engineer", "professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Engineer intern", "individual complying with requirements and passing fundamentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "Engineering surveys", "survey activities supporting engineered projects", [], ["boundary or public land system surveys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "Executive director", "individual hired by board to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "Land surveyor", "individual engaged in land surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "Land surveyor intern", "individual complying with requirements and passing fundamentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "Practice of engineering and practice of professional engineering", "services requiring engineering education, training, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [], true⟩,
    ⟨⟨x118, "9/a", some 9⟩, [⟨.definition, "Practice of land surveying", "making land boundary determinations through professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/1", some 10⟩, [⟨.definition, "Practice of land surveying", "determining earth configuration or fixed object positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/2", some 11⟩, [⟨.definition, "Practice of land surveying", "determining size and shape of earth by geodetic surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/3", some 12⟩, [⟨.definition, "Practice of land surveying", "locating or establishing property lines or boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/4", some 13⟩, [⟨.definition, "Practice of land surveying", "making land survey for tract division or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/5", some 14⟩, [⟨.definition, "Practice of land surveying", "locating alignments, positions, or elevations for fixed works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/6", some 15⟩, [⟨.definition, "Practice of land surveying", "determining, establishing, or replacing survey monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/a/7", some 16⟩, [⟨.definition, "Practice of land surveying", "creating data for land boundary determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x118, "9/b/1", some 18⟩, [⟨.definition, "Practice of land surveying", "engaging in land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/b/2", some 19⟩, [⟨.definition, "Practice of land surveying", "representing to be a professional land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/b/3", some 20⟩, [⟨.definition, "Practice of land surveying", "implying to be licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9/b/4", some 21⟩, [⟨.definition, "Practice of land surveying", "holding out or performing land surveying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 22⟩, [⟨.definition, "Professional engineer", "qualified individual registered and licensed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 23⟩, [⟨.definition, "Professional land surveyor", "land surveyor registered and licensed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 24⟩, [⟨.definition, "Responsible charge", "direct control and personal supervision of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 25⟩, [⟨.definition, "Retired registrant", "registered engineer or surveyor not in active practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s43_19_1_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "state", "state board of registration for engineers and surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "consists of one land surveyor and four engineers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint professional engineers from society nominees", [], [], "", "at least 3 nominees per vacancy", "", [], ""⟩,
        ⟨.power, "governor", "appoint professional land surveyor from society nominees", [], [], "", "at least 3 nominees per vacancy", "", [], ""⟩,
        ⟨.effect, "board members", "appointed for staggered five-year terms", [], [], "expires June 30", "5-year terms", "", [], ""⟩,
        ⟨.procedure, "board member", "receive appointment certificate; file oath with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint qualified member on term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_17_02_5, c_s43_17_03, c_s43_17_04, c_s43_17_05, c_s43_17_06, c_s43_17_07, c_s43_17_07_1, c_s43_17_07_2, c_s43_17_11, c_s43_17_12, c_s43_17_14, c_s43_17_17, c_s43_17_18, c_s43_17_24, c_s43_17_25, c_s43_17_26_1, c_s43_17_27_1, c_s43_17_27_2, c_s43_17_30_1, c_s43_17_31, c_s43_17_31_1, c_s43_17_31_2, c_s43_17_32_1, c_s43_17_34, c_s43_17_37, c_s43_17_38, c_s43_17_40, c_s43_17_41, c_s43_17_42, c_s43_17_43, c_s43_17_44, c_s43_17_45, c_s43_17_46, c_s43_17_1_01, c_s43_17_1_02, c_s43_17_1_04, c_s43_17_1_05, c_s43_17_1_05_1, c_s43_17_1_06, c_s43_17_1_08, c_s43_17_1_09, c_s43_17_3_01, c_s43_17_3_02, c_s43_17_3_03, c_s43_17_3_04, c_s43_17_3_05, c_s43_17_3_06, c_s43_17_3_07, c_s43_17_3_08, c_s43_17_4_01, c_s43_17_5_01, c_s43_17_5_02, c_s43_17_5_03, c_s43_17_5_04, c_s43_17_5_05, c_s43_17_5_06, c_s43_17_5_07, c_s43_17_5_08, c_s43_17_5_09, c_s43_17_5_10, c_s43_17_5_11, c_s43_17_5_12, c_s43_17_5_13, c_s43_18_01, c_s43_18_02, c_s43_18_03, c_s43_18_04, c_s43_18_05, c_s43_18_06, c_s43_18_08, c_s43_18_09, c_s43_18_10, c_s43_18_11, c_s43_18_11_1, c_s43_18_11_2, c_s43_18_11_3, c_s43_18_11_4, c_s43_18_12, c_s43_18_13, c_s43_18_13_1, c_s43_18_14, c_s43_18_15, c_s43_18_16, c_s43_18_17, c_s43_18_17_1, c_s43_18_17_2, c_s43_18_17_3, c_s43_18_18, c_s43_18_19, c_s43_18_20, c_s43_18_21, c_s43_18_22, c_s43_18_23, c_s43_18_24, c_s43_18_25, c_s43_18_1_01, c_s43_18_1_02, c_s43_18_1_03, c_s43_18_1_04, c_s43_18_1_05, c_s43_18_1_05_1, c_s43_18_1_06, c_s43_18_1_07, c_s43_18_1_08, c_s43_18_1_09, c_s43_18_2_01, c_s43_18_2_02, c_s43_18_2_03, c_s43_18_2_04, c_s43_18_2_05, c_s43_18_2_06, c_s43_18_2_07, c_s43_18_2_08, c_s43_18_2_09, c_s43_18_2_10, c_s43_18_2_11, c_s43_18_2_12, c_s43_19_1_01, c_s43_19_1_02, c_s43_19_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_17_02_5, c_s43_17_03, c_s43_17_04, c_s43_17_05, c_s43_17_06, c_s43_17_07, c_s43_17_07_1, c_s43_17_07_2, c_s43_17_11, c_s43_17_12, c_s43_17_14, c_s43_17_17, c_s43_17_18, c_s43_17_24, c_s43_17_25, c_s43_17_26_1, c_s43_17_27_1, c_s43_17_27_2, c_s43_17_30_1, c_s43_17_31, c_s43_17_31_1, c_s43_17_31_2, c_s43_17_32_1, c_s43_17_34, c_s43_17_37, c_s43_17_38, c_s43_17_40, c_s43_17_41, c_s43_17_42, c_s43_17_43, c_s43_17_44, c_s43_17_45, c_s43_17_46, c_s43_17_1_01, c_s43_17_1_02, c_s43_17_1_04, c_s43_17_1_05, c_s43_17_1_05_1, c_s43_17_1_06, c_s43_17_1_08, c_s43_17_1_09, c_s43_17_3_01, c_s43_17_3_02, c_s43_17_3_03, c_s43_17_3_04, c_s43_17_3_05, c_s43_17_3_06, c_s43_17_3_07, c_s43_17_3_08, c_s43_17_4_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43_17_5_01, c_s43_17_5_02, c_s43_17_5_03, c_s43_17_5_04, c_s43_17_5_05, c_s43_17_5_06, c_s43_17_5_07, c_s43_17_5_08, c_s43_17_5_09, c_s43_17_5_10, c_s43_17_5_11, c_s43_17_5_12, c_s43_17_5_13, c_s43_18_01, c_s43_18_02, c_s43_18_03, c_s43_18_04, c_s43_18_05, c_s43_18_06, c_s43_18_08, c_s43_18_09, c_s43_18_10, c_s43_18_11, c_s43_18_11_1, c_s43_18_11_2, c_s43_18_11_3, c_s43_18_11_4, c_s43_18_12, c_s43_18_13, c_s43_18_13_1, c_s43_18_14, c_s43_18_15, c_s43_18_16, c_s43_18_17, c_s43_18_17_1, c_s43_18_17_2, c_s43_18_17_3, c_s43_18_18, c_s43_18_19, c_s43_18_20, c_s43_18_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s43_18_22, c_s43_18_23, c_s43_18_24, c_s43_18_25, c_s43_18_1_01, c_s43_18_1_02, c_s43_18_1_03, c_s43_18_1_04, c_s43_18_1_05, c_s43_18_1_05_1, c_s43_18_1_06, c_s43_18_1_07, c_s43_18_1_08, c_s43_18_1_09, c_s43_18_2_01, c_s43_18_2_02, c_s43_18_2_03, c_s43_18_2_04, c_s43_18_2_05, c_s43_18_2_06, c_s43_18_2_07, c_s43_18_2_08, c_s43_18_2_09, c_s43_18_2_10, c_s43_18_2_11, c_s43_18_2_12, c_s43_19_1_01, c_s43_19_1_02, c_s43_19_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T43.N4
