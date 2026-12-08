import UsLaw.Kernel.Norm
import States.ND.Code.T61.S0

namespace States.ND.Rules.Code.T61.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T61.«s61-02-71»
noncomputable abbrev x1 : Sec := States.ND.Code.T61.«s61-02-72»
noncomputable abbrev x2 : Sec := States.ND.Code.T61.«s61-02-73»
noncomputable abbrev x3 : Sec := States.ND.Code.T61.«s61-02-76»
noncomputable abbrev x4 : Sec := States.ND.Code.T61.«s61-02-77»
noncomputable abbrev x5 : Sec := States.ND.Code.T61.«s61-02-79»
noncomputable abbrev x6 : Sec := States.ND.Code.T61.«s61-02-80»
noncomputable abbrev x7 : Sec := States.ND.Code.T61.«s61-02-81»
noncomputable abbrev x8 : Sec := States.ND.Code.T61.«s61-02.1-01»
noncomputable abbrev x9 : Sec := States.ND.Code.T61.«s61-02.1-02.1»
noncomputable abbrev x10 : Sec := States.ND.Code.T61.«s61-02.1-03»
noncomputable abbrev x11 : Sec := States.ND.Code.T61.«s61-02.1-04»
noncomputable abbrev x12 : Sec := States.ND.Code.T61.«s61-02.1-06»
noncomputable abbrev x13 : Sec := States.ND.Code.T61.«s61-03-01.1»
noncomputable abbrev x14 : Sec := States.ND.Code.T61.«s61-03-01.2»
noncomputable abbrev x15 : Sec := States.ND.Code.T61.«s61-03-01.3»
noncomputable abbrev x16 : Sec := States.ND.Code.T61.«s61-03-03»
noncomputable abbrev x17 : Sec := States.ND.Code.T61.«s61-03-04»
noncomputable abbrev x18 : Sec := States.ND.Code.T61.«s61-03-06»
noncomputable abbrev x19 : Sec := States.ND.Code.T61.«s61-03-08»
noncomputable abbrev x20 : Sec := States.ND.Code.T61.«s61-03-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T61.«s61-03-12»
noncomputable abbrev x22 : Sec := States.ND.Code.T61.«s61-03-13»
noncomputable abbrev x23 : Sec := States.ND.Code.T61.«s61-03-14»
noncomputable abbrev x24 : Sec := States.ND.Code.T61.«s61-03-15»
noncomputable abbrev x25 : Sec := States.ND.Code.T61.«s61-03-16»
noncomputable abbrev x26 : Sec := States.ND.Code.T61.«s61-03-17»
noncomputable abbrev x27 : Sec := States.ND.Code.T61.«s61-03-18»
noncomputable abbrev x28 : Sec := States.ND.Code.T61.«s61-03-19»
noncomputable abbrev x29 : Sec := States.ND.Code.T61.«s61-03-20»
noncomputable abbrev x30 : Sec := States.ND.Code.T61.«s61-03-21»
noncomputable abbrev x31 : Sec := States.ND.Code.T61.«s61-03-21.1»
noncomputable abbrev x32 : Sec := States.ND.Code.T61.«s61-03-21.2»
noncomputable abbrev x33 : Sec := States.ND.Code.T61.«s61-03-21.3»
noncomputable abbrev x34 : Sec := States.ND.Code.T61.«s61-03-21.4»
noncomputable abbrev x35 : Sec := States.ND.Code.T61.«s61-03-22»
noncomputable abbrev x36 : Sec := States.ND.Code.T61.«s61-03-23»
noncomputable abbrev x37 : Sec := States.ND.Code.T61.«s61-03-24»
noncomputable abbrev x38 : Sec := States.ND.Code.T61.«s61-03-25»
noncomputable abbrev x39 : Sec := States.ND.Code.T61.«s61-03-27»
noncomputable abbrev x40 : Sec := States.ND.Code.T61.«s61-04-01»
noncomputable abbrev x41 : Sec := States.ND.Code.T61.«s61-04-01.1»
noncomputable abbrev x42 : Sec := States.ND.Code.T61.«s61-04-01.2»
noncomputable abbrev x43 : Sec := States.ND.Code.T61.«s61-04-02»
noncomputable abbrev x44 : Sec := States.ND.Code.T61.«s61-04-02.1»
noncomputable abbrev x45 : Sec := States.ND.Code.T61.«s61-04-02.2»
noncomputable abbrev x46 : Sec := States.ND.Code.T61.«s61-04-03»
noncomputable abbrev x47 : Sec := States.ND.Code.T61.«s61-04-03.1»
noncomputable abbrev x48 : Sec := States.ND.Code.T61.«s61-04-04»
noncomputable abbrev x49 : Sec := States.ND.Code.T61.«s61-04-04.1»
noncomputable abbrev x50 : Sec := States.ND.Code.T61.«s61-04-04.2»
noncomputable abbrev x51 : Sec := States.ND.Code.T61.«s61-04-04.3»
noncomputable abbrev x52 : Sec := States.ND.Code.T61.«s61-04-05»
noncomputable abbrev x53 : Sec := States.ND.Code.T61.«s61-04-05.1»
noncomputable abbrev x54 : Sec := States.ND.Code.T61.«s61-04-06»
noncomputable abbrev x55 : Sec := States.ND.Code.T61.«s61-04-06.1»
noncomputable abbrev x56 : Sec := States.ND.Code.T61.«s61-04-06.2»
noncomputable abbrev x57 : Sec := States.ND.Code.T61.«s61-04-06.3»
noncomputable abbrev x58 : Sec := States.ND.Code.T61.«s61-04-07.2»
noncomputable abbrev x59 : Sec := States.ND.Code.T61.«s61-04-07.3»
noncomputable abbrev x60 : Sec := States.ND.Code.T61.«s61-04-09»
noncomputable abbrev x61 : Sec := States.ND.Code.T61.«s61-04-11»
noncomputable abbrev x62 : Sec := States.ND.Code.T61.«s61-04-12»
noncomputable abbrev x63 : Sec := States.ND.Code.T61.«s61-04-14»
noncomputable abbrev x64 : Sec := States.ND.Code.T61.«s61-04-15»
noncomputable abbrev x65 : Sec := States.ND.Code.T61.«s61-04-15.2»
noncomputable abbrev x66 : Sec := States.ND.Code.T61.«s61-04-15.3»
noncomputable abbrev x67 : Sec := States.ND.Code.T61.«s61-04-15.4»
noncomputable abbrev x68 : Sec := States.ND.Code.T61.«s61-04-23»
noncomputable abbrev x69 : Sec := States.ND.Code.T61.«s61-04-24»
noncomputable abbrev x70 : Sec := States.ND.Code.T61.«s61-04-24.1»
noncomputable abbrev x71 : Sec := States.ND.Code.T61.«s61-04-25»
noncomputable abbrev x72 : Sec := States.ND.Code.T61.«s61-04-26»
noncomputable abbrev x73 : Sec := States.ND.Code.T61.«s61-04-27»
noncomputable abbrev x74 : Sec := States.ND.Code.T61.«s61-04-28»
noncomputable abbrev x75 : Sec := States.ND.Code.T61.«s61-04-29»
noncomputable abbrev x76 : Sec := States.ND.Code.T61.«s61-04-30»
noncomputable abbrev x77 : Sec := States.ND.Code.T61.«s61-04-31»
noncomputable abbrev x78 : Sec := States.ND.Code.T61.«s61-04-32»
noncomputable abbrev x79 : Sec := States.ND.Code.T61.«s61-04-33»
noncomputable abbrev x80 : Sec := States.ND.Code.T61.«s61-04.1-01»
noncomputable abbrev x81 : Sec := States.ND.Code.T61.«s61-04.1-02»
noncomputable abbrev x82 : Sec := States.ND.Code.T61.«s61-04.1-03»
noncomputable abbrev x83 : Sec := States.ND.Code.T61.«s61-04.1-08»
noncomputable abbrev x84 : Sec := States.ND.Code.T61.«s61-04.1-09»
noncomputable abbrev x85 : Sec := States.ND.Code.T61.«s61-04.1-11»
noncomputable abbrev x86 : Sec := States.ND.Code.T61.«s61-04.1-12»
noncomputable abbrev x87 : Sec := States.ND.Code.T61.«s61-04.1-13»
noncomputable abbrev x88 : Sec := States.ND.Code.T61.«s61-04.1-14»
noncomputable abbrev x89 : Sec := States.ND.Code.T61.«s61-04.1-15»
noncomputable abbrev x90 : Sec := States.ND.Code.T61.«s61-04.1-16»
noncomputable abbrev x91 : Sec := States.ND.Code.T61.«s61-04.1-17»
noncomputable abbrev x92 : Sec := States.ND.Code.T61.«s61-04.1-18»
noncomputable abbrev x93 : Sec := States.ND.Code.T61.«s61-04.1-19»
noncomputable abbrev x94 : Sec := States.ND.Code.T61.«s61-04.1-20»
noncomputable abbrev x95 : Sec := States.ND.Code.T61.«s61-04.1-21»
noncomputable abbrev x96 : Sec := States.ND.Code.T61.«s61-04.1-22»
noncomputable abbrev x97 : Sec := States.ND.Code.T61.«s61-04.1-22.1»
noncomputable abbrev x98 : Sec := States.ND.Code.T61.«s61-04.1-23»
noncomputable abbrev x99 : Sec := States.ND.Code.T61.«s61-04.1-24»
noncomputable abbrev x100 : Sec := States.ND.Code.T61.«s61-04.1-25»
noncomputable abbrev x101 : Sec := States.ND.Code.T61.«s61-04.1-26»
noncomputable abbrev x102 : Sec := States.ND.Code.T61.«s61-04.1-27»
noncomputable abbrev x103 : Sec := States.ND.Code.T61.«s61-04.1-28»
noncomputable abbrev x104 : Sec := States.ND.Code.T61.«s61-04.1-29»
noncomputable abbrev x105 : Sec := States.ND.Code.T61.«s61-04.1-30»
noncomputable abbrev x106 : Sec := States.ND.Code.T61.«s61-04.1-31»
noncomputable abbrev x107 : Sec := States.ND.Code.T61.«s61-04.1-32»
noncomputable abbrev x108 : Sec := States.ND.Code.T61.«s61-04.1-33»
noncomputable abbrev x109 : Sec := States.ND.Code.T61.«s61-04.1-34»
noncomputable abbrev x110 : Sec := States.ND.Code.T61.«s61-04.1-36»
noncomputable abbrev x111 : Sec := States.ND.Code.T61.«s61-04.1-37»
noncomputable abbrev x112 : Sec := States.ND.Code.T61.«s61-04.1-38»
noncomputable abbrev x113 : Sec := States.ND.Code.T61.«s61-04.1-39»
noncomputable abbrev x114 : Sec := States.ND.Code.T61.«s61-04.1-40»
noncomputable abbrev x115 : Sec := States.ND.Code.T61.«s61-04.1-41»
noncomputable abbrev x116 : Sec := States.ND.Code.T61.«s61-05-01»
noncomputable abbrev x117 : Sec := States.ND.Code.T61.«s61-05-02»
noncomputable abbrev x118 : Sec := States.ND.Code.T61.«s61-05-02.1»
noncomputable abbrev x119 : Sec := States.ND.Code.T61.«s61-05-03»

noncomputable def c_s61_02_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "accept appropriations and contributions from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_72 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state, fiduciaries, and financial entities", "invest in commission bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of commission", "authorized security for public deposits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state, county, and municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_73 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "does not interfere with vested water rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "construed liberally to effect its purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_76 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "aggrieved person", "hearing by commission on action or decision", [], ["hearing on matter already held"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition for reconsideration and appeal under 28-32", ["hearing has been held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_77 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "establish emergency water assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish procedures and cost-share criteria for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "provide emergency grants for critical water needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_79 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department of water resources", "request Bank of North Dakota line of credit", [], [], "", "<= $260,000,000", "", [], ""⟩,
        ⟨.duty, "department of water resources", "repay line of credit from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "request deficiency appropriation if funds insufficient", [], [], "end of each biennium", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "access line of credit for specified water projects", [], [], "", "<= $50,000,000 southwest; <= $210,000,000 other", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "calculate flood control assistance based on protection needs", [], ["projects authorized before July 1, 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_02_81 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "political subdivision", "pay for dam upgrades necessitated by development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide financial assistance for dam upgrades", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "breach inundation zone", "downstream area flooded upon dam failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_1_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "legislative assembly", "find flood control project bonding necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "legislative assembly", "find southwest pipeline project bonding necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "legislative assembly", "find Devils Lake outlet project necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.purpose, "legislative assembly", "find comprehensive water development program needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "state water commission", "issue bonds under chapter 61-02", [], [], "", "", "qualifying flood control projects", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 6⟩, [⟨.power, "state water commission", "issue flood control bonds", ["city suffered catastrophic flood damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 7⟩, [⟨.power, "state water commission", "issue flood control bonds", ["includes interstate features and property acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 8⟩, [⟨.power, "state water commission", "issue flood control bonds", ["city certifies nonfederal cost-share commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 9⟩, [⟨.power, "state water commission", "issue flood control bonds", ["army corps of engineers approves project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/5", some 10⟩, [⟨.power, "state water commission", "issue flood control bonds", ["acceptable Minnesota cooperation agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/6", some 11⟩, [⟨.power, "state water commission", "issue flood control bonds", ["acceptable North Dakota cooperation agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/7", some 12⟩, [⟨.power, "state water commission", "issue flood control bonds", ["city approves financing plan for nonfederal share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/8", some 13⟩, [⟨.power, "state water commission", "issue flood control bonds", ["project designed cost-effective and neighborhood impact minimized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 14⟩, [⟨.power, "state water commission", "issue flood control bonds", ["city population 8,000-10,000", "significant federal funds"], [], "", "8000 to 10000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 15⟩, [⟨.power, "state water commission", "issue flood control bonds", ["city population 4,500-6,000", "70% floodplain", "corps approves"], [], "", "4500 to 6000 pop", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [⟨.power, "state water commission", "issue bonds for southwest pipeline project", ["no Perkins payment or Jan 1 2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state water commission", "use post-2000 Perkins payment for bond service", [], [], "after January 1, 2000", "", "", [], ""⟩,
        ⟨.effect, "Perkins County water system", "no benefits accrue", ["Perkins County fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 17⟩, [⟨.power, "state water commission", "issue bonds under chapter 61-02", [], [], "", "", "projects identified in subsections 3 and 4", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 18⟩, [⟨.exemption, "state water commission", "chapter does not affect other bonding authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 19⟩, [⟨.prohibition, "state water commission", "issue subsection 5 bonds without federal appropriation", [], ["federal funds appropriated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_02_1_02_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislative assembly", "declare statewide water development priorities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state water commission", "fund projects from resources trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state water commission", "issue bonds not exceeding $60,000,000", [], [], "", "up to $60000000 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "state water commission", "use resources trust fund in lieu of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_02_1_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "question bond validity in court", [], ["within thirty days of resolution"], "after 30 days from resolution", "", "", [], ""⟩,
        ⟨.power, "state water commission", "commence special proceeding confirming bond validity", [], [], "after April 19, 1999", "", "", [], ""⟩,
        ⟨.procedure, "special proceeding", "comply with declaratory judgment procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_02_1_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "flood control bond principal and interest", "payable from resources trust fund transfers", [], ["revenues from state taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "flood control bond principal and interest", "payable from other current available revenue appropriations", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "flood control bond principal and interest", "payable from other commission revenues made available", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "flood control bond principal and interest", "payable from Bank of North Dakota earnings", ["prior sources insufficient"], [], "", "up to $6,500,000 per biennium", "", [], ""⟩,
        ⟨.duty, "trustee", "credit payments to fund under trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "southwest pipeline bond principal and interest", "payable from resources trust fund", [], ["revenues from state taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "southwest pipeline bond principal and interest", "payable from other revenues or Perkins County", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "southwest pipeline bond principal and interest", "payable from other commission revenues made available", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "southwest pipeline bond principal and interest", "payable from Bank of North Dakota earnings", ["prior sources insufficient"], [], "", "up to $6,500,000 per biennium", "", [], ""⟩,
        ⟨.duty, "trustee", "credit payments to fund under trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "subsection 7 bond principal and interest", "payable from resources trust fund transfers", [], ["revenues from state taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7 bond principal and interest", "payable from other current available revenue appropriations", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7 bond principal and interest", "payable from other commission revenues made available", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 7 bond principal and interest", "payable from Bank of North Dakota earnings", ["prior sources insufficient"], [], "", "up to $6,500,000 per biennium", "", [], ""⟩,
        ⟨.duty, "trustee", "credit payments to fund under trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "obligations under chapter", "not debt or liability of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under chapter", "payable solely from chapter sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "state water commission", "include bond service amount in budget submission", [], [], "each year of respective biennium", "", "", [], ""⟩,
        ⟨.duty, "state water commission", "request amendment to executive budget appropriation", ["governor omits amounts from budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "section 61-02.1-02.1 bond principal and interest", "payable from resources trust fund transfers", [], ["revenues from state taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "section 61-02.1-02.1 bond principal and interest", "payable from other current available revenue appropriations", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 61-02.1-02.1 bond principal and interest", "payable from other commission revenues made available", ["prior sources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 61-02.1-02.1 bond principal and interest", "payable from Bank of North Dakota earnings", ["prior sources insufficient"], [], "", "up to $6,500,000 per biennium", "", [], ""⟩,
        ⟨.duty, "trustee", "credit payments to fund under trust indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_02_1_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "existing caps", "do not limit Grand Forks funding", [], [], "", "up to $52,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_01_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "department of water resources", "department of water resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director subject to commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "engage in conflicting occupation or business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director position", "unclassified position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state water commission", "set director salary within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_01_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "department", "department of water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_03_01_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "director", "enforce all department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "director", "hire qualified state engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "director", "hire other necessary department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "director", "organize department in an efficient manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "director", "take action necessary for department administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.power, "director", "adopt rules to license specified well professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.duty, "director", "advise governor and commission on Devils Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.duty, "director", "recommend Devils Lake operational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 9⟩, [⟨.duty, "state engineer", "manage department oversight of permits and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_03_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director", "approve claims for services, expenses, and supplies", [], [], "before payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "director", "submit biennial report to governor and secretary", [], [], "", "", "NDCC 54-06-04", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "records of department", "are public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "records of department", "show full permits, certificates, licenses, actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "cooperate with board on drain engineering work", ["asked by county commission board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist counties with surveys and drainage systems", ["asked by county commission board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "department", "custodian of federal plats, notes, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide department capitol rooms containing vaults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "attorney general and state's attorney", "provide legal counsel for department without compensation", [], ["when otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "adopt rules to carry out duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "amend specified water rules", ["required by state water commission vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "state water commission", "vote on rule modification under 61-03-13", ["on appeal from director decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "make hydrographic surveys and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain and record available water supply data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cooperate with federal agencies on surveys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend appropriated funds for cooperative surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "deliver hydrographic survey and data to AG", [], [], "upon completion of survey", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "enter water rights adjudication suit for state", [], [], "within sixty days of delivery", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "proceed with litigation until final adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "intervene in private water rights suit", ["department notifies intervention is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "court", "make claimants parties to water rights suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide complete hydrographic survey to court", [], [], "", "", "in stream system water suit", [], ""⟩,
        ⟨.procedure, "court", "charge suit costs to private parties", [], [], "", "", "proportionate to water right allotted", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "hydrographic survey fund", "used only for section 61-03-17 surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve claims for services, expenses, materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit private party survey payments to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk of court", "prepare certified decree at parties' cost", [], [], "upon adjudication of water rights", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "file certified copy of decree in department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare rights, priority, amount, purpose, place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "confer with USGS director on surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept US cooperation for topographic surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "arrange survey details, execution method, order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_21 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "water storage reservoir operator", "cooperate with department on water releases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require operators maintain and operate structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_21_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "enter land to inspect alleged violation", ["authorized or mandated to inspect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request written landowner permission to enter", [], ["emergency situations"], "", "", "", [], ""⟩,
        ⟨.power, "department", "request district court order authorizing entry", ["permission refused or five days elapse"], [], "within five days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_21_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "notify landowners and tenant of noncompliance", ["works determined unsafe or unauthorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify conditions, modifications, and removal deadline", [], ["less than thirty days"], "", "", "", [], ""⟩,
        ⟨.power, "department", "cause removal or modification of works", ["works not modified or removed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess removal costs against responsible landowner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "demand written hearing on the matter", [], [], "within fifteen days of notice", "", "", [], ""⟩,
        ⟨.procedure, "department", "set hearing date without undue delay", ["request well-founded and not delay tactic"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply to district court for injunction", ["in an emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "collect assessments as other title assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assess costs on pro rata basis", ["multiple landowners or tenants responsible"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal department decision to district court", ["hearing held or denied"], [], "", "", "", [], ""⟩,
        ⟨.definition, "works", "dams, dikes, wells, or water devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_21_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "issue order to person responsible", ["manmade objects are or likely menace"], ["fence or corral"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify conditions, necessary action, and deadline", ["order issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set deadline preceding flood insurance eligibility", ["object covered by flood insurance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "person responsible", "owner or controller of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "cause action to be taken", ["action not taken by specified date"], ["emergency"], "", "", "", [], ""⟩,
        ⟨.power, "department", "require action in under twenty days", ["emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.power, "department", "bring action to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/1", some 4⟩, [⟨.power, "department", "assess action costs against responsible person's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 5⟩, [⟨.power, "department", "bring civil action to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [⟨.power, "department", "bring civil action for unrecovered costs", ["assessed property insufficient to cover costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "collect assessments as real estate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit recovered costs into paying fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.right, "recipient of order", "demand hearing in writing", [], [], "within ten days of service", "", "", [], ""⟩,
        ⟨.procedure, "department", "set hearing date without undue delay", ["issues well-founded and not delay tactic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.power, "department", "apply to district court for injunction", ["in an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [⟨.right, "aggrieved person", "appeal action to district court", ["hearing held or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 10⟩, [⟨.right, "complying person", "compensation for destroyed property and costs", ["object later determined not a menace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 11⟩, [⟨.procedure, "claimant", "file compensation claim with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation amount", "calculated under state condemnation laws", [], ["agreed between claimant and department"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance or compensatory payments", "subtracted from compensation amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_03_21_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department of water resources", "develop economic analysis process for projects", [], [], "", "costing over $1,000,000", "", [], ""⟩,
        ⟨.duty, "department of water resources", "develop life cycle analysis process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "review analysis and inform commission", ["state water commission considering funding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "aggrieved person", "right to hearing on department action", [], [], "request within thirty days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition for reconsideration or appeal", ["hearing held or denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_23 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "violator of title or rules", "civil penalty up to $25,000 daily", [], [], "", "max $25,000 per day", "", [], ""⟩,
        ⟨.penalty, "violator of title or rules", "forfeit right to use water", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "irrigation permit violator", "civil penalty up to $5,000 daily", [], [], "", "max $5,000 per day", "", [], ""⟩,
        ⟨.procedure, "courts or department", "adjudicate civil penalty or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "assess unpaid civil penalty against property", [], [], "30 days after final determination", "", "", [], ""⟩,
        ⟨.procedure, "department", "collect assessment as other title assessments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "violator", "pay all interest and penalties to state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "pay department enforcement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_03_24 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "department", "process permit with unresolved administrative action", [], ["issuance would resolve order or complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "twenty-five percent ownership rule", "applies section to non-individual applicants", [], [], "", "25 percent owned", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "dam owner", "develop, test, update emergency action plan", [], [], "", "", "high-hazard or medium-hazard dam", [], ""⟩,
        ⟨.duty, "dam owner", "submit plan and updates to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_03_27 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person or entity", "construct water well without certified contractor", [], ["constructing on own premises for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "person", "install well pumps without certified installer", [], ["installing on own premises for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "person", "construct monitoring well without certified contractor", [], ["installing on own premises for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.prohibition, "person", "drill geothermal systems without certified driller", [], ["drilling on own premises for use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "water well contractor", "report required well information to department", [], [], "within thirty days after completion", "", "", [], ""⟩,
        ⟨.duty, "water well contractor", "provide copy of report to customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted well information", "remains property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_04_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "filing person", "file petitions, reports, and documents in Bismarck", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of water resources", "keep filed documents under director's control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_01_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "adjudicative proceeding", "appeal under chapter 28-32 of recommended decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "assignment", "change of permit from one permitholder to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "beneficial use", "water use consistent with state's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "commission", "the state water commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "conditional water permit", "water permit that has not been perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "domestic use", "water use by household for specified needs", [], [], "", "irrigation up to 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "fish, wildlife, and other recreational uses", "water use propagating wildlife or outdoor recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "fossil byproduct water", "water obtained as hydrocarbon byproduct from deep formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "industrial use", "water use furthering commercial enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.definition, "irrigation use", "water application stimulating crops or recreation areas", [], ["municipal water system", "up to 5 acres"], "", "more than 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.definition, "livestock use", "water for drinking by commercial animal herds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.definition, "municipal or public use", "water use by public entities primarily domestic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 12⟩, [⟨.definition, "party of record", "person filing comments under 61-04-05(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 13⟩, [⟨.definition, "perfected water permit", "permit applied to beneficial use and inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 14⟩, [⟨.definition, "permitholder", "name of entity holding water permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 15⟩, [⟨.definition, "point of diversion", "tract of land where waters are withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 16⟩, [⟨.definition, "priority date", "date assigned to application or water right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 17⟩, [⟨.definition, "public hearing", "administrative proceeding providing opportunity for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 18⟩, [⟨.definition, "rural water system", "water supply system serving regional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 19⟩, [⟨.definition, "water of the state", "waters identified in section 61-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "21", some 20⟩, [⟨.definition, "water right", "right to appropriate or store state waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_04_01_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "person", "acquire water appropriation right for beneficial use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial use", "basis, measure, and limit of water right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person", "secure water permit from department of water resources", [], ["domestic, livestock, fish/wildlife", "otherwise provided"], "before construction or taking water", "", "", [], ""⟩,
        ⟨.duty, "water user", "notify department of location and capacity", ["domestic, livestock, fish/wildlife"], [], "immediately upon completing works", "", "", [], ""⟩,
        ⟨.duty, "all water users", "secure permit before constructing large impoundment/well", [], ["reusing fossil byproduct water"], "", "over 12.5 acre-feet", "", [], ""⟩,
        ⟨.permission, "appropriators under 12.5 acre-feet", "apply for water permits to establish priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "waive fee or hearing for small appropriators", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "irrigation permit applicant", "need not own land to be irrigated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_02_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department of water resources", "authorize emergency or temporary use of water", [], [], "not to exceed twelve months", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "establish separate procedure for emergency/temporary applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "user of water", "acquire prescriptive or other rights under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_02_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "permitholder", "have legal interest in point of diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "assign permit to title owner", ["permitholder lacks legal interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitholder", "have legal interest in each irrigated tract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permitholder", "transfer approved acres to other land", ["lacks legal interest in irrigated tract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "permit application", "be in form required by department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "prescribe form, contents, and filing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retain application and filed information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "require additional necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_03_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "applicant", "apply for irrigation permit exceeding 720 acre-feet", [], ["Missouri River", "organized irrigation districts"], "", "over 720 acre-feet", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "assign priority date to violating applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "return violating applications to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, spouse, and dependents under 26 USC 152", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commission", "note date of receipt on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "return unsatisfactory application with required corrections", [], [], "within thirty days after receipt", "", "", [], ""⟩,
        ⟨.right, "applicant", "sixty days allowed for refiling", [], [], "60 days", "", "", [], ""⟩,
        ⟨.effect, "corrected application refiled in time", "takes priority as of original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected application refiled late", "treated in all respects as original application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "amend application prior to administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_04_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicant", "pay $500 conditional permit fee", [], [], "", "$500", "municipal or public use", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "applicant", "pay $500 conditional permit fee", [], [], "", "$500", "irrigation use", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "applicant", "pay $250 conditional permit fee", [], [], "", "$250", "industrial use 1 acre-foot or less", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "applicant", "pay $1,000 conditional permit fee", [], [], "", "$1,000", "industrial use over 1 acre-foot", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "applicant", "pay $100 conditional permit fee", [], [], "", "$100", "recreation, livestock, fish/wildlife", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "applicant", "pay $100 fee for permit amendment", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_04_04_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department of water resources", "refund permit application fee upon request", ["withdrawn and notice unpublished or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_04_04_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department of water resources", "reject application and decline publication notice", ["application fails statutory or administrative rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department of water resources", "instruct applicant to give notices and proof", ["application complies with chapter and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "applicant", "give notice by certified mail to owners", [], [], "", "within 1-mile radius; radius 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "applicant", "give notice to city governing body", ["radius extends within city boundary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no further notice to city owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "applicant", "give notice to township or authority", ["radius includes rural subdivision lots <=10 acres"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no further notice to subdivision owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "applicant", "give notice to township or authority", ["radius includes rural tract owned by >10"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no further notice to tract owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "applicant", "give notice to nearby water permitholders", [], [], "", "within 1-mile radius", "", [], ""⟩,
        ⟨.duty, "department of water resources", "provide list of permitholders to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.duty, "applicant", "give notice to municipal or public permitholders", [], [], "", "within 12-mile radius", "", [], ""⟩,
        ⟨.duty, "department of water resources", "provide list of permitholders to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.duty, "applicant", "provide affidavit of notice to department", [], [], "within 60 days of instructions", "", "", [], ""⟩,
        ⟨.effect, "application", "treated as original on receipt of affidavit", ["satisfactory proof not filed in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered withdrawn", ["proper affidavit not submitted in 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "publish notice of application in county newspaper", ["proper affidavit received"], [], "once a week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.duty, "notice", "give essential facts, comments deadline, and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "state commenters will receive recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons filing written comments", "become party of record to application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comment deadline", "is 5 p.m. 30 days post-notice", [], [], "5 p.m. first business day 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 8⟩, [⟨.duty, "applicant", "pay all costs of notice publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_04_05_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "commenter", "file written comments with name and address", [], [], "by date specified under 61-04-05(5)", "", "", [], ""⟩,
        ⟨.procedure, "commenter", "sign electronic comments with name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "commenter", "request public hearing to obtain information", [], [], "by date specified under 61-04-05(5)", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "designate hearing and notify participants", ["hearing requested and determined necessary"], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "department of water resources", "hold hearing in county seat", ["two or more public permitholders request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "department of water resources", "consider comments and testimony, issue recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "mail recommended decision to applicant and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.effect, "recommended decision", "may approve all or portion of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.effect, "recommended decision", "may deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.effect, "recommended decision", "may defer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 7⟩, [⟨.right, "applicant or aggrieved party", "file comments or request adjudicative proceeding", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "applicant or aggrieved party", "state in writing aggrievement, issues, and facts", ["requesting adjudicative proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "consider comments and issue final decision", ["no adjudicative proceeding requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "designate proceeding and notify participants", ["proceeding requested and determined necessary"], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_04_06 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department of water resources", "issue permit", ["all conditions in 1/a-1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.other, "department of water resources", "find prior appropriator rights not unduly affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.other, "department of water resources", "find proposed diversion or construction adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.other, "department of water resources", "find proposed water use is beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.other, "department of water resources", "find proposed appropriation is in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/1", some 5⟩, [⟨.duty, "department of water resources", "consider applicant benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/2", some 6⟩, [⟨.duty, "department of water resources", "consider effect of resulting economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/3", some 7⟩, [⟨.duty, "department of water resources", "consider effect on fish, game, and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/4", some 8⟩, [⟨.duty, "department of water resources", "consider loss of alternate water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/5", some 9⟩, [⟨.duty, "department of water resources", "consider harm to other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d/6", some 10⟩, [⟨.duty, "department of water resources", "consider applicant intent and ability to complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 11⟩, [⟨.exemption, "water permit application proceedings", "section 28-32-38(1) does not apply", [], ["adjudicative proceeding requested"], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "issue conditional water permit allowing appropriation", ["application is approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reserve final approval authority by resolution", [], [], "", ">5000 acre-feet", "permit over 5,000 acre-feet", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_04_06_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department of water resources", "adhere to order of priority", ["competing applications exceed water source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "domestic use", "first priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "municipal or public use", "second priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "livestock use", "third priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "irrigation use", "fourth priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.effect, "industrial use", "fifth priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.effect, "fish, wildlife, and recreational uses", "sixth priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_04_06_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department of water resources", "issue conditional permit for less than requested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "issue permit exceeding beneficial use", [], ["incorporated municipalities or rural water systems"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal or rural water permit", "may exceed present needs for future requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "require modification of plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "issue permit subject to fees and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "use fees for planning, research, and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conditions", "relate to matters within department jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "deposit collected fees in resources trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1, 1975 permit conditions", "binding upon permitholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_06_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "priority in time", "gives superior water right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority of water right", "dates from filing application", [], ["domestic, livestock, or fish and wildlife"], "", "", "", [], ""⟩,
        ⟨.effect, "domestic, livestock, fish and wildlife priority", "relates back to first appropriation date", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prior appropriator", "prevent water occurrence changes by later appropriators", ["prior appropriator can acquire water reasonably"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_07_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department of water resources", "deny application or portion", ["criteria not met", "not lacking data"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_07_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department of water resources", "place conditional permit application in deferred status", ["criteria not met due to lacking data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "notify applicant by mail of deferred status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_09 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department of water resources", "notify conditional permitholder and inspect works", [], [], "after beneficial use date or permitholder notice", "", "", [], ""⟩,
        ⟨.duty, "inspection", "determine safety, efficiency, and actual capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "require necessary changes within reasonable time", ["works constructed improperly or unsafely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit priority date", "postponed to date changes satisfactorily made", ["failure to timely make required changes"], [], "", "", "", [], ""⟩,
        ⟨.right, "intervening application", "benefits from postponed priority date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "issue perfected water permit with capacity and conditions", ["works inspected and constructed properly and safely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1, 1975 permit conditions", "binding upon permitholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department of water resources", "notify owner specifying changes and reasonable time", ["works found unsafe and a menace"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "inspect alleged unsafe works", ["party requests with estimated cost deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "refund deposit and charge inspection fees to owner", ["works found unsafe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid inspection fees", "constitute lien against owner property", [], [], "after 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "initiate suit to recover fees upon request", [], [], "after 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "inspect works under construction and require safety changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction inspection fees", "lien on owner property collected under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "US, North Dakota, or government agency", "not required to pay inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person using unsafe works", "class A misdemeanor", ["after inspection and unsafe notice", "before safe notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department of water resources", "extend time for beneficial use application", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "renew and extend time upon application", ["time has expired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional water permit or portion", "forfeited", ["no renewal request within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional water permit or portion", "forfeited", ["request to extend time is denied"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "sections 61-04-23 through 61-04-25 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department of water resources", "approve assignment of conditional or perfected permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "assign permit without losing established priority", ["reasonable proof of no detriment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of title to land", "carries all irrigation water rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "irrigation permit", "be assigned in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_15_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "permitholder", "add point of diversion without affecting priority", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application to add diversion point", "processed and evaluated as conditional permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "approve additional diversion point", ["proposed addition will not adversely affect rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_15_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "permitholder", "transfer approved irrigation acreage without affecting priority", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "cause permit simultaneously severed and transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_15_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "permitholder", "change purpose of use without affecting priority", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "application to change use purpose", "processed and evaluated as conditional permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "department of water resources", "approve change in purpose of use", ["no adverse effect", "3/a or 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.other, "department of water resources", "change is to superior use under 61-04-06.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.other, "department of water resources", "change is to nonwithdrawal reservoir use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_04_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "appropriation of water", "be for beneficial use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "cancel water permit or right", ["nonuse for three successive years", "u:unavailability or good and sufficient cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality or rural water system", "has good cause excusing nonuse", ["permit reasonably necessary for future requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "examine works and compile condition information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department of water resources", "give cancellation notice by certified mail", ["nonuse for over three successive years", "u:unavailability or good and sufficient cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "notice of cancellation", "contain description of water appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "notice of cancellation", "contain permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "notice of cancellation", "contain date of priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.duty, "notice of cancellation", "contain all points of diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.duty, "notice of cancellation", "contain description of all benefited land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [⟨.duty, "notice of cancellation", "contain notification of published notice and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.duty, "department of water resources", "publish cancellation notice in county official newspaper", [], [], "once each week for 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "published cancellation notice", "include permitholder details and appropriation facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "published cancellation notice", "state commenter will receive final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.duty, "department of water resources", "pay publication costs of cancellation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_04_24_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "commenter", "file written comments with name and address", [], [], "by date specified by department", "", "", [], ""⟩,
        ⟨.procedure, "commenter", "sign electronic comments with name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department of water resources", "cancel water permit or portion", ["no comments submitted by specified date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "consider written comments and issue final decision", ["comments are received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "mail final decision to permitholder, owners, commenters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "send cancellation order with final decision", ["final decision cancels permit"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision in accordance with chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_26 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person", "record water permit without acknowledgment or proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "file cancellation order with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record cancellation order without acknowledgment or proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "list filed document in property index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_27 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "permitholders", "file water use and required information", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "require permitholders to install measuring devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_28 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department of water resources", "correct nonmaterial error by written notice", ["proof satisfactory to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_29 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department of water resources", "institute and prosecute enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "issue administrative orders requiring immediate cessation", ["reasonable belief of unauthorized or damaging use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant amount of water", "water in excess of permit or needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "inform tax commissioner of industrial violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_31 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "department of water resources", "reserve waters by regulation for future", ["necessary or directed by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "department of water resources", "conduct hearing in each county", [], [], "before adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "publish notice in official county newspapers", [], [], "at least seven days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.effect, "regulations adopted hereunder", "subject to chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.power, "department of water resources", "withdraw waters from additional appropriations", ["lacking sufficient information or data"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending water permit applications", "placed in deferred status", ["from withdrawn sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_04_32 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "damages awarded to owner", "cost of repairs ensuring water delivery", ["water supply illegally diminished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_33 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "federal agency", "provide department sixty-day notice", [], [], "once water storage discussions begin", "", "", [], ""⟩,
        ⟨.duty, "federal agency", "copy water storage communications to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal agency", "provide department executed copy of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "state of North Dakota", "claim sovereign right to atmospheric moisture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weather modification water", "part of basic water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "legislative assembly", "declare policy on weather modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Controller", "licensee authorized for weather modification operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Geographical region", "geographical area with contiguous boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Hail suppression", "activation of process reducing hail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Increasing precipitation", "activation of process causing greater precipitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "Initiating precipitation", "process causing precipitation otherwise not occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.definition, "Operation", "performance of weather modification activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.definition, "Research and development", "exploration, field experimentation, and practical application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.definition, "Weather modification", "control, alteration, and amelioration of weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.definition, "Weather modification authority", "governing body created by county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_04_1_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "adopt rules on licenses, permits, and operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules necessary to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 28-32", "applies to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish rules in administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "department", "contract with persons for weather modification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor and evaluate regulated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "department", "order violators to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department cease and desist order", "enforceable in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "department", "cooperate and contract with similar entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request, accept, and expend grants or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "department", "monitor climatic change knowledge; inform agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "department", "plan and study hail suppression pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_04_1_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "department of water resources", "establish weather modification research program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "supervise and coordinate statewide research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "department", "conduct planning phase for hail suppression program", ["department studies hail suppression program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_04_1_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "engage in weather modification", [], ["section 61-04.1-12", "with license and permit"], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire December thirty-first of issuance year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "research and development", "exempted from license and permit requirements", ["department provides by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "emergency operations against fire, frost, fog", "exempted from license and permit requirements", ["department provides by rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted operators", "not unduly interfere with permitted operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_04_1_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "person operating weather modification", "deemed doing business within state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-qualified operator", "designate agent for service of process", [], [], "prior to conducting operations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department of water resources", "provide licensing procedure and criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "license applicant", "pay fifty dollar license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "license applicant", "demonstrate competence to department's satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "license applicant", "designate agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires December thirty-first of issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke license for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit license fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_04_1_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "department of water resources", "suspend or revoke license for incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "department of water resources", "suspend or revoke license for dishonest practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "department of water resources", "suspend or revoke license for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "department of water resources", "suspend or revoke license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_04_1_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "weather modification permit", "required for each geographical area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires December thirty-first of issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "file application with twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "permit applicant", "furnish proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "permit applicant", "set forth complete operational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.power, "department", "issue permit upon required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 4⟩, [⟨.effect, "permit qualification", "holding valid weather modification license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 5⟩, [⟨.effect, "permit qualification", "proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 6⟩, [⟨.effect, "permit qualification", "payment of required application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/d/1", some 8⟩, [⟨.effect, "permit qualification", "operation conceived to benefit or advance knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/2", some 9⟩, [⟨.effect, "permit qualification", "operation designed with adequate safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/3", some 10⟩, [⟨.effect, "permit qualification", "operation will not adversely affect others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 11⟩, [⟨.effect, "permit qualification", "workforce safety and insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 12⟩, [⟨.effect, "permit qualification", "furnished performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/g", some 13⟩, [⟨.effect, "permit qualification", "compliance with department permit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/h", some 14⟩, [⟨.effect, "permit qualification", "furnished bid bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/i", some 15⟩, [⟨.effect, "permit qualification", "registered operational aircraft with aeronautics commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition and limit permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 16⟩, [⟨.power, "department", "issue only one permit per area", ["operations might adversely interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 17⟩, [⟨.appropriation, "department", "deposit permit fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_04_1_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department of water resources", "give public notice of permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "hold public hearing on permit effects", ["objection received within twenty days"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "hold permit hearings upon own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_18 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "department of water resources", "suspend or revoke permit for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "revise conditions and limits of permit", ["requirements of subdivisions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "permittee", "receive notice and opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "department determination", "modification necessary to protect public or environment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "immediately modify or suspend permit without hearing", ["emergency situation exists or impending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue order with notice of hearing", [], [], "hearing within ten days", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with order", "grounds for immediate revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_04_1_19 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "proof of financial responsibility", "showing ability to respond in damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "permittee", "present prepaid noncancelable insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "permittee", "file corporate surety bond, cash, or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_04_1_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department of water resources", "place contracting county in operational district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of water resources", "consider crop, climatic, and equipment factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "assign nonauthority county for committee representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.establishment, "district operations advisory committee", "created in each operations district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "adopt rules and bylaws by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "evaluate operations and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "unassigned county authority", "assume functions of district operations committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_04_1_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county weather modification authority", "suspend weather modification operations within county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_22_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board of county commissioners", "create temporary weather modification authority", ["county has no authority", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "designate water resource district as authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated district", "has powers of weather modification authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary authority", "conduct operations for up to four years", [], [], "up to 4 years", "", "", [], ""⟩,
        ⟨.procedure, "temporary authority", "must be made permanent to continue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_23 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board of county commissioners", "create authority by resolution upon petition", [], [], "10-year term", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "create authority without valid elector petition", [], [], "", "at least 51 percent", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint five commissioners named in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint replacement for unable or disqualified nominee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint replacement for commissioner vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies", "filled for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weather modification authority", "expires ten years after commissioner appointment", [], [], "10 years", "", "", [], ""⟩,
        ⟨.duty, "authority officers", "transfer unexpended funds to general fund", [], [], "on or before termination date; u:authority recreated under section 61-04.1-27", "", "", [], ""⟩,
        ⟨.right, "qualified electors", "renew authority for ten years by petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "select petition with highest elector percentage", ["more than one petition filed", "a:at least 40 percent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "count name on multiple petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name on two or more petitions", "stricken from both petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_24 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "petition", "contain specified title heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "petition", "contain specified request paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "petition", "contain specified notification paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "petition", "contain specified committee heading and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "petition", "number and date signatures with addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "circulator", "attach sworn affidavit to each petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "petition", "state mills to be levied by county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_04_1_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "appointing authority", "establish commissioner compensation rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "reimburse commissioner expenses at official rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "holds office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file certificates of appointment with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers", "vested in commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "act without affirmative majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect chairman, vice chairman, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ personnel and determine compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "call upon state's attorney for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate powers or duties to agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes including contracts and payment authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "approve disbursements by majority of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make disbursements by check signed by officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "enter official policies into minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "compile annual report and file with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "present annual report at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "weather modification authority", "request county commissioners provide funding", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "weather modification authority", "file financial report with county auditor", [], [], "in year levy sought", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "deposit approved funding in weather modification fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "use fund only for weather modification", [], [], "", "", "in conjunction with North Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_27 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of county commissioners", "authorize weather modification authority by resolution", [], [], "before expiration date prescribed", "5-year periods", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint five commissioners to five-year terms", [], [], "upon passing resolution", "5 commissioners", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "remove weather modification commissioner from office", ["evidence and hearing of specified grounds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_28 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board of county commissioners", "adopt resolution recalling commissioners and authority", ["51 percent qualified electors petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "find recall petition meets elector requirements", [], [], "before adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "weather modification authority commissioners", "transfer unexpended funds to general fund", [], [], "on effective date of resolution", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "pay outstanding valid bills from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recall petition", "contain specified heading and purpose paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recall petition", "comply with 61-04.1-24 subsections 4-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_29 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board of county commissioners", "submit question to electors at countywide election", ["petition by 20 percent electors"], [], "not later than 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish weather modification authority by resolution", ["majority vote approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_30 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of county commissioners", "submit abolishment question at countywide election", ["petition by 20 percent electors"], [], "not later than 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "abolish weather modification authority", ["majority vote approval"], [], "as of December thirty-first", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deposit unexpended funds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_31 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board of county commissioners", "submit authority creation question to electors", ["resolution after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pass resolution creating weather modification authority", ["majority vote approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "weather modification authority", "exercise powers including tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_32 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "chapter 11-23", "does not apply to chapter appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appropriate unappropriated moneys from general fund", [], [], "for initial or first appropriation", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "appropriate exceeding seven-mill levy amount", [], [], "", "maximum seven-mill levy equivalent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_33 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department of water resources", "advertise for proposals following OMB manner", ["contract with licensed controller over $10,000"], [], "", "over $10,000", "", [], ""⟩,
        ⟨.prohibition, "department of water resources", "contract for services except with permitted controller", [], ["technical information, studies, or surveys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_34 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department of water resources", "require controller furnish bond, cash, or securities", [], [], "before contracting with controller", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_36 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "state, agencies, officials, employees, authorities", "no liability for weather modification injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_37 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "licensed weather modification operation", "is not ultrahazardous or abnormally dangerous activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "dissemination of materials within permit limits", "does not constitute trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.right, "adversely affected person", "recover damages for negligent or intentional conduct", [], ["section 61-04.1-36 and this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.prohibition, "person", "admit license, permit, or compliance as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_04_1_38 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "department of water resources", "receive funds and expend for administration, R&D", [], ["license and permit fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "department of water resources", "pay received funds over to state treasurer", [], ["license and permit fees"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit funds to water commission fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriates water commission fund proceeds to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of management and budget", "disburse proceeds by warrant-check on vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_04_1_39 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "contracting authority or person", "appropriate required amount to water commission fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of water resources", "expend funds to provide weather modification operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "state water commission member", "receive compensation for administering this chapter", [], [], "", "same compensation as other duties", "", [], ""⟩,
        ⟨.right, "commission members and employees", "reimbursement for actual and necessary expenses", [], [], "", "state employee rates", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_04_1_41 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person contracting or conducting without license", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_05_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Board", "board of directors of irrigation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Elector", "landowner owning at least five acres", [], ["resident non-landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.definition, "owner", "entryman of government land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.definition, "owner", "purchaser of land under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.definition, "owner", "guardian, executor, administrator, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.definition, "owner", "corporation organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e", some 6⟩, [⟨.definition, "owner", "LLC organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/f", some 7⟩, [⟨.definition, "owner", "United States and North Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 8⟩, [⟨.definition, "Irrigable acres", "lands servable by district's works", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "irrigable lands", "same as irrigable acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [⟨.definition, "Works", "systems, sites, and property for irrigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_05_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "majority of electors", "propose organization of irrigation district", ["area contains eighty acres or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organized district", "powers conferred by law upon districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "irrigation district", "contain less than five electors", [], [], "", "at least 5 electors", "", [], ""⟩,
        ⟨.exemption, "pre-July 1 1941 works and lands", "provisions of this chapter", [], ["district created to acquire them"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_05_02_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "irrigation district", "be created if primary purpose drainage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district drainage project", "subject to chapter 61-32 permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district drainage benefits", "may not impact water board authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_05_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "elector owning 5 to 20 acres", "entitled to one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.right, "elector receiving federal project water", "one extra vote per additional twenty acres", ["owns more than twenty acres"], [], "", "", "", [], ""⟩,
        ⟨.effect, "votes of federal project elector", "determined by Reclamation Reform Act 1982", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector receiving federal project water", "cast over thirty-five percent total votes", [], [], "", "max 35%", "", [], ""⟩,
        ⟨.right, "elector not receiving federal water", "one extra vote per additional twenty acres", ["owns more than twenty acres"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector not receiving federal water", "cast over thirty-five percent total votes", [], [], "", "max 35%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_02_71, c_s61_02_72, c_s61_02_73, c_s61_02_76, c_s61_02_77, c_s61_02_79, c_s61_02_80, c_s61_02_81, c_s61_02_1_01, c_s61_02_1_02_1, c_s61_02_1_03, c_s61_02_1_04, c_s61_02_1_06, c_s61_03_01_1, c_s61_03_01_2, c_s61_03_01_3, c_s61_03_03, c_s61_03_04, c_s61_03_06, c_s61_03_08, c_s61_03_10, c_s61_03_12, c_s61_03_13, c_s61_03_14, c_s61_03_15, c_s61_03_16, c_s61_03_17, c_s61_03_18, c_s61_03_19, c_s61_03_20, c_s61_03_21, c_s61_03_21_1, c_s61_03_21_2, c_s61_03_21_3, c_s61_03_21_4, c_s61_03_22, c_s61_03_23, c_s61_03_24, c_s61_03_25, c_s61_03_27, c_s61_04_01, c_s61_04_01_1, c_s61_04_01_2, c_s61_04_02, c_s61_04_02_1, c_s61_04_02_2, c_s61_04_03, c_s61_04_03_1, c_s61_04_04, c_s61_04_04_1, c_s61_04_04_2, c_s61_04_04_3, c_s61_04_05, c_s61_04_05_1, c_s61_04_06, c_s61_04_06_1, c_s61_04_06_2, c_s61_04_06_3, c_s61_04_07_2, c_s61_04_07_3, c_s61_04_09, c_s61_04_11, c_s61_04_12, c_s61_04_14, c_s61_04_15, c_s61_04_15_2, c_s61_04_15_3, c_s61_04_15_4, c_s61_04_23, c_s61_04_24, c_s61_04_24_1, c_s61_04_25, c_s61_04_26, c_s61_04_27, c_s61_04_28, c_s61_04_29, c_s61_04_30, c_s61_04_31, c_s61_04_32, c_s61_04_33, c_s61_04_1_01, c_s61_04_1_02, c_s61_04_1_03, c_s61_04_1_08, c_s61_04_1_09, c_s61_04_1_11, c_s61_04_1_12, c_s61_04_1_13, c_s61_04_1_14, c_s61_04_1_15, c_s61_04_1_16, c_s61_04_1_17, c_s61_04_1_18, c_s61_04_1_19, c_s61_04_1_20, c_s61_04_1_21, c_s61_04_1_22, c_s61_04_1_22_1, c_s61_04_1_23, c_s61_04_1_24, c_s61_04_1_25, c_s61_04_1_26, c_s61_04_1_27, c_s61_04_1_28, c_s61_04_1_29, c_s61_04_1_30, c_s61_04_1_31, c_s61_04_1_32, c_s61_04_1_33, c_s61_04_1_34, c_s61_04_1_36, c_s61_04_1_37, c_s61_04_1_38, c_s61_04_1_39, c_s61_04_1_40, c_s61_04_1_41, c_s61_05_01, c_s61_05_02, c_s61_05_02_1, c_s61_05_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_02_71, c_s61_02_72, c_s61_02_73, c_s61_02_76, c_s61_02_77, c_s61_02_79, c_s61_02_80, c_s61_02_81, c_s61_02_1_01, c_s61_02_1_02_1, c_s61_02_1_03, c_s61_02_1_04, c_s61_02_1_06, c_s61_03_01_1, c_s61_03_01_2, c_s61_03_01_3, c_s61_03_03, c_s61_03_04, c_s61_03_06, c_s61_03_08, c_s61_03_10, c_s61_03_12, c_s61_03_13, c_s61_03_14, c_s61_03_15, c_s61_03_16, c_s61_03_17, c_s61_03_18, c_s61_03_19, c_s61_03_20, c_s61_03_21, c_s61_03_21_1, c_s61_03_21_2, c_s61_03_21_3, c_s61_03_21_4, c_s61_03_22, c_s61_03_23, c_s61_03_24, c_s61_03_25, c_s61_03_27, c_s61_04_01, c_s61_04_01_1, c_s61_04_01_2, c_s61_04_02, c_s61_04_02_1, c_s61_04_02_2, c_s61_04_03, c_s61_04_03_1, c_s61_04_04, c_s61_04_04_1, c_s61_04_04_2, c_s61_04_04_3, c_s61_04_05, c_s61_04_05_1, c_s61_04_06, c_s61_04_06_1, c_s61_04_06_2, c_s61_04_06_3, c_s61_04_07_2, c_s61_04_07_3, c_s61_04_09, c_s61_04_11, c_s61_04_12, c_s61_04_14, c_s61_04_15, c_s61_04_15_2, c_s61_04_15_3, c_s61_04_15_4, c_s61_04_23, c_s61_04_24, c_s61_04_24_1, c_s61_04_25, c_s61_04_26, c_s61_04_27, c_s61_04_28, c_s61_04_29, c_s61_04_30, c_s61_04_31, c_s61_04_32, c_s61_04_33, c_s61_04_1_01, c_s61_04_1_02, c_s61_04_1_03, c_s61_04_1_08, c_s61_04_1_09, c_s61_04_1_11, c_s61_04_1_12, c_s61_04_1_13, c_s61_04_1_14, c_s61_04_1_15, c_s61_04_1_16, c_s61_04_1_17, c_s61_04_1_18, c_s61_04_1_19, c_s61_04_1_20, c_s61_04_1_21, c_s61_04_1_22, c_s61_04_1_22_1, c_s61_04_1_23, c_s61_04_1_24, c_s61_04_1_25, c_s61_04_1_26, c_s61_04_1_27, c_s61_04_1_28, c_s61_04_1_29, c_s61_04_1_30, c_s61_04_1_31, c_s61_04_1_32, c_s61_04_1_33, c_s61_04_1_34, c_s61_04_1_36, c_s61_04_1_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_04_1_38, c_s61_04_1_39, c_s61_04_1_40, c_s61_04_1_41, c_s61_05_01, c_s61_05_02, c_s61_05_02_1, c_s61_05_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T61.N1
