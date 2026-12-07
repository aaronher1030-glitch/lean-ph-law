import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S3

namespace States.AL.Rules.Code.T10A.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-30-1.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-30-1.02»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-30-1.03»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-30-1.04»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-30-1.05»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-30-1.06»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-30-1.07»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-30-1.08»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-30-1.09»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-30-1.10»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-30-1.11»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-30-1.12»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-30-1.13»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-30-1.14»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-30-1.15»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-30-1.16»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-30-2.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-30-2.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-30-2.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-30-2.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-30-2.05»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-30-2.06»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-30-2.07»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-30-2.08»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-30-2.09»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-30-2.10»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-30-2.11»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-30-2.12»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-30-2.13»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-3A-7.21»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-3A-7.22»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-3A-7.23»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-3A-7.24»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-3A-7.25»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-3A-7.26»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-3A-7.27»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-3A-7.28»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-3A-7.30»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-3A-8.01»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-3A-8.02»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-3A-8.03»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-3A-8.04»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-3A-8.05»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-3A-8.06»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-3A-8.07»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-3A-8.08»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-3A-8.09»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-3A-8.10»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-3A-8.11»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-3A-8.20»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-3A-8.21»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-3A-8.22»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-3A-8.23»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-3A-8.24»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-3A-8.25»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-3A-8.26»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-3A-8.30»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-3A-8.31»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-3A-8.32»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-3A-8.33»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-3A-8.40»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-3A-8.41»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-3A-8.42»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-3A-8.43»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-3A-8.44»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-3A-8.50»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-3A-8.51»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-3A-8.52»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-3A-8.53»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-3A-8.54»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-3A-8.55»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-3A-8.56»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-3A-8.57»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-3A-8.58»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-3A-8.59»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-3A-8.60»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-3A-8.61»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-3A-8.62»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-3A-8.70»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-3A-9.00»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-3A-9.01»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-3A-9.02»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-3A-9.03»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-3A-9.04»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-3A-9.05»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-3A-9.06»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-3A-9.07»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-3A-9.08»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-3A-9.09»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-3A-9.10»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-3A-9.20»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-3A-9.21»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-3A-9.22»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-3A-9.30»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-4-1.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-4-1.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-4-1.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-4-2.01»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-4-2.02»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-4-2.03»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-4-2.04»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-4-3.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-4-3.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-4-3.03»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-4-3.04»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-4-3.05»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-4-3.06»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-4-4.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-4-4.02»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-4-5.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-4-5.02»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-4-5.03»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-4-5.04»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-4-5.05»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-4-5.06»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-4-5.07»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-4-5.08»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-5-1.01»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-5-1.02»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-5-1.03»

noncomputable def c_s10A_30_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "PROFESSIONAL ASSOCIATION", "unincorporated association organized under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "PROFESSIONAL SERVICE", "service legally performed only pursuant to license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_30_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "professional associations", "governed generally by corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional associations", "not deemed partnerships nor governed thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "this chapter", "applies only to associations formed pre-1984", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_30_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "actions by and against association", "governed by Title 6 Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "licensed persons", "form professional association", [], [], "prior to January 1, 1984", "", "", [], ""⟩,
        ⟨.prohibition, "professional association", "render more than one service type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "licensed persons", "execute and record certificate of formation", [], [], "prior to January 1, 1984", "", "probate court", [], ""⟩,
        ⟨.duty, "judge of probate", "record certificate and endorse registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge of probate", "entitled to statutory recording fees", [], [], "", "$.15 per 100 words; $2.50", "", [], ""⟩,
        ⟨.power, "organizers", "adopt name ending with P.A.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentists forming association", "follow regulating board rules for name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "include lawful provisions in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two thirds of members", "amend certificate or dissolve association", [], [], "", "", "recorded in probate court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "professional association", "organized only for one professional service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional association", "engage in unauthorized business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional association", "invest funds and own property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "professional association", "issue stock or certificates of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock or membership", "freely transferable", [], ["restricted in certificate of formation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional association", "issue stock or membership to nonlicensees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "estate of deceased licensee", "hold stock or membership for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "estate of deceased licensee", "participate in professional service decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "professional association", "be governed by board of governors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or shareholder", "bind association merely by membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governors and officers", "need not be members or shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional association", "select board member as president", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed officer or governor", "participate in professional practice decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members or board", "adopt bylaws according to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member or shareholder", "vote as provided by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers", "employ agents and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional association", "have designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "same person", "serve as president and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "professional association", "contract, hold property, and sue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance by president and secretary", "presumed valid and divests association interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association assets", "not liable for individual members' debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "professional association", "furnish annual statement to Secretary", [], [], "within 30 days after Nov 1", "", "", [], ""⟩,
        ⟨.procedure, "association officers", "execute sworn report on official forms", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant association", "fifty dollars fine and execution issued", [], [], "", "$50 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "article", "does not modify professional service laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members or shareholders", "not individually liable for association debts", [], ["personally participated in transaction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "professional association", "render professional services only through authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "excludes nonprofessional personnel and supervised workers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "practice profession under guise of employment", [], ["duly licensed to practice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "member, shareholder, agent, or employee", "sever employment and financial interest forthwith", ["disqualified or accepts limiting public office"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "professional association", "forfeiture of right to render service", ["failure to comply or require compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify failure to Attorney General", ["association noncompliance brought to attention"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "take appropriate action to dissolve association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "purchase price of shares", "book value at month end before event", ["governing documents fail to fix price"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent certified accountant", "determine book value from regular accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "book value determination", "conclusive on association, members, and shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "professional association", "continues as separate entity independent of members", [], ["certificate of formation expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_1_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of governors", "apply assets to debts then stock", [], [], "", "", "dissolution of stock-type association", [], ""⟩,
        ⟨.duty, "association", "distribute assets to debts then members", [], [], "", "", "dissolution of nonstock-type association", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_2_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "article", "applies to all close corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "provisions of article", "applicable to all close corporations", [], ["insofar as article otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "shareholder of close corporation", "retains Alabama Business Corporation Law limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "chapter", "applies only to pre-1995 close corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_30_2_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "certificate of formation", "state corporation is close corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "certificate of formation", "subject all shares to transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "joint, common, or entirety stock", "treated as held by one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "certificate of formation", "set forth qualifications of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "close corporation", "all issued shares held by at most 30", [], [], "", "at most 30 persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_30_2_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "close corporation formed pre-1995", "authorized by affirmative vote of all holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "certificate of formation", "contain heading with name and close status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "certificate of formation", "contain provisions required by Section 10A-30-2.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "each certificate for shares", "conspicuously note status and transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_30_2_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "corporation", "voluntarily terminate close corporation status by amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "adopted per law by one-third class vote", [], [], "", "at least one-third of shares", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "certificate of formation", "require greater or unanimous vote to terminate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "amend termination vote provision by lesser vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_30_2_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "ineligible transferee", "conclusively presumed to have notice of ineligibility", ["share certificate conspicuously notes qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "transferee of shares", "conclusively presumed notice of transfer restriction violation", ["share certificate conspicuously notes restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "corporation", "refuse to register transfer of shares", ["notice of ineligibility or restriction violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "corporation", "subsection (c) does not apply", ["all shareholders consent or certificate amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "transfer", "not limited to a transfer for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "transferee", "rescind transaction or recover under warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_30_2_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "close corporation", "option to acquire shares at agreed price", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.power, "circuit court", "determine fair value of restricted shares", ["no agreement reached as to price"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint appraiser to receive evidence and report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraiser", "has powers of Article 13 Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_2_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "written shareholder agreement", "valid despite restricting board powers or discretion", ["held by majority of voting shares"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written shareholder agreement", "relieves directors and imposes managerial liability on shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_2_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "certificate of formation", "provide shareholders shall manage corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "shareholders", "no meeting needed to elect directors", ["shareholder management provision in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "shareholders", "deemed directors for applying article provisions", ["shareholder management provision in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "shareholders", "subject to all liabilities of directors", ["shareholder management provision in effect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "amend to insert provision by all holders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "amend to delete provision by one-third vote", [], [], "", "not less than one-third shares", "", [], ""⟩,
        ⟨.duty, "corporation", "conspicuously note provision on share certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_30_2_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "circuit court", "appoint custodians or receivers for close corporation", ["shareholder application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "circuit court", "appoint provisional director in lieu of custodian", ["in best interest of corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "custodian", "has receiver powers to continue business only", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_30_2_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "circuit court", "appoint provisional director for close corporation", ["directors divided preventing required action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "applicants", "file relief application under specified ownership thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "provisional director", "impartial non-creditor non-shareholder having director powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation and provisional director", "determine compensation subject to court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.power, "circuit court", "appoint provisional director if permitted by 10A-30-2.09(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s10A_30_2_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "shareholders' agreement or governing provision", "not invalid for treating corporation as partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_30_2_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "certificate of formation", "grant option to dissolve corporation at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholders exercising option", "give written notice to all other shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "proceed with dissolution under Alabama Business Corporation Law", [], [], "after 30 days following notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "corporation", "amend certificate to include option by unanimous vote", [], ["certificate authorizes two-thirds vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "corporation", "conspicuously note dissolution option on certificate face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution provision", "ineffective unless conspicuously noted on certificate face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_30_2_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article", "does not repeal laws applicable to non-close corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_7_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "certificate of incorporation or bylaws", "limit enlarge or deny member voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one vote on each matter", [], ["limited enlarged or denied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_7_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "member", "vote in person or by proxy", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "member or agent", "appoint proxy by form or electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic transmission", "contain date and sender authorization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "proxy appointment", "effective when received by authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "valid for term provided or 11 months", [], ["irrevocable under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "proxy appointment", "revocable", [], ["states irrevocable and coupled with interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.effect, "member death or incapacity", "does not affect right to accept proxy", [], ["notice received before proxy exercises authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "irrevocable proxy appointment", "revoked when coupled interest extinguished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "membership nonprofit corporation", "accept proxy's action as member's action", [], [], "", "", "subject to express appointment limitations", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.other, "this section", "does not limit or extend durable power authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_3A_7_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "membership nonprofit corporation", "accept signed instrument as member's act", ["name corresponds", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.right, "membership nonprofit corporation", "accept instrument as member's act", ["signed as officer or agent of entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.right, "membership nonprofit corporation", "accept instrument as member's act", ["signed as fiduciary", "evidence provided if requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.right, "membership nonprofit corporation", "accept instrument as member's act", ["signed as receiver or trustee", "evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.right, "membership nonprofit corporation", "accept instrument as member's act", ["signed as pledgee, owner, attorney-in-fact", "evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.right, "membership nonprofit corporation", "accept instrument as member's act", ["co-owners/fiduciaries", "signed for all co-owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.right, "membership nonprofit corporation", "reject instrument", ["reasonable doubt about signature or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.exemption, "corporation, authorized person, inspector", "not liable in damages to member", ["acted in good faith under statutory standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.effect, "corporate action based on instrument", "valid", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 10⟩, [⟨.power, "inspector of election", "request information and make determinations", [], [], "", "", "subsections (a), (b), and (c)", [], ""⟩,
        ⟨.effect, "determination by inspector of election", "controlling", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_3A_7_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "members in separate voting group", "take action on matter at meeting", ["quorum exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes entitled to be cast", "constitutes quorum of voting group", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "member present for any purpose", "deemed present for quorum remainder of meeting", [], ["record date fixed for adjourned meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "action by voting group", "approved if votes favoring exceed opposing", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "amendment modifying quorum or voting requirement", "governed by Section 10A-3A-7.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.permission, "members present", "adjourn meeting to determined time and place", ["quorum not present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "members present at reconvened meeting", "constitute quorum if notice so stated", ["authorized by certificate or bylaws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_7_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "single voting group action", "taken when voted under Section 10A-3A-7.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "multiple voting groups action", "taken only when voted separately by each", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "different voting groups", "act on matter at different times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_7_26 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "certificate of incorporation or bylaws", "provide higher or lower quorum or requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "amendment changing quorum or voting requirement", "meet greater of current or proposed requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_7_27 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "directors of membership nonprofit corporation", "elected by plurality of votes cast", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "members", "cumulate votes for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_7_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "appoint inspectors of election and alternates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person presiding at meeting", "appoint inspectors to act at meeting", ["no inspector or alternate able to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each inspector", "take and sign oath of impartiality", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.power, "inspectors", "appoint or retain assistants and rely thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "inspectors", "ascertain number of members and voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "inspectors", "determine votes represented and validity of proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "inspectors", "count all votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "inspectors", "determine and retain record of challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.duty, "inspectors", "certify votes represented and count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.prohibition, "inspectors", "accept ballots, proxies, votes after poll closing", [], ["court determines otherwise upon application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.power, "inspectors", "examine proxy forms and provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.power, "inspectors", "examine envelopes or related writings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 11⟩, [⟨.power, "inspectors", "examine ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 12⟩, [⟨.power, "inspectors", "examine Section 10A-3A-7.23 evidence and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 13⟩, [⟨.power, "inspectors", "examine relevant corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 14⟩, [⟨.power, "inspectors", "consider other relevant and reliable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 15⟩, [⟨.permission, "inspector or assistant", "be director, member, officer, or employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate for office at meeting", "be inspector or appointed assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_3A_7_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "two or more members", "provide voting manner by signed agreement", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "voting agreement", "valid for period provided in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "voting agreement", "specifically enforceable", [], ["violates nonprofit corporation's purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of directors", "exercise corporate powers and manage affairs", [], ["chapter or certificate of incorporation"], "", "", "", [], ""⟩,
        ⟨.power, "designated non-board person or group", "exercise powers and duties as certificate provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "certificate of incorporation or bylaws", "prescribe reasonable and lawful director qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate of incorporation or bylaws", "include lack of sanctions or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "director", "be natural person of at least 19", [], [], "", "at least 19 years", "", [], ""⟩,
        ⟨.exemption, "director", "need not be resident or member", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "qualification prescribed before selection", "applies at selection and during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualification prescribed after selection", "apply to person's selection or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "person not meeting qualification but selected", "serve as director until removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_8_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", ">= 1", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "certificate of incorporation or bylaws", "increase or decrease number of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "membership corporation directors", "elected, appointed, designated per certificate or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members entitled to vote", "elect directors at annual meetings", ["no method set forth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "nonmembership corporation directors", "elected, appointed, designated per certificate or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect directors", ["no method set forth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "certificate of incorporation or bylaws", "authorize classes of members to elect directors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate voting group", "class or classes entitled to elect directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_8_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "certificate of incorporation or bylaws", "specify terms of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of director", "one year", ["term not specified in certificate/bylaws"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "decrease in directors or term", "does not shorten incumbent director's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "term of director filling vacancy", "expires at end of unexpired term", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "director", "continue serving until successor takes office", [], ["certificate, bylaws, or decreased number"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_8_06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "certificate of incorporation or bylaws", "provide for staggered terms of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms and number in each group", "need not be uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "director", "resign by delivering written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "resignation", "effective under Section 10A-3A-1.03(i)", [], ["provides for delayed effectiveness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "eligible members", "remove director with or without cause", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "membership nonprofit corporation", "state removal purpose in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "board of directors", "remove director of membership corporation", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "board of directors", "remove director of nonmembership corporation", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 5⟩, [⟨.power, "board of directors", "remove director who did not satisfy qualifications", ["majority vote of qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 6⟩, [⟨.power, "board of directors", "remove director who no longer satisfies qualifications", ["majority vote of qualified directors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3A_8_09 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "remove director or order other relief", ["fraud/abuse/harm and best interest of corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "members", "fill board vacancy", [], ["subsection (b), certificate, or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "board of directors", "fill board vacancy", [], ["subsection (b), certificate, or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "remaining directors", "fill board vacancy by majority vote", ["less than a quorum", "u:subsection (b), certificate, bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.power, "voting group members or directors", "fill vacancy of director elected by group", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.power, "specified appointing person or group", "fill vacancy of appointed director", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.power, "specified entity", "fill vacancy of designated director", [], [], "", "", "as specified in certificate/bylaws", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.power, "authorized body", "fill upcoming vacancy before it occurs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office before vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_8_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "board of directors", "hold regular or special meetings", [], [], "", "", "in or out of state", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "directors", "participate by simultaneous hearing communication", [], ["restricted by certificate or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "director participating by communication", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "board of directors", "take action without meeting by signed consent", [], ["certificate or bylaws require meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "action taken by consent", "act of board when all delivered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director executing consent", "provide consent effective within 60 days", [], [], "", "<= 60 days", "", [], ""⟩,
        ⟨.power, "director", "withdraw consent by signed revocation before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "consent signed under section", "has effect of action taken at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_8_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["certificate of incorporation or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "board of directors", "precede special meeting by two days' notice", [], ["certificate/bylaws provide otherwise"], "at least 2 days before", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "describe purpose of special meeting in notice", [], ["required by certificate or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "director", "waive required notice before or after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "file signed written waiver with nonprofit corporation", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "director's attendance or participation", "waives notice of meeting", [], ["timely objection without assent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "quorum of board", "majority of directors specified or fixed", [], ["certificate or bylaws provide otherwise", "otherwise expressly provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "certificate or bylaws", "set quorum under one-third of directors", [], [], "", "at least 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "majority vote of directors present", "act of the board of directors", ["quorum present", "vote taken"], ["certificate or bylaws require greater vote", "otherwise expressly provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "present director", "deemed to have assented to action", [], ["timely objection made", "dissent or abstention entered", "written notice delivered"], "", "", "", [], ""⟩,
        ⟨.exemption, "director voting in favor", "right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_8_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "certificate of incorporation or bylaws", "establish board committee of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "board of directors", "establish board committee of directors", [], ["restricted by certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.procedure, "establishment and appointment", "approved by majority of directors in office", [], ["chapter certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.procedure, "establishment and appointment", "approved by number required under 10A-3A-8.24", [], ["chapter certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "Sections 10A-3A-8.20 through 10A-3A-8.24", "apply to board committees and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.power, "board committee", "exercise powers of board under 10A-3A-8.01", [], [], "", "", "to extent specified by board", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 8⟩, [⟨.prohibition, "board committee", "approve or propose member-required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 9⟩, [⟨.prohibition, "board committee", "remove director from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 10⟩, [⟨.prohibition, "board committee", "fill board or committee vacancy", [], ["subject to subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 11⟩, [⟨.prohibition, "board committee", "adopt amend repeal certificate or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 12⟩, [⟨.power, "board of directors", "appoint alternate members of board committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "present committee members", "appoint another director as alternate", ["authorized by certificate bylaws or creation", "unanimous action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 13⟩, [⟨.power, "corporation or board", "create or authorize advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 14⟩, [⟨.effect, "advisory committee", "is not committee of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 15⟩, [⟨.prohibition, "advisory committee", "exercise any powers of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_3A_8_26 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board of directors", "approve instrument in substantially final form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially final form", "material terms set forth or determinable", [], ["otherwise described in subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "board of directors", "adopt resolution ratifying instrument", [], [], "after providing approval or action", "", "", [], ""⟩,
        ⟨.effect, "ratification resolution", "effective as of original action time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "approved agreement or instrument", "need not contain or attach disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_8_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "chapter", "Division C Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "member of board of directors", "act in good faith and corporation's interests", [], [], "when discharging duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "members of board or committee", "discharge duties with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.duty, "director", "disclose material information to other members", [], ["believed to violate law, confidentiality, ethics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.right, "director", "rely on delegated performance of persons", ["director lacks knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.right, "director", "rely on information, opinions, reports, statements", ["director lacks knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 8⟩, [⟨.right, "director", "rely on reliable competent officers or volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 9⟩, [⟨.right, "director", "rely on legal counsel or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 12⟩, [⟨.right, "director", "rely on board committee not member of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 13⟩, [⟨.effect, "director", "no duty to person besides corporation", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s10A_3A_8_31 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "chapter", "Division C Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "director", "not liable to corporation or members", [], ["party establishes exceptions under a/1 and a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "party asserting liability", "must establish no defense precludes liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/2/i", some 5⟩, [⟨.effect, "party asserting liability", "must establish conduct not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/2/ii/A", some 7⟩, [⟨.effect, "party asserting liability", "must establish conduct not reasonably believed beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/ii/B", some 8⟩, [⟨.effect, "party asserting liability", "must establish conduct uninformed without reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/iii", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/2/iii/A", some 10⟩, [⟨.effect, "party asserting liability", "must establish non-objectivity adverse to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/iii/B", some 11⟩, [⟨.duty, "director", "establish conduct reasonably believed beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/iv", some 12⟩, [⟨.effect, "party asserting liability", "must establish sustained failure of oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/v", some 13⟩, [⟨.effect, "party asserting liability", "must establish improper financial benefit or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 14⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x57, "b/1/i", some 16⟩, [⟨.procedure, "party seeking money damages", "burden to establish harm suffered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/ii", some 17⟩, [⟨.procedure, "party seeking money damages", "burden to establish harm proximately caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 18⟩, [⟨.procedure, "party seeking other legal remedy", "persuasion burden that payment is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 19⟩, [⟨.procedure, "party seeking equitable remedy", "persuasion burden that remedy is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 20⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 21⟩, [⟨.effect, "section", "does not alter fairness burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 22⟩, [⟨.effect, "section", "does not alter liability under other sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 23⟩, [⟨.effect, "section", "does not affect director statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 24⟩, [⟨.effect, "section", "does not affect corporation or member rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_3A_8_32 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "director voting for unlawful distribution", "personally liable for excess distribution amount", ["party establishes noncompliance with Section 10A-3A-8.30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.right, "director liable for unlawful distribution", "contribution from every other liable director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.right, "director liable for unlawful distribution", "recoupment of pro-rata portion received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 5⟩, [⟨.prohibition, "claimant", "proceeding under (a) after two years", [], [], "within two years of distribution", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [⟨.prohibition, "claimant", "enforcing contribution or recoupment after one year", [], [], "within one year after final adjudication", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3A_8_33 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "nonprofit corporation", "lend money to director or officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit corporation", "guarantee obligation of director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "unlawful loan or guarantee", "does not affect borrower liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "nonprofit corporation", "has officers described or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "board of directors", "elect individuals to fill corporate offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "corporation or board", "assign record-keeping responsibility to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.permission, "individual", "simultaneously hold multiple corporate offices", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_8_41 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "each officer", "perform functions prescribed by governing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_42 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "chapter", "Division C Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "officer", "act in good faith", [], [], "when performing in capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "officer", "exercise care of like position", [], [], "when performing in capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "officer", "act reasonably believed in corporation interests", [], [], "when performing in capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.duty, "officer", "inform superior or board of material affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.duty, "officer", "inform of actual or probable material violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 8⟩, [⟨.right, "officer", "rely on delegated performance by others", ["lacks knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [⟨.right, "officer", "rely on records or retained experts", ["lacks knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 12⟩, [⟨.right, "officer", "rely on volunteers or associated persons", ["lacks knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 13⟩, [⟨.exemption, "officer", "not liable if duties performed in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant officer liability", "depends on applicable law and Section 10A-3A-8.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s10A_3A_8_43 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "chapter", "Division C Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "officer", "resign at any time by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective under 10A-3A-1.03", [], ["notice provides for delayed effectiveness"], "", "", "", [], ""⟩,
        ⟨.power, "board or appointing officer", "fill pending vacancy before delayed effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new officer", "take office before vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board or appointing officer", "remove officer at any time", [], ["certificate bylaws or board provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.definition, "appointing officer", "officer who appointed resigning or removed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s10A_3A_8_44 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "election or appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "removal of officer", "does not affect officer's contract rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation of officer", "does not affect corporation's contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_8_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "director or officer", "individual who serves or served as director", [], [], "", "", "includes representative or employee benefit plan", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.definition, "liability", "obligation to pay judgment, settlement, or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.definition, "nonprofit corporation", "includes domestic or foreign predecessor entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.definition, "official capacity", "office in nonprofit corporation", [], [], "", "", "excludes service for other entities", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 8⟩, [⟨.definition, "party", "individual made or threatened defendant or respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 9⟩, [⟨.definition, "proceeding", "threatened pending or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s10A_3A_8_51 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "nonprofit corporation", "indemnify director against liability in proceeding", ["director acted in good faith", "belief", "lawful"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/1/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/1/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 7⟩, [⟨.power, "nonprofit corporation", "indemnify director for conduct under certificate", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [⟨.effect, "director conduct for employee plan", "satisfies requirement of subsection (a)(1)(ii)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.effect, "termination of proceeding", "not determinative that standard was unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 11⟩, [⟨.prohibition, "nonprofit corporation", "indemnify director in proceeding by corporation", [], ["expenses if standard met", "court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 12⟩, [⟨.prohibition, "nonprofit corporation", "indemnify director adjudged liable for improper benefit", [], ["ordered by court under 10A-3A-8.54(a)(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_8_52 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "nonprofit corporation", "provide mandatory indemnification for successful director", [], [], "", "", "certificate or bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_53 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "nonprofit corporation", "advance expenses to director in proceeding", ["director delivers signed written undertaking"], [], "before final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "director", "deliver unlimited general repayment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "accept unsecured undertaking regardless of ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/1/i", some 6⟩, [⟨.procedure, "board of directors", "authorize advance by majority qualified directors", ["two or more qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/ii", some 7⟩, [⟨.procedure, "board of directors", "authorize advance per Section 10A-3A-8.24(c)", ["fewer than two qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 8⟩, [⟨.procedure, "members", "authorize advance without nonqualified director votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_8_54 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "director party to proceeding", "apply for indemnification or advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "court", "order indemnification", ["director entitled under Section 10A-3A-8.52"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "court", "order indemnification or advance", ["director entitled under Section 10A-3A-8.58(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "court", "order indemnification or advance", ["fair and reasonable under circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.duty, "court", "order corporation pay director's application expenses", ["entitled under (a)(1) or (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order corporation pay director's application expenses", ["entitled under (a)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_3A_8_55 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "nonprofit corporation", "indemnify director without determination and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.procedure, "qualified directors", "determine indemnification permissible", ["two or more qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/2/i", some 4⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", ["selected under subsection (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2/ii", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", ["selected under subsection (b)(2)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 6⟩, [⟨.procedure, "members", "determine indemnification without disqualified director votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.procedure, "nonprofit corporation", "authorize indemnification in same manner", [], ["fewer than two qualified directors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_3A_8_56 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "nonprofit corporation", "indemnify and advance expenses to officer", [], [], "", "", "same extent as director", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "nonprofit corporation", "further indemnify officer not a director", [], ["proceeding liability", "intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/i", some 3⟩, [⟨.prohibition, "nonprofit corporation", "indemnify officer for corporate liability", [], ["expenses incurred in proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/2/ii/A", some 5⟩, [⟨.prohibition, "nonprofit corporation", "indemnify officer for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/ii/B", some 6⟩, [⟨.prohibition, "nonprofit corporation", "indemnify officer for intentional infliction harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/ii/C", some 7⟩, [⟨.prohibition, "nonprofit corporation", "indemnify officer for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.effect, "subsection (a)(2)", "applies to officer who is director", ["sued solely as an officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.right, "officer not director", "indemnification under Section 10A-3A-8.52", ["permitted by certificate or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "officer not director", "apply to court under Section 10A-3A-8.54", [], ["otherwise provided in certificate/bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_3A_8_57 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "nonprofit corporation", "purchase and maintain liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_58 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "nonprofit corporation", "obligate itself in advance for indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligatory provision", "satisfies authorization requirements of this Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fullest indemnification provision", "deemed to obligate expense advances", [], ["provision expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "right of indemnification or advance", "not impaired by subsequent corporate amendment", [], ["explicitly authorized in advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "advance provision", "excludes predecessor director conduct", [], ["otherwise expressly provided"], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor indemnification provision", "governed by Section 10A-3A-12.06(a)(4)", [], [], "", "", "merger", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "nonprofit corporation", "limit indemnification or advance rights", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.power, "nonprofit corporation", "pay nonparty witness expenses of director/officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.power, "nonprofit corporation", "indemnify or insure employee, agent, volunteer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_8_59 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "nonprofit corporation", "indemnify or advance expenses to director/officer", [], ["permitted by this Division E"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_8_60 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "CONFLICTING INTEREST TRANSACTION", "act/transaction with director/officer interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.definition, "CONTROL or CONTROLLED BY", "power to govern or bearing majority risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.definition, "CONTROL GROUP", "two or more persons constituting controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x75, "d/1/i", some 12⟩, [⟨.definition, "CONTROLLING PERSON", "owner of majority voting power", [], [], "", "", "membership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/ii", some 13⟩, [⟨.definition, "CONTROLLING PERSON", "person causing election of majority directors", [], [], "", "", "membership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/iii", some 14⟩, [⟨.definition, "CONTROLLING PERSON", "managerial person controlling one-third voting power", [], [], "", "", "membership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/iv", some 15⟩, [⟨.definition, "CONTROLLING PERSON", "person with corporate powers or approvals", [], [], "", "", "membership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x75, "d/2/i", some 17⟩, [⟨.definition, "CONTROLLING PERSON", "person causing election of majority directors", [], [], "", "", "nonmembership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2/ii", some 18⟩, [⟨.definition, "CONTROLLING PERSON", "person with corporate powers or approvals", [], [], "", "", "nonmembership nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.definition, "CONTROLLING PERSON TRANSACTION", "transaction involving controlling person or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.definition, "DISINTERESTED PERSON", "person without material financial interest or relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.definition, "FAIR TO THE NONPROFIT CORPORATION", "beneficial transaction meeting fairness and arm's-length terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 24⟩, [⟨.definition, "MATERIAL FINANCIAL INTEREST", "nonspeculative interest impairing objectivity of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 25⟩, [⟨.definition, "MATERIAL RELATIONSHIP", "meaning set forth in Section 10A-3A-1.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 26⟩, [⟨.definition, "QUALIFIED DIRECTOR", "meaning set forth in Section 10A-3A-1.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 27⟩, [⟨.definition, "RELATED PERSON", "meaning set forth in Section 10A-3A-2.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 28⟩, [⟨.definition, "RELEVANT TIME", "time of action or binding obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m", some 31⟩, [⟨.definition, "REQUIRED DISCLOSURE", "disclosure of conflicting interest and material facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 31]⟩

noncomputable def c_s10A_3A_8_61 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "court", "grant equitable relief, damages, or sanctions", ["transaction not conflicting interest transaction", "based on interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "court", "grant equitable relief, damages, or sanctions", ["proceeding by member", "condition b1, b2, or b3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "directors' action", "taken in compliance with subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "members' action", "taken in compliance with subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "act or transaction", "fair to membership nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 6⟩, [⟨.effect, "directors' action", "effective for subsection (b)(1)", ["authorized by qualified directors or committee", "disclosure made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors' action", "effective despite conflicted director's presence or involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 7⟩, [⟨.exemption, "conflicted director or officer", "make required disclosure", ["conflicting interest via related person", "legal, confidentiality, or ethics duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/i", some 8⟩, [⟨.duty, "conflicted director or officer", "disclose non-violative required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/ii", some 9⟩, [⟨.duty, "conflicted director or officer", "disclose existence and nature of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/iii", some 10⟩, [⟨.duty, "conflicted director or officer", "disclose nature of nondisclosure duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 11⟩, [⟨.effect, "majority of qualified directors", "constitutes quorum for action", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 12⟩, [⟨.duty, "board or committee", "take independent action satisfying requirements", ["action does not satisfy quorum/voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 13⟩, [⟨.effect, "directors' action without meeting", "effective despite conflicted director's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 15⟩, [⟨.effect, "members' action", "effective for subsection (b)(2)", ["majority of qualified votes cast", "required notice and disclosure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "membership nonprofit corporation", "determine voting members as of record date", [], [], "", "", "action at meeting", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 19⟩, [⟨.duty, "conflicted director or officer", "inform secretary in writing of nonqualified interests", [], [], "before members' vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 20⟩, [⟨.definition, "holder", "member holding membership interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "held by", "membership interests held by member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified membership interests", "all voting interests except held by conflicted/related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 23⟩, [⟨.effect, "majority of qualified votes", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members' action", "not affected by presence/voting of nonqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 24⟩, [⟨.effect, "members' action", "given effect", ["failure unintended to influence and non-determinative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6", some 25⟩, [⟨.duty, "members", "take independent action satisfying requirements", ["action does not satisfy quorum/voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7", some 26⟩, [⟨.effect, "action without meeting", "effective despite nonqualified members' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 27⟩, [⟨.duty, "controlling person", "approve conflicting interest transaction", ["authorized by certificate under 10A-3A-8.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 28⟩, [⟨.prohibition, "court", "grant relief, damages, or sanctions", ["against controlling person", "not controlling transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 29⟩, [⟨.prohibition, "court", "grant relief, damages, or sanctions", ["claim based on breach", "g1 or g2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 30⟩, [⟨.effect, "controlling person transaction", "approved under certificate, bylaws, or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 31⟩, [⟨.effect, "controlling person transaction", "fair to membership nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_3A_8_62 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "court", "grant equitable relief, damages, or sanctions", ["transaction not conflicting interest transaction", "based on interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "court", "grant equitable relief, damages, or sanctions", ["condition b1 or b2 met", "based on interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.effect, "directors' action", "taken in compliance with subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.effect, "act or transaction", "fair to nonmembership nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.effect, "directors' action", "effective for subsection (b)(1)", ["authorized by qualified directors or committee", "disclosure made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors' action", "effective despite conflicted director's presence or involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.exemption, "conflicted director or officer", "make required disclosure", ["conflicting interest via related person", "legal, confidentiality, or ethics duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/i", some 7⟩, [⟨.duty, "conflicted director or officer", "disclose non-violative required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/ii", some 8⟩, [⟨.duty, "conflicted director or officer", "disclose existence and nature of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/iii", some 9⟩, [⟨.duty, "conflicted director or officer", "disclose nature of nondisclosure duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 10⟩, [⟨.effect, "majority of qualified directors", "constitutes quorum for action", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 11⟩, [⟨.duty, "board or committee", "take independent action satisfying requirements", ["action does not satisfy quorum/voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 12⟩, [⟨.effect, "directors' action without meeting", "effective despite conflicted director's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.duty, "controlling person", "approve conflicting interest transaction", ["authorized by certificate under 10A-3A-8.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.prohibition, "court", "grant relief, damages, or sanctions", ["against controlling person", "not controlling transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [⟨.prohibition, "court", "grant relief, damages, or sanctions", ["claim based on breach", "f1 or f2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/1", some 16⟩, [⟨.effect, "controlling person transaction", "approved under certificate, bylaws, rules, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 17⟩, [⟨.effect, "controlling person transaction", "fair to nonmembership nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_3A_8_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "court", "grant relief, damages, or sanctions", ["opportunity brought to attention", "disclaimer/elimination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "failure to employ procedure", "creates no negative implication or burden shift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10A_3A_9_00 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "chapter", "Division B Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_9_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "nonprofit corporation", "amend certificate of incorporation", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "required or permitted status", "determined as of amendment effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "member or person with rights", "no vested property right from certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_9_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board of directors or incorporators", "adopt amendments to certificate of incorporation", ["no members yet admitted"], ["subject to Section 10A-3A-9.30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_9_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board of directors", "first adopt proposed amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "members entitled to vote", "approve amendment", [], ["subsection (g)", "Sections 10A-3A-9.07, 10A-3A-9.08"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval or inform of basis", [], ["conflict of interest or special circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "membership nonprofit corporation", "notify voting members of meeting", ["member approval required at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "state purpose and include amendment copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.procedure, "members", "approve amendment by majority quorum vote", [], ["greater requirement by certificate or board", "10A-3A-9.04(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "person or group", "approve amendment", ["required by certificate under Section 10A-3A-9.30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 7⟩, [⟨.power, "board of directors", "adopt amendment extending duration without members", ["limited duration was required by law"], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 8⟩, [⟨.power, "board of directors", "adopt amendment deleting incorporators or initial directors", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 9⟩, [⟨.power, "board of directors", "adopt amendment deleting initial registered agent/office", ["statement of change on file"], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/4", some 10⟩, [⟨.power, "board of directors", "adopt amendment deleting member class without members", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/5", some 11⟩, [⟨.power, "board of directors", "adopt amendment changing name complying with Article 5", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_3A_9_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment effects membership exchange or reclassification", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment effects exchange into class", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment changes rights of class", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment changes class rights via other", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment creates superior class", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment alters class authorized memberships", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment alters other class memberships", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 8⟩, [⟨.right, "members of class", "vote as separate voting group", ["amendment authorizes new class", "member voting required"], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 9⟩, [⟨.duty, "divided class of members", "approve amendment by majority of each", ["amendment divides class into multiple classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 10⟩, [⟨.right, "affected members of class", "vote as separate voting group", ["amendment affects fewer than all members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [⟨.duty, "affected classes of members", "vote together as single voting group", [], ["condition added pursuant to 10A-3A-9.03(c)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_3A_9_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board or incorporators", "adopt certificate of incorporation amendments", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "corporation", "obtain required approval under Section 10A-3A-9.30", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_3A_9_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "nonprofit corporation", "deliver certificate of amendment to Secretary", [], [], "after amendment adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "certificate of amendment", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "certificate of amendment", "set forth text of amendment or info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "certificate of amendment", "set forth provisions implementing membership changes", ["amendment provides exchange, reclassification, cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.procedure, "certificate of amendment", "set forth date of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/5/i", some 6⟩, [⟨.procedure, "certificate of amendment", "state adoption under Section 10A-3A-9.02", ["no members admitted yet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/ii", some 7⟩, [⟨.procedure, "certificate of amendment", "state adoption under 10A-3A-9.03 and 10A-3A-9.04", ["one or more members admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/iii", some 8⟩, [⟨.procedure, "certificate of amendment", "state adoption under Section 10A-3A-9.05", ["nonmembership nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/iv", some 9⟩, [⟨.procedure, "certificate of amendment", "state adoption under Section 10A-3A-1.04(c)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 10⟩, [⟨.procedure, "certificate of amendment", "state adoption under Section 10A-9A-9.30", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 11⟩, [⟨.procedure, "certificate of amendment", "set forth unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 12⟩, [⟨.effect, "certificate of amendment", "takes effect per Chapter 1 Article 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_9_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "membership corporation board", "restate certificate of incorporation to consolidate", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "membership corporation board", "amend certificate with board-authorized amendments", [], ["certificate provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "membership corporation board", "amend certificate with member-approved amendments", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "nonmembership corporation board", "restate certificate of incorporation to consolidate", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "nonmembership corporation board", "amend certificate with board-authorized amendments", [], ["certificate provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "nonmembership corporation board", "amend certificate with approved amendments", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "nonprofit corporation", "adopt and approve new amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.duty, "restating nonprofit corporation", "deliver certificate of restatement to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 8⟩, [⟨.procedure, "certificate of restatement", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [⟨.procedure, "certificate of restatement", "set forth text of restated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 10⟩, [⟨.procedure, "certificate of restatement", "state restatement consolidates all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 11⟩, [⟨.procedure, "certificate of restatement", "set forth required Section 10A-3A-9.06 statements", ["new amendment included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 12⟩, [⟨.procedure, "certificate of restatement", "set forth assigned unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 13⟩, [⟨.effect, "restated certificate of incorporation", "supersedes original certificate and all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 14⟩, [⟨.permission, "restated certificate of incorporation", "omit info deletable per 10A-3A-9.03(g)", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_3A_9_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "nonprofit corporation", "amend certificate without board or member action", ["to carry out court reorganization plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court-designated individuals", "deliver certificate of amendment to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.procedure, "certificate of amendment", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.procedure, "certificate of amendment", "set forth text of court-approved amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.procedure, "certificate of amendment", "set forth date of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.procedure, "certificate of amendment", "set forth title of reorganization proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.procedure, "certificate of amendment", "state court jurisdiction under federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.procedure, "certificate of amendment", "set forth assigned unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.exemption, "reorganization proceeding", "section does not apply", [], [], "after final decree entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_9_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "amendment to certificate", "does not affect existing cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "amendment to certificate", "does not affect proceeding with corporation party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "amendment to certificate", "does not affect existing third-party rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.effect, "name change amendment", "does not affect proceeding in former name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_3A_9_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "restated certificate of incorporation", "takes effect per Chapter 1 Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "restated certificate of incorporation", "supersedes original certificate and prior amendments", [], [], "upon taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "Section 10A-3A-9.09", "applies to amendment effected by restatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_9_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "members of membership corporation", "amend or repeal bylaws", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "board of directors", "amend or repeal bylaws", [], ["provided in certificate, bylaws, or statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "member or person with rights", "claim vested property right in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_9_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "members", "amend or repeal specified bylaw", [], ["bylaw otherwise provides", "if member-adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "members or board", "amend or repeal specified bylaw", ["adopted by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.power, "members", "require specified vote to amend bylaw", [], [], "", "", "bylaw increasing quorum or voting requirement", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "board of directors", "meet same quorum and vote requirement", ["amending or repealing quorum/voting bylaw"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_9_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "board of directors", "adopt bylaw providing different member rights", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "board of directors", "adopt bylaw levying dues, assessments, fees", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.prohibition, "board of directors", "adopt bylaw on member termination/suspension", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/4/i", some 5⟩, [⟨.prohibition, "board of directors", "adopt bylaw requiring cause for director removal", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4/ii", some 6⟩, [⟨.prohibition, "board of directors", "adopt bylaw specifying cause for director removal", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 7⟩, [⟨.prohibition, "board of directors", "adopt bylaw on non-elected director removal", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.prohibition, "board of directors", "vary application of subsection (a)", [], [], "", "", "by amending certificate or bylaws", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 10⟩, [⟨.right, "members of class", "vote as separate voting group", ["bylaw affects class differently than others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 11⟩, [⟨.right, "members of class", "vote as separate voting group", ["bylaw has Section 10A-3A-9.04 effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 12⟩, [⟨.duty, "divided class of members", "approve bylaw amendment by class majorities", ["bylaw divides class into multiple classes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_9_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require written approval for certificate amendment", [], [], "", "", "in certificate of incorporation", [], ""⟩,
        ⟨.power, "nonmembership nonprofit corporation", "require written approval for certificate amendment", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "membership nonprofit corporation", "require written approval for bylaw amendment", [], [], "", "", "in certificate or bylaws", [], ""⟩,
        ⟨.power, "nonmembership nonprofit corporation", "require written approval for bylaw amendment", [], [], "", "", "in certificate or bylaws", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "nonprofit corporation", "obtain written approval to amend requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_4_1_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "chapter and Chapter 1", "cited as Alabama Professional Corporation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_1_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Alabama Business Corporation Law", "applies to professional corporations", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Nonprofit Corporation Law", "applies to nonprofit professional corporations", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_1_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "DISQUALIFIED PERSON", "any person not a qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "DOMESTIC PROFESSIONAL CORPORATION", "professional corporation organized pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "FOREIGN PROFESSIONAL CORPORATION", "foreign entity organized to render professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "LICENSING AUTHORITY", "as defined in Section 10A-1-1.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "PROFESSIONAL SERVICE", "as defined in Section 10A-1-1.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [], true⟩,
    ⟨⟨x96, "6/a", some 6⟩, [⟨.definition, "QUALIFIED PERSON", "authorized individual under domestic or qualified state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/b", some 7⟩, [⟨.definition, "QUALIFIED PERSON", "general partnership where all partners are qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/c", some 8⟩, [⟨.definition, "QUALIFIED PERSON", "professional corporation where all stockholders are qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/d", some 9⟩, [⟨.definition, "QUALIFIED PERSON", "limited liability company where all members are qualified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "QUALIFIED PERSON", "excludes person whose authorization is terminated or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 10⟩, [⟨.definition, "QUALIFIED STATE", "state, territory, or DC granting reciprocal ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_4_2_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "domestic professional corporation", "render professional services", ["complies with rules of licensing authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic professional corporation", "have at least one licensed stockholder per service", ["business professional corporation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic professional corporation", "render all services by duly licensed persons", ["nonprofit professional corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_2_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "qualifying corporation", "incorporate under this chapter via certificate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "domestic professional corporation", "governed by Alabama Business Corporation Law", ["deletes chapter statement and conforms certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic nonprofit professional corporation", "governed by Alabama Nonprofit Corporation Law", ["deletes chapter statement and conforms certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "domestic corporation", "become subject to chapter by conforming certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "foreign professional corporation", "subject to chapter", ["renders professional services in this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_4_2_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "domestic professional corporation", "all powers necessary to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "domestic professional corporation", "engage in professions not permitted by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic professional corporation", "invest funds in real estate, securities, investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_4_2_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "professional corporation", "render professional services in state", [], [], "", "", "only through permitted individuals", [], ""⟩,
        ⟨.exemption, "unlicensed employed individual", "need not be licensed", ["services require no license"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed individual", "render professional services in individual capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_3_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "domestic professional corporation", "issue stock, fractions, rights, options", [], [], "", "", "only to qualified persons", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "licensing authority", "restrict or abridge stock issuance authority", ["to prevent ethical standard violations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing authority rule", "does not disqualify existing stockholder", [], ["specified by licensing authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "stockholder", "transfer or pledge stock, fractions, rights", [], [], "", "", "only to qualified persons", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "violative stock issuance or transfer", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stock transfer", "transfers by law or court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.exemption, "domestic nonprofit professional corporations", "need not issue stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic nonprofit professional corporations", "all members must be qualified persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "restrict or abridge nonprofit membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing authority membership rule", "does not disqualify existing member", [], ["specified by licensing authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_4_3_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "deceased or disqualified stockholder", "transfer stock to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic professional corporation", "purchase untransferred stock as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "domestic professional corporation", "make written offer for stock", ["price not otherwise determined"], [], "within 6 months or 30 days", "", "", [], ""⟩,
        ⟨.duty, "domestic professional corporation", "deliver offer, balance sheet, profit-loss statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "domestic professional corporation", "pay agreed fair value", ["value agreed upon"], [], "within 90 days after offer", "", "", [], ""⟩,
        ⟨.effect, "personal representative, transferee, disqualified person", "cease to have interest in stock", [], [], "upon payment of agreed value", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.permission, "either party", "commence civil action for fair value", ["value not agreed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative, transferee, disqualified person", "commence civil action for fair value", ["corporation fails to deliver offer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "join personal representative, transferee, or disqualified person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative, transferee, disqualified person", "judgment against corporation for fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order judgment paid in installments; appoint appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appraisers", "authority specified in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "judgment", "includes interest from death, disqualification, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 6⟩, [⟨.duty, "court", "determine court costs and appraiser compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess court costs against corporation", [], ["other party acted vexatiously or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x102, "f/2/A", some 8⟩, [⟨.power, "court", "assess party expenses against corporation", ["corporation failed to substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2/B", some 9⟩, [⟨.power, "court", "assess expenses against vexatious bad-faith party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 10⟩, [⟨.definition, "expenses", "reasonable expenses incurred in subsection d proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 11⟩, [⟨.duty, "domestic professional corporation", "forthwith cancel stock on books", ["purchase not completed within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative, transferee, disqualified person", "no further interest as stockholder", [], [], "after 12 months without completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1", some 13⟩, [⟨.power, "professional corporation", "acquire its own stock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired stock", "constitutes authorized but unissued stock", [], ["provided under h/1/A to h/1/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1/A", some 14⟩, [⟨.permission, "certificate of incorporation", "provide acquired stock is issued not outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1/B", some 15⟩, [⟨.permission, "certificate of incorporation", "prohibit reissue of acquired stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1/C", some 16⟩, [⟨.power, "board of directors", "determine acquired stock issued not outstanding", ["certificate does not otherwise provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 20⟩, [⟨.power, "board of directors", "convert acquired stock to authorized unissued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 21⟩, [⟨.exemption, "domestic professional corporation", "need not purchase stock", ["disqualification is under 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic professional corporation", "require disqualified person to sell stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 22⟩, [⟨.effect, "governing document stock purchase provisions", "specifically enforceable in state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 23⟩, [⟨.exemption, "domestic professional corporation", "pay pension or deferred compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 24⟩, [⟨.power, "domestic professional corporation", "purchase stock regardless of capital surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic professional corporation", "purchase stock or make payment", ["corporation is or would be insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m", some 25⟩, [⟨.exemption, "domestic nonprofit professional corporation", "subsections of this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified nonprofit member", "cease being member", [], [], "within 12 months of disqualification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_4_3_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "employed professional individual", "liable for own negligent or wrongful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "stockholder, employee, director, officer", "personal liability governed by Business Corporation Law", [], ["subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "member, employee, director, officer", "personal liability governed by Nonprofit Corporation Law", [], ["subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "foreign professional corporation personnel", "personal liability determined by home jurisdiction", [], ["subsection a"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_4_3_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "employed professional individual", "client relationship same as sole practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "professional corporation", "client relationship same as individual practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "professional privilege", "remains inviolate and extends to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_4_3_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "voting trust", "invalid", [], ["all trustees and beneficiaries qualified persons"], "", "", "", [], ""⟩,
        ⟨.permission, "trustees and beneficiaries", "continue voting trust 12 months", ["beneficiary dies or becomes disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_3_06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "domestic professional corporation", "at least one director and president qualified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic professional corporation", "director and president requirements", [], [], "12 months after sole stockholder death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_4_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "estate fiduciaries holding all stock", "amend certificate of incorporation by consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate fiduciaries holding all stock", "include statement of owning outstanding stock", [], [], "", "", "certificate of amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_4_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "domestic professional corporation", "convert to or merge with another entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving, new, or converted entity", "comply with chapter", ["renders professional services in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "unincorporated professional association", "follow Business Corporation Law merger procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "merging entities", "surviving corporation must be domestic professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/2/a", some 4⟩, [⟨.definition, "BOARD OF DIRECTORS", "board of governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/b", some 5⟩, [⟨.definition, "CORPORATION", "unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/c", some 6⟩, [⟨.definition, "STOCK or SECURITIES", "undivided interests of members in assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/d", some 7⟩, [⟨.definition, "STOCKHOLDER", "member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 8⟩, [⟨.duty, "professional association", "approve plan by two-thirds member vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_4_5_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Attorney General", "institute involuntary dissolution proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensing authority", "request Attorney General institute proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_5_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.right, "foreign professional corporation", "register under Article 7", ["domestic corporation permitted in foreign state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "foreign professional corporation", "meet Section 10A-4-2.01 requirements", [], [], "", "", "for Article 7 registration", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "foreign professional corporation", "designate Alabama licensed individuals", [], [], "", "", "for Article 7 registration", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "foreign professional corporation", "meet Section 10A-1-5.08 name requirements", [], [], "", "", "for Article 7 registration", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "foreign professional corporation", "stockholders, president, director licensed elsewhere", [], [], "", "", "for Article 7 registration", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.duty, "foreign professional corporation", "include statement acknowledging Alabama regulatory jurisdiction", [], [], "", "", "for Article 7 registration", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.prohibition, "foreign professional corporation", "maintain office in state", [], ["obtained certificate of authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_4_5_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Secretary of State", "revoke certificate of authority", ["corporation fails to comply with chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "certify noncompliant foreign professional corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "mail notice to corporation's registered office", [], [], "concurrently with certification", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "revoke certificate of authority", [], ["60 days notice and failure to correct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_4_5_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "business professional corporation", "include statement that personnel are qualified", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "foreign professional corporation", "include names of Alabama licensed professionals", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.prohibition, "licensing authority", "disclose financial information from annual report", [], ["official duty or evidence in proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_4_5_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "licensing authority", "propound interrogatories to professional corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional corporation or individual", "answer interrogatories fully under oath", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "certify violative interrogatories to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "licensing authority", "disclose interrogatories or answers to public", [], ["official duty or evidence in proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_4_5_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "officer or director", "guilty of Class C misdemeanor", ["signs document known materially false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "licensing authority", "seek circuit court order compelling answer", ["entity or individual fails answering interrogatories"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_4_5_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "this chapter", "does not restrict licensing authority regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not restrict professional conduct laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "this chapter", "does not limit authority to impose requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_4_5_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "this chapter", "applies to existing corporations under prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain professional corporations", "deemed in compliance with specified sections", ["existing on December 31, 1983"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of prior act", "does not impair existing corporations or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "unincorporated professional association", "become subject to chapter by amending certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "domestic nonprofit corporation", "become subject to chapter by amending certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "unincorporated professional association", "exempt from chapter", [], ["association voluntarily becomes subject to chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic nonprofit corporation", "exempt from chapter", [], ["nonprofit voluntarily becomes subject to chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not alter rights using other organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5_1_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Alabama Limited Liability Company Law", "this chapter and Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_1_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "articles of organization", "specified filing instrument or amended version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "business entity", "entity organized to engage in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "financial rights", "rights to share profits and receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "foreign limited liability company", "substantially similar organization formed outside Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "governance rights", "all member rights except financial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "limited liability company", "organization formed and existing under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "member", "person reflected in records owning governance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "operating agreement", "written agreement governing limited liability company affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5_1_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "limited liability company", "perpetual duration and Chapter 1 powers", [], ["certificate of formation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_30_1_01, c_s10A_30_1_02, c_s10A_30_1_03, c_s10A_30_1_04, c_s10A_30_1_05, c_s10A_30_1_06, c_s10A_30_1_07, c_s10A_30_1_08, c_s10A_30_1_09, c_s10A_30_1_10, c_s10A_30_1_11, c_s10A_30_1_12, c_s10A_30_1_13, c_s10A_30_1_14, c_s10A_30_1_15, c_s10A_30_1_16, c_s10A_30_2_01, c_s10A_30_2_02, c_s10A_30_2_03, c_s10A_30_2_04, c_s10A_30_2_05, c_s10A_30_2_06, c_s10A_30_2_07, c_s10A_30_2_08, c_s10A_30_2_09, c_s10A_30_2_10, c_s10A_30_2_11, c_s10A_30_2_12, c_s10A_30_2_13, c_s10A_3A_7_21, c_s10A_3A_7_22, c_s10A_3A_7_23, c_s10A_3A_7_24, c_s10A_3A_7_25, c_s10A_3A_7_26, c_s10A_3A_7_27, c_s10A_3A_7_28, c_s10A_3A_7_30, c_s10A_3A_8_01, c_s10A_3A_8_02, c_s10A_3A_8_03, c_s10A_3A_8_04, c_s10A_3A_8_05, c_s10A_3A_8_06, c_s10A_3A_8_07, c_s10A_3A_8_08, c_s10A_3A_8_09, c_s10A_3A_8_10, c_s10A_3A_8_11, c_s10A_3A_8_20, c_s10A_3A_8_21, c_s10A_3A_8_22, c_s10A_3A_8_23, c_s10A_3A_8_24, c_s10A_3A_8_25, c_s10A_3A_8_26, c_s10A_3A_8_30, c_s10A_3A_8_31, c_s10A_3A_8_32, c_s10A_3A_8_33, c_s10A_3A_8_40, c_s10A_3A_8_41, c_s10A_3A_8_42, c_s10A_3A_8_43, c_s10A_3A_8_44, c_s10A_3A_8_50, c_s10A_3A_8_51, c_s10A_3A_8_52, c_s10A_3A_8_53, c_s10A_3A_8_54, c_s10A_3A_8_55, c_s10A_3A_8_56, c_s10A_3A_8_57, c_s10A_3A_8_58, c_s10A_3A_8_59, c_s10A_3A_8_60, c_s10A_3A_8_61, c_s10A_3A_8_62, c_s10A_3A_8_70, c_s10A_3A_9_00, c_s10A_3A_9_01, c_s10A_3A_9_02, c_s10A_3A_9_03, c_s10A_3A_9_04, c_s10A_3A_9_05, c_s10A_3A_9_06, c_s10A_3A_9_07, c_s10A_3A_9_08, c_s10A_3A_9_09, c_s10A_3A_9_10, c_s10A_3A_9_20, c_s10A_3A_9_21, c_s10A_3A_9_22, c_s10A_3A_9_30, c_s10A_4_1_01, c_s10A_4_1_02, c_s10A_4_1_03, c_s10A_4_2_01, c_s10A_4_2_02, c_s10A_4_2_03, c_s10A_4_2_04, c_s10A_4_3_01, c_s10A_4_3_02, c_s10A_4_3_03, c_s10A_4_3_04, c_s10A_4_3_05, c_s10A_4_3_06, c_s10A_4_4_01, c_s10A_4_4_02, c_s10A_4_5_01, c_s10A_4_5_02, c_s10A_4_5_03, c_s10A_4_5_04, c_s10A_4_5_05, c_s10A_4_5_06, c_s10A_4_5_07, c_s10A_4_5_08, c_s10A_5_1_01, c_s10A_5_1_02, c_s10A_5_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_30_1_01, c_s10A_30_1_02, c_s10A_30_1_03, c_s10A_30_1_04, c_s10A_30_1_05, c_s10A_30_1_06, c_s10A_30_1_07, c_s10A_30_1_08, c_s10A_30_1_09, c_s10A_30_1_10, c_s10A_30_1_11, c_s10A_30_1_12, c_s10A_30_1_13, c_s10A_30_1_14, c_s10A_30_1_15, c_s10A_30_1_16, c_s10A_30_2_01, c_s10A_30_2_02, c_s10A_30_2_03, c_s10A_30_2_04, c_s10A_30_2_05, c_s10A_30_2_06, c_s10A_30_2_07, c_s10A_30_2_08, c_s10A_30_2_09, c_s10A_30_2_10, c_s10A_30_2_11, c_s10A_30_2_12, c_s10A_30_2_13, c_s10A_3A_7_21, c_s10A_3A_7_22, c_s10A_3A_7_23, c_s10A_3A_7_24, c_s10A_3A_7_25, c_s10A_3A_7_26, c_s10A_3A_7_27, c_s10A_3A_7_28, c_s10A_3A_7_30, c_s10A_3A_8_01, c_s10A_3A_8_02, c_s10A_3A_8_03, c_s10A_3A_8_04, c_s10A_3A_8_05, c_s10A_3A_8_06, c_s10A_3A_8_07, c_s10A_3A_8_08, c_s10A_3A_8_09, c_s10A_3A_8_10, c_s10A_3A_8_11, c_s10A_3A_8_20, c_s10A_3A_8_21, c_s10A_3A_8_22, c_s10A_3A_8_23, c_s10A_3A_8_24, c_s10A_3A_8_25, c_s10A_3A_8_26, c_s10A_3A_8_30, c_s10A_3A_8_31, c_s10A_3A_8_32, c_s10A_3A_8_33, c_s10A_3A_8_40, c_s10A_3A_8_41, c_s10A_3A_8_42, c_s10A_3A_8_43, c_s10A_3A_8_44, c_s10A_3A_8_50, c_s10A_3A_8_51, c_s10A_3A_8_52, c_s10A_3A_8_53, c_s10A_3A_8_54, c_s10A_3A_8_55, c_s10A_3A_8_56, c_s10A_3A_8_57, c_s10A_3A_8_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_3A_8_59, c_s10A_3A_8_60, c_s10A_3A_8_61, c_s10A_3A_8_62, c_s10A_3A_8_70, c_s10A_3A_9_00, c_s10A_3A_9_01, c_s10A_3A_9_02, c_s10A_3A_9_03, c_s10A_3A_9_04, c_s10A_3A_9_05, c_s10A_3A_9_06, c_s10A_3A_9_07, c_s10A_3A_9_08, c_s10A_3A_9_09, c_s10A_3A_9_10, c_s10A_3A_9_20, c_s10A_3A_9_21, c_s10A_3A_9_22, c_s10A_3A_9_30, c_s10A_4_1_01, c_s10A_4_1_02, c_s10A_4_1_03, c_s10A_4_2_01, c_s10A_4_2_02, c_s10A_4_2_03, c_s10A_4_2_04, c_s10A_4_3_01, c_s10A_4_3_02, c_s10A_4_3_03, c_s10A_4_3_04, c_s10A_4_3_05, c_s10A_4_3_06, c_s10A_4_4_01, c_s10A_4_4_02, c_s10A_4_5_01, c_s10A_4_5_02, c_s10A_4_5_03, c_s10A_4_5_04, c_s10A_4_5_05, c_s10A_4_5_06, c_s10A_4_5_07, c_s10A_4_5_08, c_s10A_5_1_01, c_s10A_5_1_02, c_s10A_5_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N6
