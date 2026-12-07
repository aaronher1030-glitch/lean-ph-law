import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3

namespace States.CA.Rules.Code.Tcorp.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s17701.05»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s17701.06»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s17701.07»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s17701.08»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s17701.09»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s17701.10»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s17701.11»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s17701.12»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s17701.13»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s17701.14»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s17701.15»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s17701.16»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s17701.17»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s17702.01»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s17702.02»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s17702.03»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s17702.04»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s17702.05»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s17702.06»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s17702.07»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s17702.09»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s17702.10»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s17703.01»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s17703.04»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s17704.01»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s17704.02»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s17704.03»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s17704.04»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s17704.05»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s17704.06»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s17704.07»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s17704.08»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s17704.09»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s17704.10»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s17705.01»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s17705.02»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s17705.03»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s17705.04»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s17706.01»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s17706.02»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s17706.03»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s17707.01»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s17707.02»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s17707.03»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s17707.04»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s17707.05»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s17707.06»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s17707.07»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s17707.08»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s17707.09»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s17708.01»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s17708.02»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s17708.03»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s17708.04»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s17708.05»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s17708.06»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s17708.07»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s17708.08»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s17708.09»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s17709.01»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s17709.02»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s17710.01»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s17710.02»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s17710.03»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s17710.04»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s17710.05»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s17710.06»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s17710.07»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s17710.08»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s17710.09»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s17710.10»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s17710.11»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s17710.12»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s17710.13»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s17710.14»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s17710.15»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s17710.16»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s17710.17»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s17710.18»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s17710.19»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s17711.01»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s17711.02»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s17711.03»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s17711.04»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s17711.05»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s17711.06»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s17711.07»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s17711.08»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s17711.09»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s17711.10»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s17711.11»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s17711.12»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s17711.13»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s17711.14»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s17712.01»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s17713.01»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s17713.02»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s17713.03»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s17713.04»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s17713.05»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s17713.06»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s17713.07»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s17713.08»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s17713.09»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s17713.10»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s17713.10.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s17713.11»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s17713.12»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s17713.13»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s178»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s179»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s18»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s180»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s180.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s1800»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s18000»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s18003»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s18005»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s18008»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s1801»

noncomputable def c_s17701_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "limited liability company", "exercise powers of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "limited liability company", "transact business in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "limited liability company", "sue and defend in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "limited liability company", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "limited liability company", "make contracts, incur liabilities, borrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "limited liability company", "dispose of property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "limited liability company", "acquire and deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.power, "limited liability company", "lend money to members, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.power, "limited liability company", "issue obligations and secure assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.power, "limited liability company", "acquire and deal in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.power, "limited liability company", "invest funds and lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.power, "limited liability company", "be member, manager, partner, agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.power, "limited liability company", "indemnify or hold harmless persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.power, "limited liability company", "purchase and maintain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 13⟩, [⟨.power, "limited liability company", "deal in own securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "o", some 14⟩, [⟨.power, "limited liability company", "establish benefit plans and pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "p", some 15⟩, [⟨.power, "limited liability company", "make donations to public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "q", some 16⟩, [⟨.power, "limited liability company", "make payments furthering business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "r", some 17⟩, [⟨.power, "limited liability company", "pay compensation for past services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "s", some 18⟩, [⟨.power, "limited liability company", "insure lives of members, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "t", some 19⟩, [⟨.power, "limited liability company", "carry out acts promoting purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17701_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "state law", "governs limited liability company affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "state law", "governs member and manager liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "state law", "governs member and agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17701_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "title", "enforce operating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "principles of law", "supplement title", [], ["displaced by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "strict construction rule", "inapplicable to title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "singular and plural", "include each other", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.effect, "any gender", "applicable to all genders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17701_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "limited liability company", "include required words or abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "limited liability company", "use misleading or indistinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.effect, "noncompliant LLC name", "subject to injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.effect, "section provisions", "apply to foreign LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.prohibition, "limited liability company", "include prohibited words in name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17701_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "person", "apply to reserve LLC name", ["fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve name", ["name is available"], ["consecutive reservations sought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "name reservation owner", "transfer reservation to another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17701_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "operating agreement", "governs member relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "operating agreement", "governs manager rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "operating agreement", "governs company activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "operating agreement", "governs amendment means and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.effect, "title provisions", "govern matter", [], ["operating agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 7⟩, [⟨.prohibition, "operating agreement", "vary company legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 8⟩, [⟨.prohibition, "operating agreement", "vary applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 9⟩, [⟨.prohibition, "operating agreement", "vary court power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 10⟩, [⟨.prohibition, "operating agreement", "eliminate fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 11⟩, [⟨.prohibition, "operating agreement", "eliminate good faith obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 12⟩, [⟨.prohibition, "operating agreement", "vary specified statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 13⟩, [⟨.prohibition, "operating agreement", "vary dissolution decree powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 14⟩, [⟨.prohibition, "operating agreement", "vary statutory formation or dissolution", [], ["provided therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 15⟩, [⟨.prohibition, "operating agreement", "unreasonably restrict action rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/10", some 16⟩, [⟨.prohibition, "operating agreement", "restrict personal liability approval rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/11", some 17⟩, [⟨.prohibition, "operating agreement", "restrict nonmember nonmanager rights", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/12", some 18⟩, [⟨.prohibition, "operating agreement", "vary merger conversion provisions", [], ["provided therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/13", some 19⟩, [⟨.prohibition, "operating agreement", "vary specified statutory articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14", some 20⟩, [], true⟩,
    ⟨⟨x5, "c/14/A", some 21⟩, [⟨.permission, "operating agreement", "identify permitted activities", ["not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/14/B", some 22⟩, [⟨.permission, "operating agreement", "specify member authorization rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/15", some 23⟩, [⟨.prohibition, "operating agreement", "unreasonably reduce care duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 24⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 25⟩, [⟨.prohibition, "operating agreement", "vary statutory definitions", [], ["specifically provided therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 26⟩, [⟨.prohibition, "operating agreement", "vary member information rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 27⟩, [⟨.prohibition, "operating agreement", "vary operating agreement rules", [], ["provided therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 28⟩, [⟨.prohibition, "operating agreement", "vary specified management provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 29⟩, [⟨.effect, "fiduciary duties", "modified only by written agreement", ["informed consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 30⟩, [⟨.permission, "operating agreement", "eliminate member fiduciary duty", ["responsibility expressly transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 31⟩, [], true⟩,
    ⟨⟨x5, "g/1", some 32⟩, [⟨.prohibition, "operating agreement", "limit liability for loyalty breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 33⟩, [⟨.prohibition, "operating agreement", "limit liability for improper benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/3", some 34⟩, [⟨.prohibition, "operating agreement", "limit excess distribution liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/4", some 35⟩, [⟨.prohibition, "operating agreement", "limit intentional harm liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/5", some 36⟩, [⟨.prohibition, "operating agreement", "limit criminal violation liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s17701_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "LLC", "bound by operating agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "LLC", "enforce operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "member", "deemed to assent to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "prospective members", "agree to future operating agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17701_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "operating agreement amendment", "ineffective", [], ["required approval or condition met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "operating agreement amendment", "effective regarding transferee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "filed record provision", "ineffective", ["ineffective under operating agreement rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.effect, "operating agreement", "prevails over filed record", ["as to members or managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.effect, "filed record", "prevails over operating agreement", ["person reasonably relies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17701_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "LLC", "maintain California office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "LLC", "maintain agent for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "foreign LLC", "maintain agent for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "LLC or foreign LLC", "omit agent address if corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.duty, "LLC", "maintain members and transferees list", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.duty, "manager-managed LLC", "maintain managers list", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 8⟩, [⟨.duty, "LLC", "maintain articles and amendments copy", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 9⟩, [⟨.duty, "LLC", "maintain tax returns copy", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 10⟩, [⟨.duty, "LLC", "maintain operating agreement copy", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/6", some 11⟩, [⟨.duty, "LLC", "maintain financial statements copy", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/7", some 12⟩, [⟨.duty, "LLC", "maintain internal books and records", [], [], "at office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.duty, "LLC or foreign LLC", "make records available to assessor", ["assessor requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17701_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "LLC", "change office or agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "statement of information", "effective when filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17701_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "resigning process agent", "file signed resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Secretary of State", "give notice to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "agent authority", "ceases upon filing resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "resignation of agent", "effective upon disclaimer filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "LLC", "promptly file statement of information", ["agent dies, resigns, or dissolves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.permission, "Secretary of State", "destroy filed resignation statement", ["replacement agent filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17701_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "person", "serve process on LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "personal service on agent", "constitutes valid service on LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.power, "court", "order service through Secretary", ["agent cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.duty, "Secretary of State", "forward process by registered mail", ["process and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.duty, "Secretary of State", "keep record of process served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s17701_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "member", "consent to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "member", "consent to arbitration jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "member", "consent to manner of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17702_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "person", "form limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "articles of organization", "state lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "articles of organization", "state company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "articles of organization", "state addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "articles of organization", "state agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "articles of organization", "state if manager-managed", ["manager-managed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "articles of organization", "state if single manager", ["managed by one manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.permission, "articles of organization", "contain any lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.effect, "limited liability company", "formed upon filing articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.effect, "filed articles", "conclusive proof of formation", [], ["state dissolution proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.power, "Secretary of State", "cancel articles filing", ["filing fee not paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.duty, "Secretary of State", "include annual tax notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17702_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "limited liability company", "amend or restate articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "limited liability company", "deliver certificate of amendment for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "limited liability company", "state present name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "limited liability company", "state file number in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.procedure, "limited liability company", "state changes made to articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.procedure, "limited liability company", "deliver restated articles for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.procedure, "limited liability company", "state present name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.procedure, "limited liability company", "state entire text omitting initial agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.effect, "amendment or restatement", "effective when filed and duly executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.duty, "member or manager", "promptly act upon known inaccurate articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 10⟩, [⟨.duty, "member or manager", "cause articles to be amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 11⟩, [⟨.duty, "member or manager", "deliver statement of information or correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.prohibition, "limited liability company", "amend articles to change address agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17702_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.procedure, "authorized person", "sign record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.procedure, "organizer", "sign initial articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.procedure, "person winding up", "sign dissolved LLC record", ["LLC has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.procedure, "organizer", "sign cancellation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.procedure, "authorized signer", "sign cancellation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.procedure, "authorized signer", "execute correction certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.permission, "agent", "sign filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.permission, "limited liability company", "record articles with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record certified articles", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certified copy", "creates conclusive presumption for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.permission, "submitting person", "resubmit instrument with legal opinion", ["rejected instrument nonconforming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "rely on legal opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17702_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.right, "aggrieved person", "petition court to order signing", ["required person fails to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.right, "aggrieved person", "petition court to order delivery", ["person fails to deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.right, "aggrieved person", "petition court to file unsigned", ["person fails to deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "petitioner", "make company party to action", [], ["petitioner is company"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17702_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "person", "deliver captioned record for filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file record", [], ["record violates applicable laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Secretary of State", "send certified copy of record", ["request and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "filed record", "effective on date filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "filed record", "effective on specified date", ["delayed effective date specified"], [], "", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.permission, "person", "prevent record effectiveness by certificate", [], [], "before delayed effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.permission, "constituent merger party", "execute revocation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed merger instrument", "effective on specified date", [], ["revocation certificate filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17702_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "limited liability company", "deliver certificate of correction", ["record inaccurate or defectively signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "certificate of correction", "state delayed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "certificate of correction", "state company name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "certificate of correction", "describe title and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "certificate of correction", "set forth party names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "certificate of correction", "specify inaccurate info or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "certificate of correction", "correct defective signature or info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.procedure, "certificate of correction", "execute as required for original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "certificate of correction", "effective retroactively | | unless: adverse reliance on uncorrected record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17702_07 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "damaged person", "recover damages from signer", ["signer knew record was inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 3⟩, [⟨.right, "damaged person", "recover damages from member manager", ["record delivered and notice had"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.effect, "operating agreement liability shift", "shifts liability to designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.effect, "record signer", "affirms accuracy under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17702_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "LLC", "state name and jurisdiction", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "LLC", "state agent for service", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "LLC", "state principal office address", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "LLC", "state mailing address", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "LLC", "state managers or members", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "LLC", "state email address", ["electing email notices"], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.duty, "LLC", "state principal business activity", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/A", some 9⟩, [⟨.duty, "manager-managed LLC", "state labor judgment against manager", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/B", some 10⟩, [⟨.duty, "member-managed LLC", "state labor judgment against member", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8/C", some 11⟩, [⟨.duty, "unmanaged foreign LLC", "state labor judgment against member", [], [], "within 90 days biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 12⟩, [⟨.permission, "LLC", "submit no-change form", ["no changes in information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.duty, "Secretary of State", "send compliance notice to LLC", [], [], "3 months before period closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [⟨.permission, "limited liability company", "file updated statement", ["subdivision (a) info changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "file updated statement", ["agent or agent address changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [⟨.duty, "Secretary of State", "return statement for correction", ["missing required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 16⟩, [⟨.power, "Secretary of State", "dispose of superseded statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x20, "g/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s17702_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "instrument", "deemed filed upon receipt", ["prescribed fee accompanies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file as of future date", ["received one business day prior"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17703_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "member", "agent binding company", [], ["manager-managed or lacking authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.prohibition, "member", "act as agent or bind", ["manager-managed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "manager", "agent binding company", ["manager-managed"], ["lacking authority known to third-party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "unauthorized act", "does not bind company", ["third party knew restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.effect, "written instrument", "valid as to company", [], ["other person knew lack authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17703_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "limited liability company liabilities", "solely liabilities of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "member or manager", "not liable solely by role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "member", "subject to corporate alter ego liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "member tort or contract liability", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "limited liability company", "carry insurance or provide undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.permission, "member", "agree to be personally liable", ["set forth in specified writings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17704_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "person", "becomes sole member upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "persons", "become members upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "person", "becomes member under operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.effect, "person", "becomes member through statutory transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.effect, "person", "becomes member upon all consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.effect, "designee", "becomes member", ["designated within 90 days"], [], "company has no members", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.permission, "person", "become member without contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 9⟩, [⟨.exemption, "employee membership interests", "Labor Code sections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 10⟩, [⟨.exemption, "officer membership interests", "Labor Code sections do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17704_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "contribution", "property or other benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17704_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "contribution obligation", "not excused by death disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or estate", "contribute money value", ["required contribution not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "limited liability company", "compromise obligation", [], ["all members consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company", "enforce conditional obligation", [], ["conditions satisfied or waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "creditor", "enforce contribution obligation", ["acted in reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.right, "third-party creditor", "seek equitable remedies unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17704_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "distributions", "governed by agreement or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "person", "distribution before dissolution", ["company decides interim distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "person", "demand nonmonetary distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "member or transferee", "status of creditor", ["entitled to receive distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "profits and losses", "allocated per agreement or contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17704_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "limited liability company", "make distribution", ["unable pay debts due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "limited liability company", "make distribution", ["assets less than liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.permission, "limited liability company", "base distribution determination on financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.effect, "distribution effect measurement date", "date property transferred or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.effect, "distribution effect measurement date", "date authorized or payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.effect, "member distribution debt", "at parity with general creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.effect, "distribution indebtedness", "excluded from liabilities", ["payable only if distribution allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.effect, "distribution indebtedness payment", "treated as distribution", [], [], "date payment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 10⟩, [⟨.definition, "distribution", "excludes reasonable compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17704_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "consenting member or manager", "personally liable to company", ["improper distribution consented to"], ["relieved under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "relieved member", "not liable for improper distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "recipient", "personally liable to company", ["received knowing distribution was improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.right, "liable person", "implead other liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.right, "liable person", "implead knowing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.effect, "action", "barred | |", [], [], "after 4 years from distribution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17704_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "company", "member-managed", [], ["articles state manager-managed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "management of company", "vested in members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.right, "each member", "equal management and voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "members", "decide ordinary matters by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.permission, "members", "act outside ordinary course", ["all members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.permission, "members", "amend operating agreement", ["all members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [⟨.effect, "managers", "decide company matters exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 9⟩, [⟨.right, "each manager", "equal management rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 10⟩, [⟨.permission, "managers", "decide ordinary matters by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/4/A", some 12⟩, [⟨.permission, "company", "dispose of substantial property", ["all members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B", some 13⟩, [⟨.permission, "company", "act outside ordinary course", ["all members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 14⟩, [⟨.permission, "majority of members", "choose or remove manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 15⟩, [⟨.effect, "nonmember manager status", "dissociation removes manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 16⟩, [⟨.effect, "former manager", "retain liabilities incurred while manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 17⟩, [⟨.effect, "dissolution", "preserves section applicability", [], ["wrongful causer loses management right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 18⟩, [⟨.right, "member", "compensation for winding up only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 19⟩, [⟨.permission, "members", "hold meetings and participate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 22⟩, [⟨.power, "manager or 10-percent member", "call meeting of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/1", some 24⟩, [⟨.duty, "company", "give written meeting notice", [], [], "10 to 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 25⟩, [⟨.procedure, "company", "deliver notice or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/3", some 26⟩, [⟨.effect, "returned notice", "deemed given if available 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/4", some 27⟩, [⟨.effect, "electronic notice", "valid only if complying statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/_1", some 28⟩, [], true⟩,
    ⟨⟨x30, "h/_1/A", some 29⟩, [⟨.prohibition, "company", "give electronic notice", ["unable to deliver two consecutive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/_1/B", some 30⟩, [⟨.prohibition, "company", "give electronic notice", ["delivery inability known to agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/5", some 31⟩, [⟨.duty, "manager", "give meeting notice upon request", [], [], "immediately upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 32⟩, [⟨.duty, "company", "give notice of adjourned meeting", ["adjourned over 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give notice of adjourned meeting", ["adjourned over 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give notice of adjourned meeting", ["adjourned over 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 33⟩, [⟨.effect, "uncalled meeting actions", "valid", ["quorum present", "absent members waive or approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncalled meeting actions", "valid", ["quorum present", "absent members waive or approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncalled meeting actions", "valid", ["quorum present", "absent members waive or approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 34⟩, [⟨.right, "members", "participate by conference or video", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "participate by conference or video", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "participate by conference or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 37⟩, [⟨.effect, "nonunanimous approved action", "valid only if stated in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonunanimous approved action", "valid only if stated in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonunanimous approved action", "valid only if stated in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/1", some 39⟩, [⟨.effect, "quorum", "majority of represented members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of represented members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of represented members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/2", some 40⟩, [⟨.permission, "members present", "continue business after quorum loss", ["requisite percentage approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members present", "continue business after quorum loss", ["requisite percentage approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members present", "continue business after quorum loss", ["requisite percentage approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/3", some 41⟩, [⟨.permission, "members", "adjourn meeting by majority vote", ["absence of quorum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "adjourn meeting by majority vote", ["absence of quorum"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "adjourn meeting by majority vote", ["absence of quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n/1", some 43⟩, [⟨.permission, "members", "act by written consent", [], [], "within 60 days of record", "", "", [], ""⟩,
        ⟨.permission, "members", "act by written consent", [], [], "within 60 days of record", "", "", [], ""⟩,
        ⟨.permission, "members", "act by written consent", [], [], "within 60 days of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n/2", some 44⟩, [⟨.duty, "company", "give notice of written consent", [], ["all members solicited in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give notice of written consent", [], ["all members solicited in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give notice of written consent", [], ["all members solicited in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n/3", some 45⟩, [⟨.right, "consenting member", "revoke written consent by writing", [], ["minimum required consents filed"], "", "", "", [], ""⟩,
        ⟨.right, "consenting member", "revoke written consent by writing", [], ["minimum required consents filed"], "", "", "", [], ""⟩,
        ⟨.right, "consenting member", "revoke written consent by writing", [], ["minimum required consents filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "o", some 46⟩, [⟨.effect, "proxy rules", "governed like general corporation law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy rules", "governed like general corporation law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy rules", "governed like general corporation law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p", some 47⟩, [⟨.power, "manager or ten percent members", "fix record date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager or ten percent members", "fix record date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager or ten percent members", "fix record date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p/1", some 48⟩, [⟨.effect, "meeting record date", "preceding business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting record date", "preceding business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting record date", "preceding business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p/2", some 49⟩, [⟨.effect, "written consent record date", "day first consent given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent record date", "day first consent given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent record date", "day first consent given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p/3", some 50⟩, [⟨.effect, "other action record date", "resolution date or 60th day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other action record date", "resolution date or 60th day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other action record date", "resolution date or 60th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p/4", some 51⟩, [⟨.duty, "manager or calling members", "fix new record date", ["adjourned over 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or calling members", "fix new record date", ["adjourned over 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or calling members", "fix new record date", ["adjourned over 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "q", some 52⟩, [], true⟩,
    ⟨⟨x30, "q/1", some 53⟩, [⟨.permission, "company", "conduct meeting electronically", ["reasonable opportunity provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "conduct meeting electronically", ["reasonable opportunity provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "conduct meeting electronically", ["reasonable opportunity provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "q/2", some 54⟩, [⟨.duty, "company", "maintain record of electronic vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "maintain record of electronic vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "maintain record of electronic vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r", some 55⟩, [⟨.right, "operating agreement", "provide separate voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operating agreement", "provide separate voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operating agreement", "provide separate voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r/1", some 56⟩, [⟨.effect, "default voting power", "proportional to current profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default voting power", "proportional to current profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default voting power", "proportional to current profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r/2", some 57⟩, [⟨.effect, "default amendment vote", "requires unanimous member vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default amendment vote", "requires unanimous member vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default amendment vote", "requires unanimous member vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r/3", some 58⟩, [⟨.effect, "default voting requirement", "majority vote sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default voting requirement", "majority vote sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default voting requirement", "majority vote sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "s", some 59⟩, [⟨.prohibition, "company", "amend articles by under majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "amend articles by under majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "amend articles by under majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "t", some 60⟩, [⟨.right, "members", "vote on dissolution conversion merger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "vote on dissolution conversion merger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "vote on dissolution conversion merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "u", some 61⟩, [⟨.permission, "operating agreement", "provide for appointment of officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating agreement", "provide for appointment of officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating agreement", "provide for appointment of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "v", some 62⟩, [⟨.right, "officer", "resign upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "resign upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer", "resign upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "w", some 63⟩, [⟨.effect, "executed written instrument", "not invalidated by unauthorized officers", [], ["other person had actual knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "executed written instrument", "not invalidated by unauthorized officers", [], ["other person had actual knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "executed written instrument", "not invalidated by unauthorized officers", [], ["other person had actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s17704_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "limited liability company", "reimburse and indemnify member manager", ["complied with section 17704.09 duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "limited liability company", "reimburse and indemnify other person", [], ["prohibited by section 17701.10(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "limited liability company", "purchase liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.right, "agent", "indemnification for incurred expenses", ["successful in proceeding", "acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 6⟩, [⟨.definition, "Agent", "person serving LLC or predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 7⟩, [⟨.definition, "Expenses", "attorney fees and indemnification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/C", some 8⟩, [⟨.definition, "Proceeding", "civil criminal administrative investigative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17704_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "member fiduciary duties", "loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "member", "account and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.prohibition, "member", "deal with adverse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.prohibition, "member", "compete with company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "member duty of care", "refrain from gross misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.duty, "member", "act with good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.effect, "member self-interest", "does not violate duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 8⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 9⟩, [⟨.effect, "specified duties", "apply to managers not members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 10⟩, [⟨.effect, "good faith obligation", "applies to members and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 11⟩, [⟨.exemption, "member", "from fiduciary duties", ["manager-managed company"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17704_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "manager or member", "deliver requested information in writing", ["related to interest", "member or transferee requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.right, "member, manager, transferee", "inspect and copy records", ["related to interest", "upon reasonable request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.right, "member, manager, transferee", "obtain income tax returns", ["related to interest", "upon reasonable request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 5⟩, [⟨.duty, "manager", "send annual report", ["over 35 members"], [], "within 120 days after fiscal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 6⟩, [⟨.duty, "manager", "deliver income statement and balancesheet", ["requested by required members"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 7⟩, [⟨.duty, "company", "accompany statements with report or certificate", ["over 35 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.duty, "manager", "furnish amendment copy", ["executed under power of attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.duty, "limited liability company", "send tax information", [], [], "within 90 days after taxable", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.power, "court", "enforce disclosure duty or extend time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.power, "court", "award reasonable expenses", ["failure without justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 12⟩, [⟨.effect, "waiver of section rights", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 13⟩, [⟨.permission, "member or holder", "act through agent or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 14⟩, [⟨.power, "Attorney General", "send notice of complaint", ["company fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 15⟩, [⟨.power, "Attorney General", "bring action or intervene", ["no satisfactory answer in 30d", "private action impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17705_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "transferable interest", "personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17705_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "transfer of interest", "permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "transfer of interest", "not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/3/A", some 4⟩, [⟨.prohibition, "transferee", "participate in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3/B", some 5⟩, [⟨.prohibition, "transferee", "access company records", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.right, "transferee", "receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.right, "transferee", "account of transactions", ["dissolution and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.permission, "LLC", "issue interest certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.exemption, "LLC", "give effect to transferee rights", [], ["LLC has notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [⟨.effect, "transfer violating restriction", "ineffective", ["person has notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 11⟩, [⟨.effect, "transferor member", "retains rights and duties", [], ["distributions transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 12⟩, [⟨.effect, "transferee member", "liable for member obligations", ["known when becoming member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17705_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "enter charging order", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charging order", "lien requiring payment of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "court", "appoint receiver of distributions", ["necessary to collect distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "court", "make other necessary orders", ["necessary to collect distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.power, "court", "foreclose lien and order sale", ["distributions insufficient within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure purchaser", "obtains only transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.permission, "member or transferee", "extinguish charging order", [], [], "before foreclosure sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.permission, "LLC or member", "pay judgment and succeed rights", [], [], "before foreclosure sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.right, "member or transferee", "benefit from exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 8⟩, [⟨.effect, "this section", "exclusive remedy against transferable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17705_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "deceased member's representative", "exercise transferee and member rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17706_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "member", "dissociate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "dissociation", "wrongful", ["breaches express operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 4⟩, [⟨.effect, "dissociation", "wrongful", ["member withdraws by express will", "occurs before termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 5⟩, [⟨.effect, "dissociation", "wrongful", ["expelled by judicial order", "occurs before termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/C", some 6⟩, [⟨.effect, "dissociation", "wrongful", ["debtor in bankruptcy", "occurs before termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/D", some 7⟩, [⟨.effect, "dissociation", "wrongful", ["dissolved or terminated entity", "occurs before termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.effect, "wrongfully dissociating member", "liable for damages caused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17706_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "person", "dissociated as member", [], [], "notice of express will", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "person", "dissociated as member", [], [], "operating agreement event occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled pursuant to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled for unlawful activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled after transferring interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2/A", some 6⟩, [⟨.exemption, "transfer of interest", "basis for member expulsion", ["for security purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2/B", some 7⟩, [⟨.exemption, "charging order", "basis for member expulsion", ["not foreclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 8⟩, [⟨.effect, "corporate member", "dissociated as member", [], [], "expelled after dissolution notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 9⟩, [⟨.effect, "entity member", "dissociated as member", [], [], "expelled after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 11⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled for wrongful conduct", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 12⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled for material breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 13⟩, [⟨.effect, "person", "dissociated as member", [], [], "expelled for impracticable conduct", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 14⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 15⟩, [⟨.effect, "individual member", "dissociated as member", [], [], "person dies", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x39, "f/2/A", some 17⟩, [⟨.effect, "member", "dissociated as member", [], [], "guardian or conservator appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2/B", some 18⟩, [⟨.effect, "member", "dissociated as member", [], [], "judicial incapacity order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 19⟩, [⟨.effect, "member", "dissociated as member", [], [], "becomes debtor in bankruptcy", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 20⟩, [⟨.effect, "trust member", "dissociated as member", [], [], "entire interest distributed", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 21⟩, [⟨.effect, "estate member", "dissociated as member", [], [], "entire interest distributed", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 22⟩, [⟨.effect, "nonindividual member", "dissociated as member", [], [], "member terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 23⟩, [], true⟩,
    ⟨⟨x39, "k/1", some 24⟩, [⟨.effect, "person", "dissociated as member", [], [], "LLC not surviving merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k/2", some 25⟩, [⟨.effect, "person", "dissociated as member", [], [], "ceases member via merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l", some 26⟩, [⟨.effect, "person", "dissociated as member", [], [], "LLC terminates", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17706_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "dissociated member", "vote and participation right terminates", [], [], "upon dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "dissociated member", "fiduciary duties end prospectively", ["member-managed LLC"], [], "after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "transferable interest", "owned solely as transferee", [], [], "upon dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.effect, "dissociation", "does not discharge prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.power, "legal representative", "exercise member rights", ["member dies or has representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17707_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "limited liability company", "dissolved and activities wound up", ["specified operating event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "limited liability company", "dissolved and activities wound up", ["requisite member vote occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "limited liability company", "dissolved and activities wound up", ["no members for 90 days"], ["sole member interest transfers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "limited liability company", "dissolved and activities wound up", ["judicial dissolution decree entered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17707_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "authorized persons", "state name and file number", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "authorized persons", "state filing within 12 months", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.procedure, "authorized persons", "state no debts or liabilities", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.procedure, "authorized persons", "state final tax return filed", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.procedure, "authorized persons", "state assets distributed or none", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.procedure, "authorized persons", "state no business conducted", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.procedure, "authorized persons", "state required vote occurred", ["company conducted no business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.procedure, "authorized persons", "state investor payments returned", ["company conducted no business", "payments received from investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [⟨.procedure, "authorized persons", "file cancellation certificate", [], [], "within 12 months of filing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "upon cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.effect, "LLC", "canceled and powers cease", [], [], "upon filing cancellation certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17707_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "court", "decree LLC dissolution", ["event in subdivision b occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "dissolution event", "not practicable to carry on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "dissolution event", "dissolution necessary to protect members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "dissolution event", "LLC business abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.effect, "dissolution event", "management deadlocked or internal dissension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.effect, "dissolution event", "fraud mismanagement or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 8⟩, [⟨.right, "other members", "avoid dissolution by purchasing interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price", "fair market value minus damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 9⟩, [⟨.duty, "court", "stay proceeding and ascertain value", ["parties elect and give bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 10⟩, [⟨.duty, "court", "appoint three appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter alternative decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against purchasing parties", ["payment not timely made"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved member", "appeal court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 11⟩, [⟨.duty, "purchasing parties", "pay moving parties value decreed", ["desire to prevent dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving parties", "transfer membership interests", [], [], "on receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 12⟩, [⟨.effect, "valuation date", "date judicial dissolution commenced", [], ["court designates other date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6", some 13⟩, [⟨.effect, "dismissal of suit", "does not affect avoidance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 14⟩, [⟨.effect, "section", "does not limit court remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17707_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "managers, members, or signers", "wind up company affairs", [], ["dissolution ordered by decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "court", "order winding up of company", ["petition by manager, member, creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.right, "person winding up", "receive reasonable compensation", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17707_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "limited liability company", "distribute remaining assets to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "limited liability company", "distribute remaining assets to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "limited liability company", "distribute remaining assets to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.prohibition, "limited liability company", "make distribution", ["court winding up"], [], "before claim period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 7⟩, [⟨.effect, "debt or liability payment", "adequately provided for", ["assumed or guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 8⟩, [⟨.effect, "debt or liability payment", "adequately provided for", ["deposited pursuant to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.effect, "debt provision methods", "not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17707_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "canceled company", "continues existence to wind up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "canceled company", "continue business", [], ["necessary for winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "pending action", "does not abate upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "omitted assets", "continue in canceled company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized person", "use omitted assets for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [⟨.effect, "canceled company", "bound by act of windup person", ["act appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [⟨.effect, "canceled company", "bound by authorized person's act", ["other party lacked notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17707_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.right, "claimant", "enforce cause of action", [], [], "", "undistributed assets", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.right, "claimant", "enforce cause of action", ["assets distributed to members"], [], "", "distributed assets", "", [], ""⟩,
        ⟨.right, "member", "seek contribution for excess", ["compelled return exceeds share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 5⟩, [⟨.effect, "cause of action", "extinguished", [], ["quiet title action"], "statute of limitations expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 6⟩, [⟨.effect, "cause of action", "extinguished", [], ["quiet title action"], "4 years after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 7⟩, [⟨.permission, "claimant", "sue members in company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [⟨.procedure, "server", "serve process on company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice to company", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.effect, "limited liability company", "survive indefinitely | for: being sued in quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.effect, "liability", "considered liability at law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17707_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "managers", "file certificate of dissolution", ["LLC dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.duty, "persons filing certificate", "state LLC name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.permission, "persons filing certificate", "include other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 5⟩, [⟨.duty, "persons filing certificate", "state dissolution event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 6⟩, [⟨.exemption, "limited liability company", "filing certificate of dissolution", ["unanimous vote", "noted in cancellation certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 8⟩, [⟨.duty, "managers", "file certificate of cancellation", ["winding up completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/2/A", some 10⟩, [⟨.duty, "persons filing certificate", "state LLC name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 11⟩, [⟨.duty, "persons filing certificate", "certify tax return filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/C", some 12⟩, [⟨.duty, "persons filing certificate", "state cancellation upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/D", some 13⟩, [⟨.permission, "persons filing certificate", "include other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 14⟩, [⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 15⟩, [⟨.effect, "limited liability company", "canceled upon filing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17707_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "majority of members", "file certificate of continuation", ["unanimous vote to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.permission, "majority of members", "file certificate of continuation", ["dissolution consent revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.permission, "majority of members", "file certificate of continuation", ["company not in fact dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [⟨.procedure, "certificate of continuation", "include name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [⟨.procedure, "certificate of continuation", "include statutory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.effect, "certificate of dissolution", "rendered of no effect", [], [], "upon filing certificate of continuation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17708_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "foreign formation law", "governs organization and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "foreign formation law", "governs member and manager liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.prohibition, "state", "deny registration for foreign law", ["foreign law differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.effect, "certificate of registration", "confers no unauthorized power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17708_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.procedure, "foreign LLC", "state name or alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.procedure, "foreign LLC", "state jurisdiction and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.procedure, "foreign LLC", "state principal office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/A", some 5⟩, [⟨.procedure, "foreign LLC", "state initial agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/B", some 6⟩, [⟨.effect, "agent consent", "extends to search warrant process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "properly served", "delivered as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 7⟩, [⟨.procedure, "foreign LLC", "state Secretary of State appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 8⟩, [⟨.procedure, "foreign LLC", "state mailing address", ["different than principal office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.duty, "foreign LLC", "deliver certificate of existence", [], [], "with registration application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 10⟩, [⟨.duty, "Secretary of State", "include tax liability notice", [], [], "providing registration materials", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "update tax notice annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17708_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "foreign LLC", "transacting intrastate business", ["repeated successive intrastate transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["maintaining defending settling legal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["carrying on internal affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["maintaining financial accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["maintaining securities offices or trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["selling through independent contractors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["soliciting orders requiring out-of-state acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 8⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["creating acquiring debts or liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/8", some 9⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["securing collecting debts maintaining collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/9", some 10⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["isolated transaction within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/10", some 11⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["transacting interstate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 12⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 13⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["domestic corporation shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 14⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["foreign corporation shareholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 15⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["foreign limited partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 16⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["domestic limited partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 17⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["foreign LLC member or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 18⟩, [⟨.exemption, "foreign LLC", "not transacting intrastate business", ["domestic LLC member or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 19⟩, [⟨.exemption, "person", "not transacting intrastate business", ["mere member or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 20⟩, [⟨.exemption, "this section", "inapplicable to process taxation regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17708_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Secretary of State", "file application and issue certificate", ["required filing fees paid"], ["application noncompliant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17708_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "foreign LLC", "obtain certificate of registration", [], ["adopts compliant alternate name"], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign LLC", "fictitious name statutes", ["registered with alternate name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "transact under alternate name", [], ["authorized under other name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.prohibition, "foreign LLC", "transact business after name change", [], ["amended application filed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign LLC", "change alternate name", [], ["name noncompliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/A", some 3⟩, [⟨.duty, "foreign LLC", "adopt alternate name", ["new name noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/B", some 4⟩, [⟨.prohibition, "foreign LLC", "adopt alternate name", ["new name compliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "relinquish alternate name", ["new name compliant"], ["registered before Jan 1 2014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/C", some 5⟩, [⟨.duty, "foreign LLC", "adopt compliant alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 6⟩, [⟨.procedure, "foreign LLC", "state required application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 7⟩, [⟨.duty, "foreign LLC", "deliver home state certificate", [], ["changing only alternate name"], "within past 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 8⟩, [⟨.duty, "Secretary of State", "issue new certificate of registration", ["amended application filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17708_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "foreign company", "deliver certificate of cancellation", ["canceling registration to transact business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "certificate of cancellation", "state name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "certificate of cancellation", "state final tax return status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "certificate of cancellation", "state registration canceled upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.effect, "registration", "canceled | |", [], [], "certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.power, "Secretary of State", "cancel registration", ["fee payment dishonored"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "give notices of fee cancellation | |", [], [], "second notice 20+ days later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17708_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "foreign limited liability company", "maintain action or proceeding", [], ["registered to transact business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "foreign limited liability company", "maintain defense in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "member or manager", "liability for company debts", ["company unregistered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "Secretary of State", "appointed agent for service", ["unregistered or canceled registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17708_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "resident members", "information and inspection rights", ["holding 25 percent voting interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17708_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Attorney General", "enjoin foreign company unlawful business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17709_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "company member", "bring class action | without: numerosity requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17709_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "member", "institute or maintain derivative action", [], ["plaintiff member at transaction time"], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow member maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x60, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 7⟩, [⟨.duty, "plaintiff", "allege manager efforts or reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.permission, "company or defendant", "move for security order", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.power, "court", "extend motion period", [], [], "", "at most 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 12⟩, [⟨.duty, "court", "consider evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 13⟩, [⟨.duty, "court", "fix security amount", [], [], "", "at most $50000", "", [], ""⟩,
        ⟨.effect, "action", "dismissed as to moving party", [], ["plaintiff furnishes security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 14⟩, [⟨.effect, "plaintiff", "deemed compliant with section", ["posts $50000 bond"], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 15⟩, [⟨.effect, "prosecution of action", "stayed", [], [], "until 10 days after disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17710_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "converted entity", "resulting business entity or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "converted limited liability company", "resulting domestic company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "converting limited liability company", "converting domestic company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "converting entity", "converting other business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.definition, "constituent corporation", "corporation merged in business merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.definition, "constituent limited liability company", "company merged in business merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.definition, "constituent other business entity", "entity merged into company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.definition, "disappearing limited liability company", "constituent company not surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.definition, "disappearing other business entity", "constituent entity not surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.definition, "foreign other business entity", "entity formed outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.definition, "other business entity", "specified entity excluding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.definition, "surviving limited liability company", "company into which entities merge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 12⟩, [⟨.definition, "surviving other business entity", "entity into which companies merge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17710_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "limited liability company", "may convert into partnership", ["members receive equal percentage interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.effect, "limited liability company", "may convert into other entity", [], ["all class members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 4⟩, [⟨.effect, "limited liability company", "may convert into other entity", [], ["all unredeemable interest holders consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 6⟩, [⟨.effect, "conversion", "effective", ["governing law permits conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 7⟩, [⟨.effect, "conversion", "effective", ["company complies with applicable laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17710_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "limited liability company", "approve plan of conversion", ["desires to convert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 1⟩, [], true⟩,
    ⟨⟨x63, "_1/1", some 2⟩, [⟨.duty, "plan of conversion", "state terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/2", some 3⟩, [⟨.duty, "plan of conversion", "state place and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/3", some 4⟩, [⟨.duty, "plan of conversion", "state manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/4", some 5⟩, [⟨.duty, "plan of conversion", "state governing document provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/5", some 6⟩, [⟨.duty, "plan of conversion", "state required or desired provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 8⟩, [⟨.duty, "converting company", "approve plan of conversion", [], ["operating agreement requires greater approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 9⟩, [⟨.duty, "converting company", "obtain all members approval", ["members become personally liable"], ["plan provides dissenters rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 10⟩, [⟨.effect, "converting company members", "deemed parties to governing documents", [], ["member exercises dissenters rights"], "conversion becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.permission, "converting company", "amend plan of conversion", [], [], "before conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.permission, "managers and members", "abandon conversion", [], [], "before conversion is effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [⟨.duty, "converted entity", "keep plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "deliver plan copy to member", ["member requests copy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17710_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "conversion effective", "", [], [], "plan approved, documents filed, effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "converting entity", "include statement of conversion", ["required under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "conversion effective date", "plan effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.effect, "certified copy of conversion document", "conclusive evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17710_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "conversion proceedings and effectiveness", "governed by foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "Secretary of State", "agent for service of process", ["entity agents cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order service on Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary", "complete", [], [], "10th day after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "forward process copy to entity", ["process order and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "keep record of served process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary certificate", "prima facie evidence of matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s17710_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "converting limited liability company", "file statement on certificate", ["converting into domestic limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "converting limited liability company", "complete statement or certificate", ["converting into domestic partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "converting limited liability company", "file statement on articles", ["converting into domestic corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "converting limited liability company", "file certificate of conversion", ["converting to foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.duty, "converting limited liability company", "set forth name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.duty, "converting limited liability company", "set forth approval statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 9⟩, [⟨.duty, "converting limited liability company", "set forth converted entity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 10⟩, [⟨.duty, "converting limited liability company", "set forth agent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 11⟩, [⟨.duty, "converting limited liability company", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 12⟩, [⟨.effect, "conversion filing", "cancels converting LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 13⟩, [⟨.duty, "converting limited liability company", "use Secretary of State form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17710_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "record ownership", "evidenced by recording", ["certified by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "record ownership", "evidenced by recording", ["certified by authorized official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "nonconforming conversion document", "operates to evidence ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.effect, "recording", "conclusive presumption of valid conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17710_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "other business entity", "convert to domestic LLC", ["authorized by governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "converting entity", "approve plan of conversion", ["required by governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "converting entity", "approve conversion under governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "conversion", "effective under governing law", ["articles of organization filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "statement of conversion filing", "cancels authority and registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17710_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "converted entity", "deemed same entity as converting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.effect, "rights and property", "vest in converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.effect, "debts and liabilities", "continue against converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.effect, "pending actions", "continue against converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 7⟩, [⟨.effect, "member liability", "personally liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 8⟩, [⟨.effect, "post-conversion obligations", "satisfied only from entity property", [], ["personal liability under governing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.effect, "member liability", "liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.effect, "member liability", "liable as general partner", [], [], "within 90 days after conversion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17710_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "limited liability company mergers", "governed by specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17710_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "limited liability companies", "merge into LLC", [], ["surviving domestic LLC without constituent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "entities", "merge into other business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.permission, "entities", "merge into limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.effect, "merger", "permitted", ["foreign entities not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [⟨.effect, "merger", "permitted", ["foreign survivor authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17710_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "merging business entity", "approve agreement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 1⟩, [], true⟩,
    ⟨⟨x72, "_1/1", some 2⟩, [⟨.duty, "agreement of merger", "state merger terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/2", some 3⟩, [⟨.duty, "agreement of merger", "state entity names and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/3", some 4⟩, [⟨.duty, "agreement of merger", "state interest conversion terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/4", some 5⟩, [⟨.duty, "agreement of merger", "state articles amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/5", some 6⟩, [⟨.duty, "agreement of merger", "state required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/6", some 7⟩, [⟨.permission, "agreement of merger", "include desired details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 9⟩, [⟨.duty, "constituent LLC", "treat same class interests equally", [], ["all class members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 10⟩, [⟨.effect, "unredeemable membership interests", "convert only into unredeemable interests", [], ["all class members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 11⟩, [⟨.exemption, "subdivision provisions", "transaction", ["commissioner approved terms and fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 12⟩, [⟨.permission, "constituent business entity", "amend agreement of merger", ["approved in original manner", "before filing certificate or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 13⟩, [⟨.permission, "managers and members", "abandon merger", [], [], "before merger is effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 14⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 15⟩, [⟨.permission, "agreement of merger", "amend operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 16⟩, [⟨.permission, "agreement of merger", "adopt new operating agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended or new agreement", "effective at merger time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or adoption", "effective only with dissenters rights", ["higher vote required", "approved by fewer members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 17⟩, [⟨.duty, "surviving entity", "keep agreement of merger", [], [], "at designated or business address", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "deliver copy of agreement", ["member or securityholder requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of rights", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17710_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "transaction", "exempt from specified subdivision", ["commissioner approved terms and fairness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17710_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "constituent entities", "file certificate of merger", [], [], "after approval of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.procedure, "certificate of merger", "state names and file numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.procedure, "certificate of merger", "state voting numbers and classes", ["member vote required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "certificate of merger", "amends surviving articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.procedure, "certificate of merger", "specify future effective date", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.procedure, "certificate of merger", "state entity details and address", ["surviving entity is foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.procedure, "certificate of merger", "include other required jurisdiction info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.duty, "surviving corporation", "file merger agreement copy", [], [], "after approval of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.effect, "merger filing", "cancels disappearing limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "merger filing", "surrenders foreign corporation business right", ["disappearing entity foreign corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17710_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "merger", "effective upon filing", [], ["future effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "certified certificate", "conclusive evidence of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "certified agreement", "conclusive evidence of merger conditions", ["surviving entity is corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s17710_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "disappearing entity existence", "ceases upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "creditor rights and liens", "preserved unimpaired against surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "pending action or proceeding", "prosecuted to judgment binding survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "member liability", "unaffected for pre-merger debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17710_17 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.procedure, "constituent entities", "merger proceedings may follow foreign law", ["foreign surviving entity"], ["domestic surviving entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "domestic merger", "effective upon filing certificate or agreement", [], ["another effective date provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "foreign merger", "effective as foreign law governs", [], [], "upon filing in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "foreign disappearing LLC", "cancels registration automatically", ["merger includes registered foreign LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.effect, "members' rights", "statutory merger provisions govern rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 8⟩, [⟨.duty, "foreign surviving entity", "file consent to service agreement", [], [], "surviving entity is foreign", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 9⟩, [⟨.duty, "foreign surviving entity", "file irrevocable appointment of agent", [], [], "surviving entity is foreign", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 10⟩, [⟨.duty, "foreign surviving entity", "file agreement paying dissenting interests", [], [], "surviving entity is foreign", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17710_18 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "certified certificate of merger", "evidences record ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "certified agreement of merger", "evidences record ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17710_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "surviving business entity", "file disappearing entity tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "surviving business entity", "pay disappearing entity tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17711_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.definition, "reorganization", "conversion under specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.definition, "reorganization", "merger under specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.definition, "reorganization", "acquisition of controlling interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.definition, "reorganization", "asset acquisition for interests securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.definition, "control", "power to direct management policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17711_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "member", "require company purchase dissenting interest", ["outstanding interest approval required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "determined day before announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 3⟩, [⟨.definition, "dissenting interest", "unlisted interest", [], ["listed and notice provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 6⟩, [⟨.definition, "dissenting interest", "listed interest", ["5 percent demand filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.definition, "dissenting interest", "outstanding on record date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/3/A", some 11⟩, [⟨.definition, "dissenting interest", "interest not voted for reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3/B", some 12⟩, [⟨.definition, "dissenting interest", "interest voted against reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 15⟩, [⟨.definition, "dissenting interest", "member demanded purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 16⟩, [⟨.definition, "dissenting interest", "member submitted interest for endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 17⟩, [⟨.definition, "dissenting member", "recordholder of dissenting interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s17711_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "limited liability company", "mail notice of reorganization approval", [], [], "within 10 days of approval", "", "", [], ""⟩,
        ⟨.effect, "statement of price", "constitutes purchase offer", [], ["dissenting status lost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "dissenting member", "make written purchase demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase demand", "ineffective", [], ["received timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "dissenting member", "state interest amount and value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of value", "constitutes offer to sell", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s17711_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "member", "submit certificate or written notice", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "dissenting member", "receive agreed price plus interest", ["parties agree on price", "member interest is dissenting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LLC and member", "reduce valuation agreement to writing", ["fixing dissenting interest value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "LLC", "pay fair market value", [], ["provided otherwise by agreement"], "within 30 days of trigger", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17711_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "member or LLC", "file complaint or intervene", [], [], "within six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "dissenting members", "join or consolidate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "court", "determine issues or appoint appraisers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17711_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "appointed appraisers", "determine fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "confirm appraisers report", ["report found reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "court", "determine fair market value", ["appraisers fail or unconfirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "court", "render judgment for fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "judgment", "payable forthwith", [], ["certificated interests not surrendered"], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.power, "court", "assess or apportion costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "pay costs", ["appraisal exceeds offered price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17711_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "limited liability company", "make voidable fair value payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissenting members", "become subordinated creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "cash distributions", "credited against dissenting interest amount", [], [], "after reorganization before payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "dissenting member", "retain prior rights and privileges", [], ["expressly limited by article"], "until payment for dissenting interests", "", "", [], ""⟩,
        ⟨.prohibition, "dissenting member", "withdraw demand for payment", [], ["company consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "dissenting interest status", "terminated upon abandonment", [], [], "upon abandonment of reorganization", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "dissenting interest status", "terminated upon pre-endorsement transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "dissenting interest status", "terminated", ["no agreement and no action"], [], "within six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "dissenting interest status", "terminated", ["member withdraws demand with consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17711_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "proceedings", "suspended", ["litigation instituted to test vote"], [], "until final determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17711_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "article", "applies to domestic LLC", ["formed on/after January 1 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "article", "applies to foreign LLC", ["formed or qualified on/after 2014", "majority voting power resides instate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "article", "applies to LLC", ["operating agreement provides", "managers or members determine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.exemption, "LLC", "exempt from article", [], ["over 35 members at reorganization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17711_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "LLC member", "attack validity of reorganization", [], ["testing vote or consent procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "subdivision (a)", "inapplicable to member", ["parties under common control", "member did not demand cash"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "demand cash payment", ["member attacks reorganization validity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "controlling party", "prove transaction just and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "controlling person", "prove transaction just and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "subdivisions (b) and (c)", "inapplicable", ["independent majority approves reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.permission, "LLC member", "sue manager or LLC", [], ["attacking validity of reorganization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17712_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "limited liability company", "create classes of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "courts and officials", "consider need for uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "title", "modifies federal electronic signatures act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "prior action or right", "not affected by title", [], [], "before title takes effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "title application", "applies to companies and actions", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "title application", "applies to transactions and contracts", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "prior votes or consents", "governed by prior law", [], [], "prior to January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "company status", "not canceled or affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.definition, "prior law", "Title 2.5 on December 31, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17713_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Legislature", "amend or repeal title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_06 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "other manager or member", "prepare and file document", ["required person fails or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "manager or member", "petition superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "court", "order party to file document", ["execution proper and party failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "court", "award reasonable expenses", ["failure was without justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "filer", "state statutory authority after signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17713_07 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "limited liability company", "$25 per day", ["failed to keep records"], [], "", "max $1500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Secretary of State", "provide notice of delinquency", ["company failed to file"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "$250", [], [], "60 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17713_08 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "penalty", "cumulative to other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce remit suspend penalty", ["failure inadvertent or excusable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17713_09 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide notice of delinquency", ["failure to file statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify company name to board", ["statement unfiled after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "assess penalty against company", ["certified by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "limited liability company", "penalty not applicable", ["canceled merged or converted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.exemption, "limited liability company", "penalty and notice excused", ["powers suspended by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "Secretary of State", "promptly decertify company name", ["statement filed or notice error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "promptly abate assessed penalty", ["decertified by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.power, "Secretary of State", "waive penalty and decertify", ["failure justified by reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s17713_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "limited liability company", "subject to suspension not penalty", ["failed required statement filing", "certified for penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "Secretary of State", "notify company of suspension", ["subdivision (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.effect, "limited liability company", "powers, rights, and privileges suspended", ["60 days expire without statement"], ["amending articles for new name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.power, "Secretary of State", "certify filing to relieve suspension", ["company files statement"], ["suspended by Franchise Tax Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s17713_10_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "domestic LLC", "administratively cancelable", ["suspended for 60 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "Franchise Tax Board", "mail written notice to LLC", [], [], "prior to administrative cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "website notice", "deemed sufficient notice", ["no valid address in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.duty, "Franchise Tax Board", "transmit cancellation names to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.duty, "Secretary of State", "provide 60 days cancellation notice", [], [], "prior to administrative cancellation", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide objection instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 7⟩, [⟨.permission, "LLC", "provide written objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 8⟩, [⟨.duty, "Franchise Tax Board", "notify Secretary of objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 9⟩, [⟨.effect, "LLC", "administratively canceled", ["no objection within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary certificate", "prima facie evidence of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/1", some 11⟩, [⟨.right, "LLC", "90 days to satisfy requirements", ["objection received within 60 days"], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/2/A", some 13⟩, [⟨.effect, "administrative cancellation", "withdrawn", ["revivor requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/2/B", some 14⟩, [⟨.effect, "LLC", "administratively canceled", ["revivor requirements not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/3", some 15⟩, [⟨.power, "Franchise Tax Board", "extend 90-day period", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 16⟩, [⟨.effect, "qualified tax liabilities", "abated", [], [], "upon administrative cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 17⟩, [⟨.duty, "Franchise Tax Board", "release collection actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Franchise Tax Board", "take action to collect abated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Franchise Tax Board", "credit and refund erroneous amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 18⟩, [⟨.prohibition, "person", "take action from agency actions", [], ["seeking repayment under subdivision (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 19⟩, [⟨.effect, "LLC powers", "cease", [], [], "upon administrative cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17713_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "statutory provisions", "apply to foreign LLCs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suspension of powers", "forfeiture of exercise of powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "forfeiture of powers", "does not prohibit business", ["registration not required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17713_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/1/A/i", some 3⟩, [⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of false statement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of false statement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/A/ii", some 4⟩, [⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of false statement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of false statement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/B", some 5⟩, [⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of refusal", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of refusal", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/C", some 6⟩, [⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of misstatement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "pay civil penalty", ["actual knowledge of misstatement", "failure to notify AG members"], [], "", "max $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 7⟩, [⟨.duty, "limited liability company", "notify agency members and investors", [], [], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "notify agency members and investors", [], [], "within 30 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/A", some 8⟩, [⟨.exemption, "limited liability company", "written notice to AG", ["actual knowledge AG notified"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "written notice to AG", ["actual knowledge AG notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/B", some 9⟩, [⟨.exemption, "limited liability company", "written notice to members investors", ["actual knowledge notified"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "written notice to members investors", ["actual knowledge notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [⟨.exemption, "limited liability company", "notification requirement", ["underlying action abated within time"], ["agency requires disclosure by regulation"], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "notification requirement", ["underlying action abated within time"], ["agency requires disclosure by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 11⟩, [⟨.duty, "Attorney General", "forward notice to agency", ["action implicates other agency authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "forward notice to agency", ["action implicates other agency authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.exemption, "limited liability company", "penalties", ["good faith belief compliance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "penalties", ["good faith belief compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x107, "e/1/A", some 15⟩, [⟨.definition, "Manager", "person under referenced section", ["management authority over company"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manager", "person under referenced section", ["management authority over company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1/B", some 16⟩, [⟨.definition, "Manager", "person under referenced section", ["responsibility for financial operations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manager", "person under referenced section", ["responsibility for financial operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 17⟩, [⟨.definition, "Agent", "authorized person making representations", ["acting within agency scope"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agent", "authorized person making representations", ["acting within agency scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 18⟩, [⟨.definition, "Member", "person defined in referenced section", ["member when disclosure required"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Member", "person defined in referenced section", ["member when disclosure required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 19⟩, [⟨.definition, "Notify its members", "give sufficient description of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SEC filing", "satisfies member notice requirements", ["AG informed in writing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notify its members", "give sufficient description of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SEC filing", "satisfies member notice requirements", ["AG informed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 22⟩, [], true⟩,
    ⟨⟨x107, "e/5/A", some 23⟩, [⟨.definition, "Appropriate government agency", "Department of Financial Protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Financial Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5/B", some 24⟩, [⟨.definition, "Appropriate government agency", "Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5/C", some 25⟩, [⟨.definition, "Appropriate government agency", "Department of Managed Health Care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Managed Health Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5/D", some 26⟩, [⟨.definition, "Appropriate government agency", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 27⟩, [⟨.definition, "Actual knowledge of company", "knowledge actually possessed or un-avoided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Actual knowledge of company", "knowledge actually possessed or un-avoided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7", some 28⟩, [], true⟩,
    ⟨⟨x107, "e/7/A", some 29⟩, [⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["auditor required recordation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["auditor required recordation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7/B", some 30⟩, [⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["audit committee unapproved recommendation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["audit committee unapproved recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7/C", some 31⟩, [⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["purpose to falsify financials"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "intentional decision not to record", ["purpose to falsify financials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8", some 32⟩, [], true⟩,
    ⟨⟨x107, "e/8/A", some 33⟩, [⟨.definition, "Refuse to post notice", "intentional decision not to post", ["decision unapproved by audit committee"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to post notice", "intentional decision not to post", ["decision unapproved by audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/B", some 34⟩, [⟨.definition, "Refuse to post notice", "intentional decision not to post", ["intended to distort share value"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to post notice", "intentional decision not to post", ["intended to distort share value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9", some 35⟩, [], true⟩,
    ⟨⟨x107, "e/9/A", some 36⟩, [⟨.definition, "Misstate or conceal material facts", "intentional decision not to disclose", ["unapproved by audit committee"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Misstate or conceal material facts", "intentional decision not to disclose", ["unapproved by audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9/B", some 37⟩, [⟨.definition, "Misstate or conceal material facts", "intentional decision not to disclose", ["intended to distort share value"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Misstate or conceal material facts", "intentional decision not to disclose", ["intended to distort share value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/10", some 38⟩, [⟨.definition, "Material false statement or omission", "untrue statement or material omission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Material false statement or omission", "untrue statement or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/11", some 39⟩, [⟨.definition, "Officer", "person appointed under referenced section", [], ["subsidiary officer not parent officer"], "", "", "", [], ""⟩,
        ⟨.definition, "Officer", "person appointed under referenced section", [], ["subsidiary officer not parent officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 40⟩, [⟨.effect, "section application", "applies only to issuer LLCs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "applies only to issuer LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 41⟩, [⟨.power, "Attorney General or prosecutor", "bring enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or prosecutor", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s17713_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "title", "operative", [], [], "on January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "proxy", "written authorization to vote shares", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shareholder", "transmit proxy by oral telephonic transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "proxyholder", "person to whom proxy is given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Person", "corporation or natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "redemption price", "payable amounts upon redemption of shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption price", "payable in cash", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "redomestication", "transfer of insurer's place of incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "one-half or more directors", "file involuntary dissolution complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "qualifying shareholder", "file involuntary dissolution complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 6⟩, [⟨.right, "any shareholder", "file involuntary dissolution complaint", ["corporate term expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 7⟩, [⟨.right, "authorized person", "file involuntary dissolution complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 9⟩, [⟨.effect, "involuntary dissolution ground", "business abandoned over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 10⟩, [⟨.effect, "involuntary dissolution ground", "director and shareholder deadlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 11⟩, [⟨.effect, "involuntary dissolution ground", "internal dissension or failed elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 12⟩, [⟨.effect, "involuntary dissolution ground", "fraud mismanagement or wasted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 13⟩, [⟨.effect, "involuntary dissolution ground", "liquidation necessary protecting shareholder", ["35 or fewer shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 14⟩, [⟨.effect, "involuntary dissolution ground", "corporate term expired without extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 15⟩, [⟨.right, "shareholder or creditor", "intervene in dissolution action", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 16⟩, [⟨.exemption, "specified regulated corporations", "involuntary dissolution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 17⟩, [⟨.definition, "shareholder", "beneficial owner under specified agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18000 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of title", [], ["provision or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Board", "board or other governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18005 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Director", "natural person serving on board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "governing document", "constitution, articles, bylaws, or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.power, "Attorney General", "bring action dissolving corporation", ["offended corporate regulation statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.power, "Attorney General", "bring action dissolving corporation", ["abused or usurped corporate privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.power, "Attorney General", "bring action dissolving corporation", ["statutory ground for forfeiture exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.power, "Attorney General", "bring action dissolving corporation", ["failed to pay taxes 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.prohibition, "Attorney General", "maintain suit", [], ["30 days notice", "corporation fails to correct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [⟨.power, "court", "order dissolution or appoint receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [⟨.duty, "Attorney General", "publish notice to shareholders", [], [], "one time in general newspaper", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s17701_05, c_s17701_06, c_s17701_07, c_s17701_08, c_s17701_09, c_s17701_10, c_s17701_11, c_s17701_12, c_s17701_13, c_s17701_14, c_s17701_15, c_s17701_16, c_s17701_17, c_s17702_01, c_s17702_02, c_s17702_03, c_s17702_04, c_s17702_05, c_s17702_06, c_s17702_07, c_s17702_09, c_s17702_10, c_s17703_01, c_s17703_04, c_s17704_01, c_s17704_02, c_s17704_03, c_s17704_04, c_s17704_05, c_s17704_06, c_s17704_07, c_s17704_08, c_s17704_09, c_s17704_10, c_s17705_01, c_s17705_02, c_s17705_03, c_s17705_04, c_s17706_01, c_s17706_02, c_s17706_03, c_s17707_01, c_s17707_02, c_s17707_03, c_s17707_04, c_s17707_05, c_s17707_06, c_s17707_07, c_s17707_08, c_s17707_09, c_s17708_01, c_s17708_02, c_s17708_03, c_s17708_04, c_s17708_05, c_s17708_06, c_s17708_07, c_s17708_08, c_s17708_09, c_s17709_01, c_s17709_02, c_s17710_01, c_s17710_02, c_s17710_03, c_s17710_04, c_s17710_05, c_s17710_06, c_s17710_07, c_s17710_08, c_s17710_09, c_s17710_10, c_s17710_11, c_s17710_12, c_s17710_13, c_s17710_14, c_s17710_15, c_s17710_16, c_s17710_17, c_s17710_18, c_s17710_19, c_s17711_01, c_s17711_02, c_s17711_03, c_s17711_04, c_s17711_05, c_s17711_06, c_s17711_07, c_s17711_08, c_s17711_09, c_s17711_10, c_s17711_11, c_s17711_12, c_s17711_13, c_s17711_14, c_s17712_01, c_s17713_01, c_s17713_02, c_s17713_03, c_s17713_04, c_s17713_05, c_s17713_06, c_s17713_07, c_s17713_08, c_s17713_09, c_s17713_10, c_s17713_10_1, c_s17713_11, c_s17713_12, c_s17713_13, c_s178, c_s179, c_s18, c_s180, c_s180_5, c_s1800, c_s18000, c_s18003, c_s18005, c_s18008, c_s1801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17701_05, c_s17701_06, c_s17701_07, c_s17701_08, c_s17701_09, c_s17701_10, c_s17701_11, c_s17701_12, c_s17701_13, c_s17701_14, c_s17701_15, c_s17701_16, c_s17701_17, c_s17702_01, c_s17702_02, c_s17702_03, c_s17702_04, c_s17702_05, c_s17702_06, c_s17702_07, c_s17702_09, c_s17702_10, c_s17703_01, c_s17703_04, c_s17704_01, c_s17704_02, c_s17704_03, c_s17704_04, c_s17704_05, c_s17704_06, c_s17704_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17704_08, c_s17704_09, c_s17704_10, c_s17705_01, c_s17705_02, c_s17705_03, c_s17705_04, c_s17706_01, c_s17706_02, c_s17706_03, c_s17707_01, c_s17707_02, c_s17707_03, c_s17707_04, c_s17707_05, c_s17707_06, c_s17707_07, c_s17707_08, c_s17707_09, c_s17708_01, c_s17708_02, c_s17708_03, c_s17708_04, c_s17708_05, c_s17708_06, c_s17708_07, c_s17708_08, c_s17708_09, c_s17709_01, c_s17709_02, c_s17710_01, c_s17710_02, c_s17710_03, c_s17710_04, c_s17710_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17710_06, c_s17710_07, c_s17710_08, c_s17710_09, c_s17710_10, c_s17710_11, c_s17710_12, c_s17710_13, c_s17710_14, c_s17710_15, c_s17710_16, c_s17710_17, c_s17710_18, c_s17710_19, c_s17711_01, c_s17711_02, c_s17711_03, c_s17711_04, c_s17711_05, c_s17711_06, c_s17711_07, c_s17711_08, c_s17711_09, c_s17711_10, c_s17711_11, c_s17711_12, c_s17711_13, c_s17711_14, c_s17712_01, c_s17713_01, c_s17713_02, c_s17713_03, c_s17713_04, c_s17713_05, c_s17713_06, c_s17713_07, c_s17713_08, c_s17713_09, c_s17713_10, c_s17713_10_1, c_s17713_11, c_s17713_12, c_s17713_13, c_s178, c_s179, c_s18, c_s180, c_s180_5, c_s1800, c_s18000, c_s18003, c_s18005, c_s18008, c_s1801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N7
