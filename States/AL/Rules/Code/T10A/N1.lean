import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S0
import States.AL.Code.T10A.S1

namespace States.AL.Rules.Code.T10A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-1-7.22»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-1-7.23»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-1-7.24»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-1-7.31»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-1-7.32»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-1-7.34»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-1-7.35»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-1-7.36»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-1-7.37»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-1-7.41»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-1-8.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-1-8.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-1-8.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-1-8.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-1-9.01»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-1-9.02»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-1-9.11»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-1-9.12»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-1-9.21»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-1-9.22»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-1-9.31»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-1-9.32»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-10-1.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-10-1.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-10-1.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-10-1.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-10-1.05»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-10-1.06»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-10-1.07»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-10-1.08»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-10-1.09»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-10-1.10»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-10-1.11»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-10-1.12»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-10-1.13»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-10-1.14»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-10-1.15»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-10-1.16»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-10-1.17»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-10-1.18»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-10-1.19»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-10-1.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-10-1.21»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-10-1.23»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-10-1.24»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-11-1.01»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-11-1.02»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-11-1.03»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-11-1.04»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-11-1.05»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-11-1.06»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-11-1.07»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-11-1.08»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-11-1.09»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-11-1.10»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-11-1.11»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-11-1.12»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-16-1.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-16-1.02»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-16-1.03»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-16-1.04»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-16-1.05»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-16-1.06»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-16-1.07»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-17-1.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-17-1.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-17-1.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-17-1.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-17-1.05»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-17-1.06»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-17-1.07»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-17-1.08»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-17-1.09»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-17-1.10»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-17-1.11»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-17-1.12»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-17-1.13»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-17-1.14»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-17-1.15»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-17-1.16»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-17-1.17»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-17-1.18»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-17-2.01»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-17-2.02»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-17-2.03»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-17-2.04»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-17-2.05»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-17-2.06»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-17-2.07»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-17-2.08»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-17-2.09»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-17-2.10»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-17-2.11»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-17-2.12»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-17-2.13»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-17-2.14»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-17-2.15»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-17-2.16»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-17-2.17»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-17-2.18»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-17-2.19»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-17-2.20»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-17-2.21»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-17-2.22»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-17-2.23»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-17-2.24»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-17-2.25»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-17-2.26»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-17-2.27»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-17-2.28»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-18-1.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-18-1.02»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-18-1.03»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-18-1.04»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-18-1.05»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-18-1.06»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-18-1.07»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-18-1.08»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-18-1.09»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-2A-1.01»

noncomputable def c_s10A_1_7_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "failure to register or appoint agent", "does not impair contract or defense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign filing entity", "maintain action until filing application or statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign filing entity", "appoints Secretary of State as process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner, member, and official liability", "governed by formation law; not waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Attorney General", "bring action to restrain unlawful transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_1_7_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of State", "collect late fee for each delinquent year", ["transacted business over 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "condition registration on late fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this article", "does not excuse other legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "foreign entity", "conduct activity not permitted to domestic counterpart", [], ["authorized by other state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_32 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "registered foreign entity", "same rights as corresponding domestic entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_34 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "vote, consent, or participation", "not invalidated by failure to register", [], [], "", "", "governing domestic entity laws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "induce principal offices of foreign entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "liberally construe section with legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "qualifying foreign entity", "out-of-state business and securities from regulation", [], ["Title 8 securities provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_1_7_36 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "compliant foreign entity", "same eminent domain rights as domestic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_37 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "compliant foreign utility entity", "extend lines into state and connect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compliant foreign utility entity", "exercise domestic eminent domain and condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_7_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "title provisions on foreign entities", "apply to entities under special statute", [], ["statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "title provisions on foreign entities", "apply when statute supplements special statute", [], ["statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.procedure, "filing entity", "sign and file document under Article 4", [], ["special statute provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_1_8_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.duty, "converting entity", "include converting entity details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [⟨.duty, "converting entity", "include converted entity details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/C", some 4⟩, [⟨.duty, "converting entity", "include conversion terms, conditions, and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/D", some 5⟩, [⟨.duty, "converting entity", "include organizational documents of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 6⟩, [⟨.permission, "converting entity", "include other lawful conversion provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 7⟩, [⟨.exemption, "converting entity", "including disclosure letters or schedules in plan", [], [], "at time of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.permission, "converting entity", "exchange, convert, or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/1/A", some 11⟩, [⟨.duty, "Chapter 2A corporation", "approve plan under Chapter 2A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate action conversion", "Article 13 Chapter 2A procedures apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1/B", some 12⟩, [⟨.duty, "Chapter 3A corporation", "approve plan under Chapter 3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1/C", some 13⟩, [⟨.duty, "other corporation", "approve plan under formation jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 14⟩, [⟨.duty, "limited partnership", "approve plan in accordance with Chapter 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 15⟩, [⟨.duty, "limited liability company", "approve plan in accordance with Chapter 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 16⟩, [⟨.duty, "general partnership", "approve plan in accordance with Chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partnership", "file partnership statement before conversion", ["no effective statement on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 17⟩, [⟨.duty, "real estate investment trust", "approve plan by shareholders or declaration", [], [], "", "at least majority vote", "", [], ""⟩,
        ⟨.prohibition, "real estate investment trust", "convert to partnership without liable shareholder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 18⟩, [⟨.duty, "other entity", "approve plan by all owners or governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 19⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x10, "d/1/A", some 21⟩, [⟨.duty, "converting filing entity", "include converting entity info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/B", some 22⟩, [⟨.duty, "converting filing entity", "include conversion statement into converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/C", some 23⟩, [⟨.duty, "converting filing entity", "include converted entity name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/D", some 24⟩, [⟨.duty, "converting filing entity", "include converted entity principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/E", some 25⟩, [⟨.duty, "converting filing entity", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/F", some 26⟩, [⟨.duty, "converting filing entity", "include statement of approval under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/G", some 27⟩, [⟨.duty, "converting filing entity", "include statement of approval under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/H", some 28⟩, [⟨.duty, "converting filing entity", "include statement offering free copy of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1/I", some 29⟩, [⟨.duty, "converting filing entity", "include office address for 10A-1-8.04(b)", ["converted entity is unauthorized foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 30⟩, [], true⟩,
    ⟨⟨x10, "d/2/A", some 31⟩, [⟨.duty, "converting entity", "include converting entity details in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/B", some 32⟩, [⟨.duty, "converting entity", "include statement of conversion in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/C", some 33⟩, [⟨.duty, "converting entity", "include prior filing office and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/D", some 34⟩, [⟨.duty, "converting entity", "include statement of owner consent to liability", ["converted entity lacks limited liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/E", some 35⟩, [⟨.duty, "converting entity", "include statement of required statutory approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 36⟩, [⟨.duty, "converting entity", "deliver statement and formation document simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 39⟩, [⟨.duty, "general partnership", "deliver partnership statement simultaneously with conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 40⟩, [⟨.power, "converting entity", "amend or abandon plan of conversion", [], [], "before conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 41⟩, [], false⟩,
    ⟨⟨x10, "f/1", some 42⟩, [⟨.effect, "conversion", "takes effect under Article 4 date", ["converted entity is filing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 43⟩, [⟨.effect, "conversion", "takes effect under governing statute date", ["converted entity not domestic filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 44⟩, [], false⟩,
    ⟨⟨x10, "g/1", some 45⟩, [⟨.effect, "property and contract rights", "remain vested in converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 46⟩, [⟨.effect, "debts and liabilities", "continue as liabilities of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/3", some 47⟩, [⟨.effect, "pending actions and proceedings", "continue as if conversion not occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/4", some 48⟩, [⟨.effect, "rights, immunities, and powers", "remain vested in converted entity", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/5", some 49⟩, [⟨.effect, "statement of conversion terms", "take effect upon conversion", [], ["statement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/6", some 50⟩, [⟨.effect, "converting entity", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/7", some 51⟩, [⟨.effect, "rights, properties, and debts", "deemed not transferred to converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/8", some 52⟩, [⟨.effect, "converted entity", "deemed continuation of converting entity", ["converted entity is domestic entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/9", some 53⟩, [⟨.effect, "converted entity existence", "deemed commenced on original creation date", ["converting entity is domestic entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/10", some 54⟩, [⟨.effect, "pre-conversion choice of law", "not affected by conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/11", some 55⟩, [⟨.effect, "Secretary of State ID number", "continues to be assigned to converted", ["domestic converted or registered in 30d"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/12/A", some 59⟩, [⟨.effect, "limited liability owner", "remains liable only as if unconverted", [], [], "pre-conversion obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/12/B", some 60⟩, [⟨.effect, "newly liable owner", "liable under converted entity applicable law", [], [], "post-conversion obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/13", some 61⟩, [⟨.effect, "newly limited liability owner", "remains liable only as if unconverted", [], [], "pre-conversion obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 62⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 63⟩, [], true⟩,
    ⟨⟨x10, "h/2", some 64⟩, [], true⟩,
    ⟨⟨x10, "h/3", some 65⟩, [], true⟩,
    ⟨⟨x10, "h/4", some 66⟩, [⟨.exemption, "converted entity", "name reservation not required", ["h/1", "h/2", "h/3", "h/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 67⟩, [⟨.permission, "any person", "record certified statement with probate judge", [], [], "", "", "county where real property owned", [], ""⟩,
        ⟨.power, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "real property title", "not affected by lack of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s10A_1_8_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "two or more entities", "accomplish merger", [], [], "", "", "as provided in section", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "plan of merger", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.duty, "plan of merger", "include details and jurisdiction of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.duty, "plan of merger", "include details of surviving entity and organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.duty, "plan of merger", "include terms and interest conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/D", some 5⟩, [⟨.duty, "plan of merger", "include amendments to surviving entity's organizational documents", ["surviving entity not created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 7⟩, [⟨.permission, "plan of merger", "provide penalties for failure to perform obligations", [], ["nonprofit entities"], "", "", "", [], ""⟩,
        ⟨.right, "entitled entity", "enforce payment obligation and retain payment", [], ["nonprofit entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B/i", some 11⟩, [⟨.permission, "plan of merger", "appoint owners' representative with exclusive authority", [], ["nonprofit entities"], "", "", "", [], ""⟩,
        ⟨.effect, "representative appointment", "irrevocable and binding after adoption", [], ["nonprofit entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C", some 12⟩, [⟨.permission, "plan of merger", "restrict post-effective amendments to representative provision", [], ["nonprofit entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 13⟩, [⟨.permission, "plan of merger", "include other provisions not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 14⟩, [⟨.exemption, "plan of merger", "omit disclosure letters or schedules at approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 15⟩, [⟨.permission, "merged entity interests", "be converted, exchanged, or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 16⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x11, "c/1/A", some 18⟩, [⟨.duty, "corporation governed by Chapter 2A", "approve plan in accordance with Chapter 2A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 13 of Chapter 2A", "applies if Section 10A-2A-13.02 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/B", some 19⟩, [⟨.duty, "nonprofit corporation", "approve plan in accordance with Chapter 3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/C", some 20⟩, [⟨.duty, "other corporation", "approve plan under law of formation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 21⟩, [⟨.duty, "limited partnership", "approve plan in accordance with Chapter 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 22⟩, [⟨.duty, "limited liability company", "approve plan in accordance with Chapter 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 23⟩, [⟨.duty, "general partnership", "approve plan in accordance with Chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partnership", "file partnership statement before delivering statement of merger", [], ["general partnership created by merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 24⟩, [⟨.duty, "real estate investment trust", "approve plan by all shareholders or declaration", [], [], "", "at least majority vote", "", [], ""⟩,
        ⟨.prohibition, "real estate investment trust", "merge into partnership without liable shareholders' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 25⟩, [⟨.duty, "other entity", "approve plan in writing by owners or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 26⟩, [⟨.duty, "merging entities", "deliver signed statement of merger to Secretary", [], [], "after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 27⟩, [⟨.duty, "statement of merger", "include details and jurisdiction of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 28⟩, [⟨.duty, "statement of merger", "include details of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 29⟩, [⟨.duty, "statement of merger", "include partnership statement filing dates and offices", [], [], "", "", "general partnerships", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 30⟩, [⟨.duty, "statement of merger", "include effective date under surviving entity's statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 31⟩, [⟨.duty, "statement of merger", "include creation documents of created surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/6", some 34⟩, [⟨.duty, "statement of merger", "include amendments to existing surviving entity's documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/7", some 35⟩, [⟨.duty, "statement of merger", "state merger was approved under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/8", some 36⟩, [⟨.duty, "statement of merger", "state copy will be furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/9", some 37⟩, [⟨.duty, "statement of merger", "include office address for Section 10A-1-8.04", ["surviving foreign entity unauthorized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/10", some 38⟩, [⟨.duty, "statement of merger", "include additional information required by governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 39⟩, [⟨.duty, "general partnerships", "file partnership statement with Secretary of State", [], ["general partnership created by merger"], "prior to delivering statement of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 40⟩, [⟨.permission, "merging entities", "amend or abandon plan of merger", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 41⟩, [⟨.effect, "merger of domestic entities", "becomes effective on Article 4 effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 42⟩, [⟨.effect, "merger involving foreign entity", "becomes effective at later of foreign filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 43⟩, [⟨.effect, "merger involving foreign entity", "or effective date under Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 44⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 45⟩, [⟨.effect, "surviving entity", "continues or comes into existence", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 46⟩, [⟨.effect, "each merging entity", "ceases to exist as separate entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 47⟩, [⟨.effect, "property and contract rights", "vest in surviving entity without impairment", [], ["as provided in plan of merger"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/4", some 48⟩, [⟨.effect, "debts and liabilities", "become obligations of surviving entity without lien impairment", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/5", some 49⟩, [⟨.effect, "pending action or proceeding", "continues as if merger had not occurred", [], [], "when merger becomes effective", "", "", [], ""⟩,
        ⟨.permission, "surviving entity", "substitute name in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/6", some 50⟩, [⟨.effect, "rights, privileges, powers, purposes", "vest in surviving entity", [], ["prohibited by law", "plan of merger"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/7", some 51⟩, [⟨.effect, "terms of plan of merger", "take effect", [], ["as provided in plan of merger"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/8", some 52⟩, [⟨.effect, "merger", "does not dissolve merged entity", [], ["otherwise agreed"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/9", some 53⟩, [], true⟩,
    ⟨⟨x11, "h/9/A", some 54⟩, [⟨.effect, "general partnership statement", "becomes effective", ["surviving entity created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/9/B", some 55⟩, [⟨.effect, "organizational documents", "become effective", ["surviving entity created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/10", some 56⟩, [⟨.effect, "interests in merging entity", "converted as provided in plan of merger", [], [], "when merger becomes effective", "", "", [], ""⟩,
        ⟨.right, "former holders of interests", "entitled only to plan terms or appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/11", some 57⟩, [], true⟩,
    ⟨⟨x11, "h/11/A", some 58⟩, [⟨.effect, "surviving entity's property", "remains its property without transfer or impairment", [], ["as provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/11/B", some 59⟩, [⟨.effect, "surviving entity", "remains subject to all debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/11/C", some 60⟩, [⟨.effect, "surviving entity", "continues to hold rights, privileges, and powers", [], ["prohibited by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/12", some 61⟩, [⟨.procedure, "claimant", "serve process on surviving foreign entity", [], [], "", "", "registered mail or Alabama Rules", [], ""⟩,
        ⟨.procedure, "claimant", "serve notice or demand on foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/13/A", some 63⟩, [⟨.effect, "owner with limited liability", "liable for pre-merger obligations only as before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/13/B", some 64⟩, [⟨.effect, "owner becoming personally liable", "liable for surviving entity's post-merger obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/14", some 65⟩, [⟨.effect, "previously liable owner", "remains liable for pre-merger obligations only as before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 66⟩, [⟨.permission, "surviving entity", "file certified statement copy in probate records", [], [], "", "", "county where merged entity owned land", [], ""⟩,
        ⟨.exemption, "surviving entity", "exempt from deed or transfer tax or fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "probate filing", "evidences chain of title but nonfiling harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 67⟩, [⟨.definition, "plan of merger", "writing including required items and associated documents", [], ["Section 10A-1-8.02(a)(4)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s10A_1_8_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Article 8", "is not exclusive of other conversion or merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_8_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "foreign entity", "merge or convert with domestic entity", ["permitted by foreign formation law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "foreign entity", "comply with Section 10A-1-8.01", ["in case of conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "foreign entity", "comply with Section 10A-1-8.02", ["in case of merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.effect, "surviving or converted foreign entity", "deemed to consent to service of process", [], [], "upon merger or conversion taking effect", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve process, notice, or demand by mail", [], [], "", "", "address in statement or Alabama Rules", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.effect, "surviving or converted foreign entity", "deemed to consent to state court jurisdiction", [], [], "upon merger or conversion taking effect", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve process under Section 10A-1-5.35", ["registered agent missing or unserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.effect, "surviving or converted foreign entity", "deemed to agree to promptly pay dissenters", [], [], "upon merger or conversion taking effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_1_9_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "specified business entities", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_9_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "CLAIM", "right to payment, damages, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "WINDING UP", "process of winding up domestic entity's business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_1_9_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "domestic entity", "dissolution specified in applicable title chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_1_9_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "dissolved domestic entity", "cease business except to wind up", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "dissolved domestic entity", "collect and sell property not distributed in kind", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "dissolved domestic entity", "perform other acts required to wind up", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.permission, "domestic entity", "prosecute or defend actions and give notices", [], [], "during winding up process", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_1_9_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "dissolved domestic entity", "dispose of known claims against it", [], [], "after dissolution effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "dissolved domestic entity", "give written notice of dissolution", [], [], "", "", "holder of known claim", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "dissolved domestic entity", "identify dissolved domestic entity in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "dissolved domestic entity", "describe information required in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "dissolved domestic entity", "provide mailing address for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "dissolved domestic entity", "state deadline for receiving claim", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "dissolved domestic entity", "state claim barred if not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.effect, "claim against dissolved entity", "barred", ["claimant fails to deliver by deadline"], ["sooner barred by other statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [⟨.effect, "claim against dissolved entity", "barred", ["claimant fails to sue within 90 days"], ["sooner barred by other statute", "t:within 90 days of rejection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.definition, "known claim or claim", "includes unliquidated claims", [], ["contingent unmatured liability", "post-dissolution claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_1_9_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "dissolved domestic entity", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "dissolved domestic entity", "publish notice once in county newspaper", [], [], "", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "dissolved domestic entity", "describe claim information; provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "dissolved domestic entity", "state claim barred unless sued in 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.effect, "claim of unnoticed claimant", "barred unless sued within two years", [], ["sooner barred by other statute", "t:within 2 years after publication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.effect, "claim of unacted timely claimant", "barred unless sued within two years", [], ["sooner barred by other statute", "t:within 2 years after publication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless sued within two years", [], ["sooner barred by other statute", "t:within 2 years after publication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 10⟩, [⟨.right, "claimant with unbarred claim", "enforce against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce against distributed ownership interest holders", [], [], "", "proportionate share or distributed assets", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.exemption, "winding up person or owners", "liability for satisfied or barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_1_9_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "domestic entity", "revoke voluntary decision to dissolve", [], [], "before winding up complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "domestic entity", "continue business following revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_1_9_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "dissolved domestic entity", "reinstate existence", ["chapter does not provide reinstatement", "existence necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "dissolved domestic entity", "convey or assign property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "dissolved domestic entity", "settle or release claim or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "dissolved domestic entity", "take an action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "dissolved domestic entity", "sign instrument or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_10_1_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter and Chapter 1", "cited as Alabama Real Estate Investment Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "REAL ESTATE INVESTMENT TRUST", "unincorporated trust or association managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "SHARE", "transferable unit of beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "SHAREHOLDER", "holder of transferable beneficial interest unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_10_1_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "real estate investment trust", "conduct business in state as permitted form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "this chapter", "does not limit specified trust laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "federal tax code provisions", "prevail over inconsistent chapter provisions", ["qualifying real estate investment trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_10_1_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "real estate investment trust", "do business before complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "real estate investment trust", "file declaration of trust like certificate", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "real estate investment trust", "indicate clearly real estate investment trust", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "real estate investment trust", "state name of the trust", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "real estate investment trust", "state total authorized shares to issue", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.duty, "real estate investment trust", "provide for annual shareholders meeting", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.duty, "real estate investment trust", "provide for electing trustees every three years", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.duty, "real estate investment trust", "state number and names of trustees", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 8⟩, [⟨.duty, "real estate investment trust", "state resident agent name and address", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 9⟩, [⟨.duty, "real estate investment trust", "provide description of each share class", ["shares divided into classes", "s:declaration of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.power, "real estate investment trust", "reduce supermajority voting requirements", [], [], "", "at least majority", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.duty, "each trustee", "sign and acknowledge declaration of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_10_1_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "real estate investment trust", "provide share preferences, terms, and powers", [], [], "", "", "declaration of trust", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x28, "b", some 8⟩, [⟨.duty, "board of trustees", "deliver articles supplementary to Secretary of State", ["classifying unissued shares", "t:before issuing shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 12⟩, [⟨.definition, "facts", "includes occurrence of any event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 13⟩, [⟨.effect, "share terms and preferences", "may depend on ascertainable external facts", ["clearly set forth in declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.duty, "real estate investment trust", "include terms summary on share certificate", ["authorized to issue multiple classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x28, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x28, "d/2/a", some 17⟩, [], true⟩,
    ⟨⟨x28, "d/2/b", some 18⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 20⟩, [⟨.effect, "federal registration statement summary", "acceptable summary for subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 21⟩, [⟨.permission, "real estate investment trust", "state certificate will furnish full statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 22⟩, [⟨.power, "trustees", "authorize issuing uncertificated shares", [], ["declaration of trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "real estate investment trust", "send shareholder written information statement", ["issuance or transfer of uncertificated shares"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s10A_10_1_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "shareholders", "remove any trustee with or without cause", [], ["declaration of trust provides otherwise"], "", "majority vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "real estate investment trust", "have perpetual existence", [], ["declaration of trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "real estate investment trust", "sue and be sued in courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "real estate investment trust", "transact business and exercise powers", [], [], "", "", "any state, territory, or country", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "real estate investment trust", "make contracts, incur liabilities, borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "real estate investment trust", "dispose of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "real estate investment trust", "issue obligations and secure by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "real estate investment trust", "deal with real and personal property", [], [], "", "", "wherever located", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [], true⟩,
    ⟨⟨x30, "8/a", some 8⟩, [⟨.power, "real estate investment trust", "deal with securities and obligations", [], [], "", "", "of entities and individuals", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b", some 9⟩, [⟨.power, "real estate investment trust", "deal with government obligations", [], [], "", "", "US, states, territories, municipalities", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.power, "real estate investment trust", "elect or appoint trustees and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 11⟩, [⟨.power, "real estate investment trust", "adopt and implement benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 12⟩, [⟨.power, "real estate investment trust", "make and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 13⟩, [⟨.power, "real estate investment trust", "exercise powers without filing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 14⟩, [⟨.power, "real estate investment trust", "exercise declaration powers consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 15⟩, [⟨.power, "real estate investment trust", "indemnify or advance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_10_1_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "real estate investment trust", "hold assets conforming to IRC sections", [], [], "", "", "IRC §§ 856-860", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "trustees", "exercise investment powers set in declaration", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_10_1_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "real estate investment trust", "prepare annual report of operations", [], [], "each year; doing business in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "real estate investment trust", "have report certified by independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "real estate investment trust", "submit report to shareholders", [], [], "at or before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "real estate investment trust", "mail annual financial statements", [], [], "within 120 days of fiscal close", "", "", [], ""⟩,
        ⟨.duty, "real estate investment trust", "mail latest financial statements on request", ["shareholder was not mailed statements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_10_1_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "shareholder", "inspect real estate investment trust records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "real estate investment trust", "pay required filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "real estate investment trust", "treat declaration as certificate of formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_10_1_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "declaration of trust", "amended only under this section", [], ["§ 10A-10-1.06(c)", "§ 10A-10-1.07(a)(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "board of trustees", "adopt resolution declaring proposed amendment advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "board of trustees", "direct submission of amendment to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.duty, "real estate investment trust", "give meeting notice to voting shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.duty, "real estate investment trust", "give meeting notice to nonvoting shareholders", ["contract rights would be altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 7⟩, [⟨.duty, "real estate investment trust", "include amendment copy or summary in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.duty, "shareholders", "approve amendment by two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.power, "trustees", "amend declaration to qualify under IRC", ["declaration permits", "2/3 vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [⟨.duty, "majority of trustees", "sign, acknowledge, and deliver certificate", [], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_10_1_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "Alabama real estate investment trust", "trust organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/2/a", some 3⟩, [⟨.definition, "business trust", "entity described in Section 10A-16-1.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/b", some 4⟩, [⟨.definition, "business trust", "unincorporated trust engaged in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 5⟩, [⟨.definition, "domestic limited liability company", "LLC under Alabama LLC Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 6⟩, [⟨.definition, "domestic limited partnership", "limited partnership under Alabama LP Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 7⟩, [⟨.definition, "foreign business trust", "business trust organized under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 8⟩, [⟨.definition, "foreign limited liability company", "LLC formed under other jurisdiction laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 9⟩, [⟨.definition, "foreign limited partnership", "limited partnership formed under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [⟨.power, "Alabama real estate investment trust", "merge into business trust, corporation, partnership, LLC", [], ["declaration provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "entities", "merge into Alabama real estate investment trust", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 12⟩, [⟨.procedure, "party to merger", "advise, authorize, approve merger per laws", [], ["Alabama real estate investment trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x36, "c/2/a", some 14⟩, [⟨.procedure, "Alabama real estate investment trust successor", "approve merger by majority of board", ["outstanding shares unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/b", some 15⟩, [⟨.procedure, "Alabama real estate investment trust successor", "=", ["shares issued under 15 percent", "a:not more than 15%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 16⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 17⟩, [⟨.duty, "board of trustees", "adopt resolution declaring merger advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 18⟩, [⟨.duty, "board of trustees", "direct merger submission to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 19⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 20⟩, [⟨.duty, "Alabama real estate investment trust", "give merger notice to voting shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 21⟩, [⟨.duty, "Alabama real estate investment trust", "give merger notice to nonvoting shareholders", [], ["successor shareholders if rights unaltered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 22⟩, [⟨.duty, "shareholders", "approve merger by two-thirds vote", [], ["Section 10A-10-1.06(c)", "a:2/3 vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 23⟩, [], true⟩,
    ⟨⟨x36, "g/1", some 24⟩, [⟨.procedure, "parties to merger", "execute articles of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 25⟩, [⟨.duty, "parties to merger", "file articles with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 27⟩, [], true⟩,
    ⟨⟨x36, "h/1/a", some 28⟩, [⟨.permission, "board of trustees or directors", "abandon merger before effective date", ["articles so provide", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/b", some 29⟩, [⟨.permission, "board of trustees", "abandon merger before effective date", [], ["articles provide otherwise", "majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/c", some 30⟩, [⟨.permission, "members of limited liability company", "abandon merger before effective date", ["unanimous consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/d", some 31⟩, [⟨.permission, "partners of limited partnership", "abandon merger before effective date", ["unanimous consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 32⟩, [⟨.duty, "parties to merger", "give prompt notice of abandonment", ["articles filed with Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to merger", "no liability under abandoned articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2/b", some 33⟩, [⟨.effect, "abandonment", "does not prejudice contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2/c", some 34⟩, [⟨.right, "objecting shareholder", "same rights as corporate stockholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 35⟩, [⟨.duty, "Secretary of State", "prepare certificates of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1", some 36⟩, [], true⟩,
    ⟨⟨x36, "i/2", some 37⟩, [], true⟩,
    ⟨⟨x36, "i/3", some 38⟩, [], true⟩,
    ⟨⟨x36, "j", some 39⟩, [⟨.effect, "merger with Alabama successor", "effective at later of acceptance or specified", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j/1", some 40⟩, [], true⟩,
    ⟨⟨x36, "j/2", some 41⟩, [], true⟩,
    ⟨⟨x36, "k/1", some 43⟩, [⟨.effect, "merger with non-Alabama successor", "effective at later of specified or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/1/a", some 44⟩, [], true⟩,
    ⟨⟨x36, "k/1/b", some 45⟩, [], true⟩,
    ⟨⟨x36, "k/2", some 46⟩, [⟨.permission, "foreign successor", "file certificate of filing date", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "failure to file certificate", "does not invalidate merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/1", some 48⟩, [⟨.effect, "consummation of merger", "has effects provided in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/2", some 49⟩, [⟨.effect, "separate existence of nonsurviving parties", "ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/3", some 50⟩, [⟨.effect, "shares to be converted or exchanged", "cease to exist", [], ["objecting shareholder rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/4", some 51⟩, [⟨.effect, "successor", "has purposes and powers of each party", ["articles of merger provide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets of each party", "vest in successor without further act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/4/b", some 52⟩, [⟨.permission, "parties to merger", "execute and deliver confirmatory instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probate judge", "collect five-dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "filing in probate office", "evidences chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of probate filing", "does not affect converted entity's title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor", "liable for debts of nonsurviving parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to action", "substitute successor in pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "does not impair creditor rights or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 54⟩, [⟨.effect, "Section 10A-10-1.15", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "real estate investment trusts", "merge or exchange shares under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54]⟩

noncomputable def c_s10A_10_1_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "real estate investment trust", "terminate existence by voluntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "real estate investment trust", "curtail or cease activities by distributing assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.power, "Attorney General", "institute proceedings to dissolve trust", ["trust abused, misused, failed powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.procedure, "action under subsection", "venue where officer or resident agent located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s10A_10_1_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "trust liability", "extends to trust estate needed for discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "share or beneficial interest holder", "not personally liable for trust obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "trustee of REIT", "not personally liable for trust obligations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "subsection (a)", "does not relieve liability for bad faith", ["trustee otherwise liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 7⟩, [⟨.power, "declaration of trust", "expand or limit trustee or officer liability", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x40, "c/2/a", some 9⟩, [⟨.prohibition, "declaration of trust", "limit liability for improper benefit received", [], [], "", "amount of benefit received", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/b", some 10⟩, [⟨.prohibition, "declaration of trust", "limit liability for deliberate dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 11⟩, [⟨.effect, "subsection (c)", "does not affect non-trustee non-officer liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_10_1_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "process, notice, or demand", "served on officer, agent, or statutory method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "real estate investment trust", "subject to Section 40-18-31 tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net income", "REIT taxable income under 26 USC 857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "real estate investment trust", "deduction for intercorporate dividends received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "deduction for dividends paid", "allowed with statutory adjustments and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.procedure, "net income", "computed without regard to accounting period changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 7⟩, [⟨.effect, "tax under 26 USC 857(b)(5)", "deducted for taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 8⟩, [⟨.prohibition, "real estate investment trust", "net income or deduction for prohibited transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [⟨.procedure, "qualified REIT subsidiaries", "treated in accordance with 26 USC 856(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.effect, "trust distributions", "not Alabama source solely from property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.power, "Commissioner of Revenue", "adopt conforming rulings and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_10_1_23 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "qualifying corporate REIT", "compute Alabama income tax under Section 10A-10-1.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_10_1_24 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "income", "distributions made from ordinary income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal", "all non-ordinary distributions from trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_11_1_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Chapter 10A-11", "cited as Alabama Employee Cooperative Corporations Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_11_1_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "COLLECTIVE RESERVE ACCOUNT", "internal capital account representing corporation net book value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "EMPLOYEE COOPERATIVE", "corporation elected to be governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "INTERNAL CAPITAL ACCOUNT COOPERATIVE", "employee cooperative governed under Section 10A-11-1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "INTERNAL CAPITAL ACCOUNTS", "accounts reflecting book value of employee cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "MEMBER", "natural person member owning membership share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "MEMBERSHIP FEE", "consideration paid for membership share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "MEMBERSHIP SHARE", "single share of voting stock issued member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "PATRONAGE", "amount of work performed as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "WRITTEN NOTICE OF ALLOCATION", "written statement disclosing member's patronage allocation terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_11_1_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "corporation", "elect governance as employee cooperative", [], [], "", "", "certificate of formation or amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_11_1_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "employee cooperative", "revoke election under chapter", [], [], "", "", "articles of amendment; two-thirds member vote", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_11_1_05 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "employee cooperative", "include cooperative or co-op in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "include electric or power in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_11_1_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "governing documents", "establish qualifications, acceptance, and termination of members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "accept non-employed person as member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective member", "work at least half-time if part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "employee cooperative", "issue voting stock designated membership shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "own only one membership share", [], [], "", "1 share", "", [], ""⟩,
        ⟨.prohibition, "nonmember", "own membership shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "employee cooperative", "issue membership shares for board-determined fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee cooperative", "allow fee payment by payroll or installments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee cooperative", "issue share before fee fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.right, "members", "all rights of business corporation stockholders", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_11_1_07 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "bylaws", "provide for election, terms, removal of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "nonmembers", "serve as directors or officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "permit nonmember directors or officers exceeding 25%", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "employee cooperative", "fill director vacancies by member director/member vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_11_1_08 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "employee cooperative", "give voting power to non-membership capital stock", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "members only", "amend or repeal bylaws of employee cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "employee cooperative", "adopt member-adverse amendments without member vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employee cooperative", "extend protection of subsection to stockholders", ["not internal capital account cooperative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_11_1_09 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "employee cooperative", "apportion net earnings or losses per documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee cooperative", "apportion patronage earnings in ratio to patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "employee cooperative", "pay net earnings in cash, credits, notices, stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_11_1_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "employee cooperative", "establish internal capital accounts system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "governing documents", "permit periodic redemption of notices and stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing documents", "provide for recall and redemption of membership share", [], [], "upon termination of membership", "", "", [], ""⟩,
        ⟨.prohibition, "employee cooperative", "redeem if causing director or officer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "governing documents", "provide for interest on internal capital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "governing documents", "authorize assignment of earnings/losses to collective reserve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "use collective reserve earnings for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_11_1_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "internal capital account cooperative", "worker cooperative with all net book value in accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one and only one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "internal capital account cooperative", "credit paid-in fee and capital to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal capital account cooperative", "record retained earnings or losses by patronage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective reserve account", "reflect unallocated capital, losses, and retained earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "internal capital account cooperative", "adjust balances to equal net book value", [], [], "end of each accounting period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_11_1_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "employee cooperative", "provide for conversion of shares and accounts", ["revoking election under Section 10A-11-1.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "employee cooperative", "consolidate or merge with non-employee cooperative", [], ["revoked election under chapter"], "", "", "", [], ""⟩,
        ⟨.power, "two or more employee cooperatives", "consolidate or merge per Alabama Business Corporation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_16_1_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "business trust", "express trust holding property for certificate holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_16_1_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "one or more trustees", "establish business trust for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_16_1_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "trustees", "hold legal title to business trust property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "control and manage trust property and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee act, omission, or obligation", "liability extends to whole trust estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "personally liable for trustee acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "invest trust estate as set out in declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_16_1_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "trustees", "issue certificates evidencing beneficial ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial interests", "transferable as corporate stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "assess interest of any beneficial owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficial owner", "personally liable for trust or trustee debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_16_1_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "written declaration of trust", "provide for successor trustees and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "written declaration of trust", "contain operational and administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "trustees", "deliver declaration of trust with fee to Secretary", [], [], "", "", "filing with Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_16_1_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "business trust", "rule against perpetuities and alienation suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business trust", "may continue as necessary to accomplish purposes", ["declaration allows termination by trustees/beneficial owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_16_1_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "business trust", "may be sued for debts and trustee negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business trust property", "subject to attachment and execution like corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Alabama Unincorporated Nonprofit Association Law", "citation of chapter and Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "MEMBER", "person participating in management selection or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "NONPROFIT ASSOCIATION", "unincorporated organization of 2+ members for nonprofit purpose", [], ["LLC, general partnership, limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "NONPROFIT PURPOSE", "any lawful nonprofit corporation purpose without member distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_17_1_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "nonprofit association", "adopt written rules for regulation and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.right, "member", "participate in governance of nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of votes cast", "governs as to that matter", [], [], "", "", "matters not addressed by written rules", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.power, "nonprofit association", "act in accordance with settled practices", [], [], "", "", "matters not determined by vote", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "acting member", "discharge duties in reasonably believed best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_17_1_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "nonprofit association", "acquire, hold, encumber, transfer property in name", [], ["prohibited by written rules or documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "nonprofit association", "be legatee, devisee, or beneficiary", [], ["prohibited by written rules or documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "nonprofit association", "acquire, hold, encumber, transfer Alabama property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_17_1_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "nonprofit association", "execute and record statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "authorized person", "transfer association real property", ["statement of authority recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.duty, "nonprofit association", "set forth name in statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.duty, "nonprofit association", "set forth address in statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.duty, "nonprofit association", "set forth authorized person's name or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.duty, "nonprofit association", "set forth authorizing action, procedure, or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.duty, "unauthorized person", "execute statement of authority as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.duty, "judge of probate", "collect fee for recording statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.duty, "nonprofit association", "meet original requirements and pay fee for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement of authority", "cancelled by operation of law after five years", [], ["cancelled earlier"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 10⟩, [⟨.effect, "authority of named person", "conclusive in favor of good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_17_1_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "nonprofit association", "legal entity separate from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "person", "contract liability merely by membership or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "person", "tort liability merely by membership or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.exemption, "person", "tort imputed merely by membership or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.right, "member", "assert claim against nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit association", "assert claim against member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_17_1_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "nonprofit association", "participate in legal proceedings or alternative dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "nonprofit association", "assert claim in its name for members", ["standing, germane interests, no member participation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_17_1_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "judgment or order against association", "not by itself judgment against member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "person in possession of personal property", "transfer property to specified person", ["inactive for 5+ years or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "person in possession of personal property", "transfer property to similar nonprofit or government", ["inactive for 5+ years", "no person specified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_17_1_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "nonprofit association", "deliver statement appointing registered agent to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "nonprofit association", "set forth association name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "nonprofit association", "set forth association address in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "nonprofit association", "set forth agent name and Alabama address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.duty, "authorized manager", "sign and acknowledge statement appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed agent", "sign and acknowledge statement accepting appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.power, "appointed agent", "resign by delivering filing and notifying association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent appointment", "terminates 30 days after resignation filing", [], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.power, "Secretary of State", "collect filing fee for appointment, amendment, resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.duty, "nonprofit association", "meet original execution requirements for amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_17_1_12 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "claim against nonprofit association", "does not abate by member/office change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "claimant", "venue provided in Section 6-3-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_14 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "claimant", "serve process on agent, officer, or manager", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve process on member", ["efforts through primary methods fail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "purportedly transferred property", "vests in nonprofit association on January 1, 1996", ["transferred before January 1, 1996"], ["parties treated transfer as ineffective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "fiduciary", "transfer estate or interest to nonprofit association", ["held for association before January 1, 1996"], ["prohibited by terms of written trust"], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit association", "require transfer of fiduciary-held property to it", ["held for association before January 1, 1996"], ["prohibited by terms of written trust"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_17_1_16 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "Sections 2-10-1 through 2-10-108", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "Section 6-3-4", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "Section 6-3-6", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "Section 6-5-336", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "Section 6-6-220", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "Section 6-7-80", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.effect, "Section 6-7-81", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.effect, "Sections 10A-20-1.01 through 10A-20-1.09", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.effect, "Sections 10A-20-2.01 through 10A-20-2.09", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.effect, "Sections 10A-20-3.01 through 10A-20-3.04", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.effect, "Sections 10A-20-4.01 through 10A-20-4.04", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.effect, "Sections 10A-20-5.01 through 10A-20-5.03", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.effect, "Sections 10A-20-6.01 through 10A-20-6.16", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 13⟩, [⟨.effect, "Sections 10A-20-7.01 through 10A-20-7.23", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 14⟩, [⟨.effect, "Sections 10A-20-8.01 through 10A-20-8.10", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 15⟩, [⟨.effect, "Sections 10A-20-9.01 through 10A-20-9.05", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "17", some 16⟩, [⟨.effect, "Section 10A-20-10.01", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "18", some 17⟩, [⟨.effect, "Section 10A-20-13.01", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "19", some 18⟩, [⟨.effect, "Section 10A-20-14.01", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "20", some 19⟩, [⟨.effect, "Sections 10A-20-15.01 through 10A-20-15.04", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "21", some 20⟩, [⟨.effect, "Sections 10A-20-16.01 through 10A-20-16.05", "not repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_17_1_17 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "prior action or accrued right", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_1_18 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "chapter", "applied and construed to make uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Decentralized Unincorporated Nonprofit Association Law", "article and applicable Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "ADMINISTRATOR", "person authorized to fulfill administrative tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.definition, "DECENTRALIZED UNINCORPORATED NONPROFIT ASSOCIATION", "at least 100 members joined digitally", [], [], "", "100 members", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.definition, "DECENTRALIZED UNINCORPORATED NONPROFIT ASSOCIATION", "association elected to form under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.definition, "DECENTRALIZED UNINCORPORATED NONPROFIT ASSOCIATION", "association not formed under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 5⟩, [⟨.definition, "DIGITAL ASSET", "stored representation of economic or access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 6⟩, [⟨.definition, "DISTRIBUTED LEDGER TECHNOLOGY", "distributed ledger protocol and supporting infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 7⟩, [⟨.definition, "ESTABLISHED PRACTICES", "practices used without material change", [], [], "most recent five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 8⟩, [⟨.definition, "GOVERNING PRINCIPLES", "all agreements and amendments governing association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 9⟩, [⟨.definition, "MEMBER", "person permitted to participate in governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 10⟩, [⟨.definition, "MEMBERSHIP INTEREST", "member voting rights under governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 11⟩, [⟨.definition, "NONPROFIT PURPOSE", "purpose under Article 1 without distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 12⟩, [⟨.definition, "PERSON", "individual, entity, trust, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 13⟩, [⟨.definition, "RECORD", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 14⟩, [⟨.definition, "SMART CONTRACT", "automated transaction relying on distributed ledger technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 15⟩, [⟨.definition, "STATE", "US state, DC, PR, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_17_2_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "law of this state", "governs association formed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "governing principles", "identify jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_17_2_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "nonprofit association", "engage in profit-making activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit association", "use or set aside profits for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "nonprofit association", "make distributions to members or administrators", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.permission, "nonprofit association", "pay reasonable compensation or reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.permission, "nonprofit association", "confer benefits in conformity with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.permission, "nonprofit association", "repurchase membership interests authorized by governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [⟨.permission, "nonprofit association", "distribute property to members upon winding up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_17_2_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "nonprofit association", "acquire, hold, encumber, or transfer property", [], ["prohibited by written rules or governing documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "nonprofit association", "be legatee, devisee, or beneficiary", [], ["prohibited by written rules or governing documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "property in Alabama", "may be dealt by nonprofit association", [], [], "", "", "Alabama", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_17_2_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "nonprofit association", "execute and record statement of authority", [], [], "", "", "for real property transfer", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "authorized person", "transfer real property in association name", [], [], "", "", "recorded in probate judge office", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.procedure, "statement of authority", "set forth association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.procedure, "statement of authority", "set forth association address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.procedure, "statement of authority", "set forth authorized person name or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 6⟩, [⟨.procedure, "statement of authority", "set forth authorizing action, procedure, or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.duty, "non-authorized person", "execute and record statement like deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.power, "judge of probate", "collect fee for recording statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [⟨.procedure, "amendment or cancellation", "meet execution and recording requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement of authority", "canceled by operation of law", [], [], "five years after amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 10⟩, [⟨.effect, "authority of named person", "conclusive in favor of value giver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_17_2_07 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "nonprofit association", "legal entity separate from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "person", "not liable for association contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "person", "not liable for association tortious act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.exemption, "person", "tortious act of association not imputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.right, "member or administrator", "assert claim against nonprofit association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit association", "assert claim against member or administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s10A_17_2_08 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "nonprofit association", "participate in judicial, administrative, or ADR proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.power, "nonprofit association", "assert claim on behalf of members", ["members have standing in own right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.power, "nonprofit association", "assert claim on behalf of members", ["interests germane to purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.power, "nonprofit association", "assert claim on behalf of members", ["participation of member not required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_17_2_09 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "judgment or order against association", "not judgment or order against member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "nonprofit association", "deliver statement appointing agent to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.procedure, "statement appointing agent", "set forth nonprofit association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.procedure, "statement appointing agent", "set forth nonprofit association address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.procedure, "statement appointing agent", "set forth agent name and Alabama address", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.duty, "authorized manager", "sign and acknowledge statement appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed agent", "sign and acknowledge statement accepting appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.power, "appointed agent", "resign by filing and giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent appointment", "terminates 30 days after resignation filed", [], [], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.power, "Secretary of State", "collect filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 8⟩, [⟨.procedure, "amendment to statement", "meet execution requirements of original statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_17_2_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "serving party", "serve summons and complaint on agent", [], ["service on member if unavailable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "claim against nonprofit association", "not abated by change of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "venue", "as provided in Section 6-3-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "venue", "county where registered agent resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_17_2_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "nonprofit association", "has perpetual existence", [], ["governing principles otherwise specify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.procedure, "nonprofit association", "dissolved by method in governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.procedure, "nonprofit association", "dissolved by member approval under 10A-17-2.20", [], ["method provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.effect, "nonprofit association", "dissolves if under 100 members", ["does not meet statutory requirements", "a:100 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit association", "transitions to unincorporated nonprofit association", ["under 100 members and meets requirements", "a:100 members", "u:governing principles otherwise specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.effect, "nonprofit association", "dissolved by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.effect, "nonprofit association", "continues after dissolution until wound up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_17_2_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.permission, "person", "become member per governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "person", "considered member upon purchasing membership interest", [], ["applicable governing principles exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "member", "continues as member until expulsion or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.power, "membership", "suspend, dismiss, or expel member", [], ["contrary governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.effect, "suspended, dismissed, or expelled member", "not relieved of incurred obligations", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_17_2_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "member", "resign in accordance with governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "member", "deemed resigned upon disposing voting rights", [], ["applicable governing principles exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "resigning member", "not relieved of incurred obligations", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10A_17_2_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "member", "no fiduciary duty merely by membership", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "member acting for association", "discharge duties reasonably believed best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_17_2_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "member", "not agent of association merely by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "laws outside article", "may impose liability on association for member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_17_2_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "member", "freely transfer membership interest to another person", [], ["governing principles otherwise provide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "nonprofit association", "obtain majority approval to expel member", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "nonprofit association", "obtain majority approval to select administrator", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "nonprofit association", "obtain majority approval to amend principles", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "nonprofit association", "obtain majority approval to dispose property", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.duty, "nonprofit association", "obtain majority approval to dissolve", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.duty, "nonprofit association", "obtain majority approval for extraordinary acts", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [⟨.duty, "nonprofit association", "obtain majority approval for policy and purpose", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 8⟩, [⟨.duty, "nonprofit association", "obtain membership approval required by principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.effect, "membership interest", "calculated in proportion to voting rights", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_17_2_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "decentralized unincorporated nonprofit association", "govern via distributed ledger technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.permission, "governing principles", "specify ledger immutability and public/private access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/2/a", some 4⟩, [⟨.permission, "governing principles", "adopt voting procedures on software upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/b", some 5⟩, [⟨.permission, "governing principles", "adopt voting procedures on governing principle changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/c", some 6⟩, [⟨.permission, "governing principles", "adopt voting procedures on other governance matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_17_2_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "decentralized unincorporated nonprofit association", "adopt algorithmic consensus means for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "decentralized unincorporated nonprofit association", "modify or substitute consensus mechanism and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_17_2_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "members of nonprofit association", "select administrators under Section 10A-17-2.20", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "members", "not considered administrators", ["no administrators selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "decentralized unincorporated nonprofit association", "not required to have administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorization of authority", "establish rights and duties of administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "governing principles", "limit or eliminate administrator money liability", ["in a record"], ["subdivisions (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.effect, "administrator liability", "not eliminated for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.effect, "administrator liability", "not eliminated for intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 6⟩, [⟨.effect, "administrator liability", "not eliminated for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 7⟩, [⟨.effect, "administrator liability", "not eliminated for breach of loyalty", [], ["disclosed and ratified under Section 10A-17-2.20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 8⟩, [⟨.effect, "administrator liability", "not eliminated for improper distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_17_2_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "member or administrator", "receive electronic record of association records", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.exemption, "decentralized unincorporated nonprofit association", "not obligated to provide already accessible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.power, "decentralized unincorporated nonprofit association", "impose reasonable restrictions on information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "decentralized unincorporated nonprofit association", "prove reasonableness of restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 6⟩, [⟨.right, "former member or administrator", "access former records", ["relates to period of service", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 7⟩, [⟨.right, "former member or administrator", "=", ["good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 8⟩, [⟨.right, "former member or administrator", "=", ["satisfies subsections (a) through (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.exemption, "decentralized unincorporated nonprofit association", "not obligated to collect member lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_17_2_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "decentralized unincorporated nonprofit association", "reimburse member or administrator authorized expenses", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "decentralized unincorporated nonprofit association", "indemnify member or administrator for liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "comply with Section 10A-17-2.23 duties", ["to be eligible for indemnification"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing principles", "broaden or limit indemnification right", ["in a record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "person made proceeding party", "receive advance payment or expense reimbursement", ["written request", "written affirmation", "disinterested approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "affirm good-faith eligibility and repayment promise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disinterested members", "approve payment or reimbursement under Section 10A-17-2.20", ["in a record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "decentralized unincorporated nonprofit association", "purchase and maintain liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "reimbursement indemnification and advancement", "apply to former members and administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_17_2_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "dissolved nonprofit association", "wind up operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dissolved nonprofit association", "continue after dissolution solely to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "members", "distribute remaining property to similar nonprofit", ["required by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "members", "distribute remaining property per governing principles", [], ["required by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "members", "distribute remaining property under Title 35 unclaimed property", ["neither subdivision (1) nor (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 8⟩, [⟨.power, "members", "authorize administrator to wind up under 10A-17-2.14", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized administrator", "refrain from gross negligence or intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 9⟩, [⟨.power, "members", "preserve operations and property temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 10⟩, [⟨.power, "members", "prosecute and defend actions and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 11⟩, [⟨.power, "members", "transfer nonprofit association property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 12⟩, [⟨.power, "members", "settle disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 13⟩, [⟨.power, "members", "perform other necessary winding up acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 14⟩, [⟨.duty, "members", "refrain from gross negligence or intentional misconduct", ["no administrator appointed to wind up"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_17_2_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "decentralized unincorporated nonprofit association", "effect merger or conversion per Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_17_2_28 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by specific chapter provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_18_1_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Alabama Statewide Trade Association Law", "this chapter and applicable Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_18_1_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Alabama Nonprofit Corporation Law", "applies to Alabama statewide trade associations", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_18_1_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Alabama statewide trade association", "domestic entity meeting subdivisions (1) through (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "Alabama statewide trade association", "=", ["membership nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "Alabama statewide trade association", "=", ["formed and existing on/before January 1 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "Alabama statewide trade association", "=", ["principal office or headquarters in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.definition, "Alabama statewide trade association", "=", ["promotes member interests statewide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.definition, "Alabama statewide trade association", "=", ["elected governance on/before December 31 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.definition, "Alabama statewide trade association", "=", ["not ceased under 10A-18-1.09(b) or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 7⟩, [⟨.definition, "policies and procedures", "guidelines providing detailed task instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_18_1_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "statewide trade association", "maintain current certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "statewide trade association", "maintain current bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "statewide trade association", "maintain current policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "statewide trade association", "maintain board and member meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "statewide trade association", "maintain list of current directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "statewide trade association", "maintain financial statements audits returns for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "statewide trade association", "maintain alphabetical list of current members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.duty, "statewide trade association", "maintain books and records under GAAP", [], [], "", "", "last three fiscal years", [], ""⟩,
        ⟨.definition, "financial statements", "balance sheets income statements activities notes and summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.duty, "statewide trade association", "have annual financial audit by independent CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint independent CPA firm annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_18_1_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "member of trade association", "inspect maintained records under 10A-18-1.04(a)(1)-(6)", [], [], "written notice five business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "member of trade association", "request inspection in good faith for proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "member of trade association", "describe purpose and desired records with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "member of trade association", "request records directly connected with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.power, "Alabama statewide trade association", "impose reasonable restrictions and keep trade secrets confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama statewide trade association", "prove reasonableness of restriction in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.power, "court", "compel production of books and records", ["upon showing of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_18_1_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "member", "petition Montgomery County Circuit Court for inspection", ["association fails to allow timely inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "Montgomery County Circuit Court", "summarily order records inspection at association expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Montgomery County Circuit Court", "impose reasonable restrictions on confidentiality and use", ["inspection ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County Circuit Court", "order association to pay member expenses", ["inspection ordered"], ["refused in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.exemption, "Alabama statewide trade association", "exempt from paying member expenses", ["good faith doubt about right to inspect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.exemption, "Alabama statewide trade association", "=", ["member refused reasonable confidentiality restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_18_1_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "member of trade association", "petition court for independent audit", ["reasonable belief of fraud or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Montgomery County Circuit Court", "order independent audit report to court", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs", "assessed to petitioning member", ["no good cause found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs and audit cost", "assessed to Alabama statewide trade association", ["good cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Montgomery County Circuit Court", "review association financial compliance and performance factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_18_1_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Alabama statewide trade association", "take reasonable precautions to safeguard member data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "certificate of incorporation", "prohibit disclosure of member lists and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "membership list", "is property of trade association solely for official use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama statewide trade association", "provide member mailing lists for official purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.permission, "Alabama statewide trade association", "use electronic mail addresses in routine business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rent sell or provide electronic mail addresses", [], ["authorized by board of directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.prohibition, "member", "obtain or use membership list for unrelated purpose", [], ["permitted by certificate bylaws or board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 5⟩, [⟨.prohibition, "member", "solicit money or property using membership list", [], ["soliciting votes for association election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 6⟩, [⟨.prohibition, "member", "use membership list for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 7⟩, [⟨.prohibition, "member", "sell or purchase membership list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_18_1_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "amend certificate of incorporation to elect chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Alabama statewide trade association", "ceases chapter governance upon removing certificate statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama statewide trade association", "governed solely by Nonprofit Corporation Law without re-election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "Alabama statewide trade association", "ceases chapter governance if definition not met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama statewide trade association", "governed solely by Nonprofit Corporation Law without re-election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_1_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Alabama Business Corporation Law", "this chapter and applicable Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "chapter and applicable Chapter 1", "apply to domestic and foreign corporations", [], ["inconsistent specific statutes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10A_1_7_22, c_s10A_1_7_23, c_s10A_1_7_24, c_s10A_1_7_31, c_s10A_1_7_32, c_s10A_1_7_34, c_s10A_1_7_35, c_s10A_1_7_36, c_s10A_1_7_37, c_s10A_1_7_41, c_s10A_1_8_01, c_s10A_1_8_02, c_s10A_1_8_03, c_s10A_1_8_04, c_s10A_1_9_01, c_s10A_1_9_02, c_s10A_1_9_11, c_s10A_1_9_12, c_s10A_1_9_21, c_s10A_1_9_22, c_s10A_1_9_31, c_s10A_1_9_32, c_s10A_10_1_01, c_s10A_10_1_02, c_s10A_10_1_03, c_s10A_10_1_04, c_s10A_10_1_05, c_s10A_10_1_06, c_s10A_10_1_07, c_s10A_10_1_08, c_s10A_10_1_09, c_s10A_10_1_10, c_s10A_10_1_11, c_s10A_10_1_12, c_s10A_10_1_13, c_s10A_10_1_14, c_s10A_10_1_15, c_s10A_10_1_16, c_s10A_10_1_17, c_s10A_10_1_18, c_s10A_10_1_19, c_s10A_10_1_20, c_s10A_10_1_21, c_s10A_10_1_23, c_s10A_10_1_24, c_s10A_11_1_01, c_s10A_11_1_02, c_s10A_11_1_03, c_s10A_11_1_04, c_s10A_11_1_05, c_s10A_11_1_06, c_s10A_11_1_07, c_s10A_11_1_08, c_s10A_11_1_09, c_s10A_11_1_10, c_s10A_11_1_11, c_s10A_11_1_12, c_s10A_16_1_01, c_s10A_16_1_02, c_s10A_16_1_03, c_s10A_16_1_04, c_s10A_16_1_05, c_s10A_16_1_06, c_s10A_16_1_07, c_s10A_17_1_01, c_s10A_17_1_02, c_s10A_17_1_03, c_s10A_17_1_04, c_s10A_17_1_05, c_s10A_17_1_06, c_s10A_17_1_07, c_s10A_17_1_08, c_s10A_17_1_09, c_s10A_17_1_10, c_s10A_17_1_11, c_s10A_17_1_12, c_s10A_17_1_13, c_s10A_17_1_14, c_s10A_17_1_15, c_s10A_17_1_16, c_s10A_17_1_17, c_s10A_17_1_18, c_s10A_17_2_01, c_s10A_17_2_02, c_s10A_17_2_03, c_s10A_17_2_04, c_s10A_17_2_05, c_s10A_17_2_06, c_s10A_17_2_07, c_s10A_17_2_08, c_s10A_17_2_09, c_s10A_17_2_10, c_s10A_17_2_11, c_s10A_17_2_12, c_s10A_17_2_13, c_s10A_17_2_14, c_s10A_17_2_15, c_s10A_17_2_16, c_s10A_17_2_17, c_s10A_17_2_18, c_s10A_17_2_19, c_s10A_17_2_20, c_s10A_17_2_21, c_s10A_17_2_22, c_s10A_17_2_23, c_s10A_17_2_24, c_s10A_17_2_25, c_s10A_17_2_26, c_s10A_17_2_27, c_s10A_17_2_28, c_s10A_18_1_01, c_s10A_18_1_02, c_s10A_18_1_03, c_s10A_18_1_04, c_s10A_18_1_05, c_s10A_18_1_06, c_s10A_18_1_07, c_s10A_18_1_08, c_s10A_18_1_09, c_s10A_2A_1_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_1_7_22, c_s10A_1_7_23, c_s10A_1_7_24, c_s10A_1_7_31, c_s10A_1_7_32, c_s10A_1_7_34, c_s10A_1_7_35, c_s10A_1_7_36, c_s10A_1_7_37, c_s10A_1_7_41, c_s10A_1_8_01, c_s10A_1_8_02, c_s10A_1_8_03, c_s10A_1_8_04, c_s10A_1_9_01, c_s10A_1_9_02, c_s10A_1_9_11, c_s10A_1_9_12, c_s10A_1_9_21, c_s10A_1_9_22, c_s10A_1_9_31, c_s10A_1_9_32, c_s10A_10_1_01, c_s10A_10_1_02, c_s10A_10_1_03, c_s10A_10_1_04, c_s10A_10_1_05, c_s10A_10_1_06, c_s10A_10_1_07, c_s10A_10_1_08, c_s10A_10_1_09, c_s10A_10_1_10, c_s10A_10_1_11, c_s10A_10_1_12, c_s10A_10_1_13, c_s10A_10_1_14, c_s10A_10_1_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_10_1_16, c_s10A_10_1_17, c_s10A_10_1_18, c_s10A_10_1_19, c_s10A_10_1_20, c_s10A_10_1_21, c_s10A_10_1_23, c_s10A_10_1_24, c_s10A_11_1_01, c_s10A_11_1_02, c_s10A_11_1_03, c_s10A_11_1_04, c_s10A_11_1_05, c_s10A_11_1_06, c_s10A_11_1_07, c_s10A_11_1_08, c_s10A_11_1_09, c_s10A_11_1_10, c_s10A_11_1_11, c_s10A_11_1_12, c_s10A_16_1_01, c_s10A_16_1_02, c_s10A_16_1_03, c_s10A_16_1_04, c_s10A_16_1_05, c_s10A_16_1_06, c_s10A_16_1_07, c_s10A_17_1_01, c_s10A_17_1_02, c_s10A_17_1_03, c_s10A_17_1_04, c_s10A_17_1_05, c_s10A_17_1_06, c_s10A_17_1_07, c_s10A_17_1_08, c_s10A_17_1_09, c_s10A_17_1_10, c_s10A_17_1_11, c_s10A_17_1_12, c_s10A_17_1_13, c_s10A_17_1_14, c_s10A_17_1_15, c_s10A_17_1_16, c_s10A_17_1_17, c_s10A_17_1_18, c_s10A_17_2_01, c_s10A_17_2_02, c_s10A_17_2_03, c_s10A_17_2_04, c_s10A_17_2_05, c_s10A_17_2_06, c_s10A_17_2_07, c_s10A_17_2_08, c_s10A_17_2_09, c_s10A_17_2_10, c_s10A_17_2_11, c_s10A_17_2_12, c_s10A_17_2_13, c_s10A_17_2_14, c_s10A_17_2_15, c_s10A_17_2_16, c_s10A_17_2_17, c_s10A_17_2_18, c_s10A_17_2_19, c_s10A_17_2_20, c_s10A_17_2_21, c_s10A_17_2_22, c_s10A_17_2_23, c_s10A_17_2_24, c_s10A_17_2_25, c_s10A_17_2_26, c_s10A_17_2_27, c_s10A_17_2_28, c_s10A_18_1_01, c_s10A_18_1_02, c_s10A_18_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_18_1_04, c_s10A_18_1_05, c_s10A_18_1_06, c_s10A_18_1_07, c_s10A_18_1_08, c_s10A_18_1_09, c_s10A_2A_1_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N1
