import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S0
import States.IA.Code.TXVI.S1

namespace States.IA.Rules.Code.TXVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s709A.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s709D.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s709D.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s709D.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s709D.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s710.1»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s710.10»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s710.11»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s710.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s710.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s710.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s710.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s710.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s710.7»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s710.8»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s710.9»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s710A.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s710A.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s710A.2A»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s710A.2B»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s710A.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s710A.4»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s710A.5»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s710A.6»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s710A.7»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s711.1»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s711.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s711.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s711.3B»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s711.4»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s712.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s712.10»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s712.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s712.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s712.4»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s712.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s712.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s712.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s712.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TXVI.«s712.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TXVI.«s713.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TXVI.«s713.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TXVI.«s713.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TXVI.«s713.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TXVI.«s713.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TXVI.«s713.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TXVI.«s713.6A»
noncomputable abbrev x47 : Sec := States.IA.Code.TXVI.«s713.6B»
noncomputable abbrev x48 : Sec := States.IA.Code.TXVI.«s713.7»
noncomputable abbrev x49 : Sec := States.IA.Code.TXVI.«s714.1»
noncomputable abbrev x50 : Sec := States.IA.Code.TXVI.«s714.10»
noncomputable abbrev x51 : Sec := States.IA.Code.TXVI.«s714.11»
noncomputable abbrev x52 : Sec := States.IA.Code.TXVI.«s714.12»
noncomputable abbrev x53 : Sec := States.IA.Code.TXVI.«s714.13»
noncomputable abbrev x54 : Sec := States.IA.Code.TXVI.«s714.14»
noncomputable abbrev x55 : Sec := States.IA.Code.TXVI.«s714.15»
noncomputable abbrev x56 : Sec := States.IA.Code.TXVI.«s714.16»
noncomputable abbrev x57 : Sec := States.IA.Code.TXVI.«s714.16A»
noncomputable abbrev x58 : Sec := States.IA.Code.TXVI.«s714.16B»
noncomputable abbrev x59 : Sec := States.IA.Code.TXVI.«s714.16C»
noncomputable abbrev x60 : Sec := States.IA.Code.TXVI.«s714.17»
noncomputable abbrev x61 : Sec := States.IA.Code.TXVI.«s714.18»
noncomputable abbrev x62 : Sec := States.IA.Code.TXVI.«s714.19»
noncomputable abbrev x63 : Sec := States.IA.Code.TXVI.«s714.2»
noncomputable abbrev x64 : Sec := States.IA.Code.TXVI.«s714.20»
noncomputable abbrev x65 : Sec := States.IA.Code.TXVI.«s714.21»
noncomputable abbrev x66 : Sec := States.IA.Code.TXVI.«s714.21A»
noncomputable abbrev x67 : Sec := States.IA.Code.TXVI.«s714.23»
noncomputable abbrev x68 : Sec := States.IA.Code.TXVI.«s714.24»
noncomputable abbrev x69 : Sec := States.IA.Code.TXVI.«s714.25»
noncomputable abbrev x70 : Sec := States.IA.Code.TXVI.«s714.26»
noncomputable abbrev x71 : Sec := States.IA.Code.TXVI.«s714.27»
noncomputable abbrev x72 : Sec := States.IA.Code.TXVI.«s714.27A»
noncomputable abbrev x73 : Sec := States.IA.Code.TXVI.«s714.28»
noncomputable abbrev x74 : Sec := States.IA.Code.TXVI.«s714.29»
noncomputable abbrev x75 : Sec := States.IA.Code.TXVI.«s714.2A»
noncomputable abbrev x76 : Sec := States.IA.Code.TXVI.«s714.2B»
noncomputable abbrev x77 : Sec := States.IA.Code.TXVI.«s714.2C»
noncomputable abbrev x78 : Sec := States.IA.Code.TXVI.«s714.2D»
noncomputable abbrev x79 : Sec := States.IA.Code.TXVI.«s714.3»
noncomputable abbrev x80 : Sec := States.IA.Code.TXVI.«s714.4»
noncomputable abbrev x81 : Sec := States.IA.Code.TXVI.«s714.5»
noncomputable abbrev x82 : Sec := States.IA.Code.TXVI.«s714.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TXVI.«s714.6A»
noncomputable abbrev x84 : Sec := States.IA.Code.TXVI.«s714.7»
noncomputable abbrev x85 : Sec := States.IA.Code.TXVI.«s714.7B»
noncomputable abbrev x86 : Sec := States.IA.Code.TXVI.«s714.7C»
noncomputable abbrev x87 : Sec := States.IA.Code.TXVI.«s714.7D»
noncomputable abbrev x88 : Sec := States.IA.Code.TXVI.«s714.8»
noncomputable abbrev x89 : Sec := States.IA.Code.TXVI.«s714.9»
noncomputable abbrev x90 : Sec := States.IA.Code.TXVI.«s714A.1»
noncomputable abbrev x91 : Sec := States.IA.Code.TXVI.«s714A.2»
noncomputable abbrev x92 : Sec := States.IA.Code.TXVI.«s714A.3»
noncomputable abbrev x93 : Sec := States.IA.Code.TXVI.«s714A.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TXVI.«s714A.5»
noncomputable abbrev x95 : Sec := States.IA.Code.TXVI.«s714B.1»
noncomputable abbrev x96 : Sec := States.IA.Code.TXVI.«s714B.10»
noncomputable abbrev x97 : Sec := States.IA.Code.TXVI.«s714B.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TXVI.«s714B.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TXVI.«s714B.4»
noncomputable abbrev x100 : Sec := States.IA.Code.TXVI.«s714B.5»
noncomputable abbrev x101 : Sec := States.IA.Code.TXVI.«s714B.6»
noncomputable abbrev x102 : Sec := States.IA.Code.TXVI.«s714B.7»
noncomputable abbrev x103 : Sec := States.IA.Code.TXVI.«s714B.8»
noncomputable abbrev x104 : Sec := States.IA.Code.TXVI.«s714B.9»
noncomputable abbrev x105 : Sec := States.IA.Code.TXVI.«s714D.1»
noncomputable abbrev x106 : Sec := States.IA.Code.TXVI.«s714D.2»
noncomputable abbrev x107 : Sec := States.IA.Code.TXVI.«s714D.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TXVI.«s714D.4»
noncomputable abbrev x109 : Sec := States.IA.Code.TXVI.«s714D.5»
noncomputable abbrev x110 : Sec := States.IA.Code.TXVI.«s714D.6»
noncomputable abbrev x111 : Sec := States.IA.Code.TXVI.«s714D.7»
noncomputable abbrev x112 : Sec := States.IA.Code.TXVI.«s714E.1»
noncomputable abbrev x113 : Sec := States.IA.Code.TXVI.«s714E.2»
noncomputable abbrev x114 : Sec := States.IA.Code.TXVI.«s714E.3»
noncomputable abbrev x115 : Sec := States.IA.Code.TXVI.«s714E.4»
noncomputable abbrev x116 : Sec := States.IA.Code.TXVI.«s714E.5»
noncomputable abbrev x117 : Sec := States.IA.Code.TXVI.«s714E.6»
noncomputable abbrev x118 : Sec := States.IA.Code.TXVI.«s714E.7»
noncomputable abbrev x119 : Sec := States.IA.Code.TXVI.«s714E.8»

noncomputable def c_s709A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "profit", "monetary gain monetary advantage or monetary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "use juvenile to commit indictable offense profit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class \"C\" felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709D_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "chapter", "cited as Contagious or Infectious Disease Transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709D_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Contagious or infectious disease", "hepatitis, meningococcal disease, AIDS, HIV, tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Exposes", "engaging in conduct posing substantial transmission risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Practical means to prevent transmission", "compliance with treatment regimen and behavioral recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s709D_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "infected person", "class B felony", ["intentionally exposes", "infection results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "infected person", "class D felony", ["intentionally exposes", "no infection results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "infected person", "class D felony", ["recklessly exposes", "infection results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.penalty, "infected person", "serious misdemeanor", ["recklessly exposes", "no infection results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "pregnant person", "actions during pregnancy not a crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "knowledge and exposure evidence", "insufficient on own to prove intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.exemption, "person", "negates intent or reckless disregard", ["takes or offers practical means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.right, "defendant", "affirmative defense of consent with knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s709D_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter", "does not preclude other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "kidnapping", "confinement or removal without consent", ["accompanied by specified intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "kidnapping", "intent to hold for ransom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "kidnapping", "intent to use as shield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "kidnapping", "intent to inflict injury or sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "kidnapping", "intent to secretly confine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "kidnapping", "intent to interfere with government function", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["entices child under thirteen", "sexual intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "person", "class D felony", ["entices minor under sixteen", "sexual intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "person", "class D felony", ["entices minor under sixteen", "illegal intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["attempts to entice minor under sixteen"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convicted person", "no chapter 692A registration", [], ["sexually motivated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "conviction under section", "requires overt act evidencing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "offense", "considered committed in state", ["communication sent to or from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "methods of enticement", "include personal contact and communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "class C felony", ["purchases or sells individual"], ["surrogate mother arrangement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "kidnapping in the first degree", "kidnapping causing serious injury or torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "person guilty of first degree", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "fact finder", "determine sex offender registration under 692A.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "kidnapping in the second degree", "kidnapping with ransom, weapon, or minor", [], ["parental custody assumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "person guilty of second degree", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "fact finder", "determine sex offender registration under 692A.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "kidnapping in the third degree", "all other kidnappings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person guilty of third degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "fact finder", "determine sex offender registration under 692A.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "forcibly or fraudulently take child", [], ["relative seeking custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person committing child stealing", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "fact finder", "determine sex offender registration under 692A.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "relative of child", "class D felony", ["violates custody order", "conceals child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "parent living apart", "serious misdemeanor", ["violates visitation order", "conceals child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person committing false imprisonment", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "criminal act", "violation of federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "harbor", "provide aid, support, or shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "runaway child", "person under eighteen voluntarily absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.prohibition, "person", "harbor runaway child for criminal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.prohibition, "person", "harbor runaway child against parents' wishes", [], ["licensed shelter care home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.penalty, "violator of section", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "parent, guardian, or custodian", "action against person harboring runaway child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710A_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "commercial sexual activity", "sex act or performance for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "debt bondage", "pledge of services securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.definition, "forced labor or services", "labor obtained by serious injury threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.definition, "forced labor or services", "labor obtained by physical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.definition, "forced labor or services", "labor obtained by legal process abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.definition, "forced labor or services", "labor obtained by confiscating identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.definition, "forced labor or services", "labor obtained by fraudulent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 8⟩, [⟨.definition, "forced labor or services", "labor obtained by forced license production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 9⟩, [⟨.definition, "forced labor or services", "labor obtained by debt or servitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x16, "4/a/1", some 12⟩, [⟨.definition, "human trafficking", "venture to recruit for forced labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/2", some 13⟩, [⟨.definition, "human trafficking", "venture to recruit for commercial sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 14⟩, [⟨.definition, "human trafficking", "purchasing services involving commercial sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.definition, "involuntary servitude", "condition of servitude induced by threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.definition, "labor", "work of economic or financial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 17⟩, [⟨.definition, "maintain", "secure continued performance of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 18⟩, [⟨.definition, "obtain", "secure performance of labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 19⟩, [⟨.definition, "peonage", "involuntary servitude based on indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 20⟩, [⟨.definition, "services", "activities under supervision or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 21⟩, [⟨.definition, "sexually explicit performance", "act intended to arouse or satisfy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 22⟩, [⟨.definition, "venture", "group of two or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 23⟩, [], true⟩,
    ⟨⟨x16, "13/a", some 24⟩, [⟨.definition, "victim", "person subjected to human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/b", some 25⟩, [⟨.definition, "victim", "person targeted for human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/c", some 26⟩, [⟨.definition, "victim", "officer or agent posing as target", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s710A_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person engaging in human trafficking", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "person engaging via serious injury", "class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "person engaging via physical restraint", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.penalty, "person engaging via soliciting services", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.penalty, "person engaging via legal process abuse", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.penalty, "person engaging via withholding identification", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.penalty, "person benefiting from human trafficking", "class B felony; class A if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.penalty, "person engaging via fraudulent license", "class D felony; class B if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.penalty, "person forcing production of license", "class D felony; class B if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.effect, "ignorance of age", "not defense to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.effect, "person guilty of violation", "ineligible for license under 152C/157", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.effect, "person sentenced under section", "ineligible for deferred judgment or sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s710A_2A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "entice or recruit minor for commercial sex", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710A_2B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "property owner or user", "class D felony", ["knows premises used for trafficking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "defendant", "affirmative defense", ["promptly notifies police and cooperates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "property owner or user", "cooperate with chapter 152C/157 investigation", ["notified by law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.penalty, "violator of duty to cooperate", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s710A_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "defendant", "affirmative defense", ["violation resulted from human trafficking victimhood"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710A_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "restorative expenses", "projected recovery costs aiding victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "consider defendant income or labor value", [], [], "", "", "determining restitution", [], ""⟩,
        ⟨.power, "court", "include restorative expenses in restitution", [], [], "not to exceed three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "court", "consider ability to pay for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "court-ordered restorative expenses", "not dischargeable in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710A_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "law enforcement agency", "notify attorney general of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide investigative reports upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "certify investigation and victim cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor victim", "cooperation not required for certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim and representative", "certification made available to them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710A_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "crime victim assistance division", "develop outreach, awareness, and training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crime victim assistance division", "train participants on human trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710A_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "peace officer", "report noncompliance to licensing board and authorities", ["reason to believe unpermitted or violating laws", "investigation under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "robbery", "assaulting another with theft intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "robbery", "threatening or putting another in injury fear", ["theft intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.definition, "robbery", "threatening immediate forcible felony with theft intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "actual theft of property", "immaterial to robbery guilt or innocence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s711_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "robbery in the first degree", "inflicting or attempting serious injury or armed", ["perpetrating robbery"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing first degree robbery", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "robbery in the second degree", "robbery not robbery in the first degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing second degree robbery", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_3B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "aggravated theft", "assault after removing, concealing unpurchased property", [], [], "", "not exceeding $300", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.penalty, "person committing aggravated theft", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.penalty, "person committing aggravated theft", "class D felony", ["prior conviction of enumerated theft or robbery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.effect, "deferred judgment under section 907.3", "counted as previous offense", [], [], "", "", "class D felony determination", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.effect, "out-of-state conviction or deferred judgment", "counted as previous offense", [], [], "", "", "class D felony determination", [], ""⟩,
        ⟨.duty, "courts", "judicially notice substantially equivalent out-of-state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.effect, "aggravated theft", "not included offense of robbery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s711_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "extortion", "threatening physical injury or public offense", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "extortion", "threatening to accuse of public offense", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "extortion", "threatening exposure to hatred, contempt, ridicule", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.definition, "extortion", "threatening harm to reputation or credit", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.definition, "extortion", "threatening action as public officer or employee", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.definition, "extortion", "threatening testimony, information with respect to claim", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.definition, "extortion", "threatening to wrongfully injure property", ["purpose of obtaining anything of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.penalty, "person committing extortion", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.effect, "reasonable belief of right to recover property", "defense to extortion charge", [], ["threat to commit public offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "person convicted of extortion", "register as sex offender", ["sexually motivated pursuant to section 692A.126"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s712_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "arson", "causing fire, explosion or placing combustibles", [], ["owner consent without fraudulent risk or danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "arson", "fire or explosion while manufacturing controlled substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "destructive device", "same as defined in section 101A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "arson in the first degree", "persons anticipated or resulting in firefighter death", [], [], "", "", "arson", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person committing first degree arson", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "arson in the second degree", "arson of real property, crops, or property", [], ["arson in the first degree"], "", "exceeds $750", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "person committing second degree arson", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "arson in the third degree", "arson not first or second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "person committing third degree arson", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person recklessly endangering property or safety", "serious misdemeanor", [], [], "", "", "uses fire, explosives, destructive devices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person possessing explosive or destructive device", "class C felony", ["intent to commit public offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.penalty, "person possessing explosive or destructive device", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.exemption, "commercial license or permit holder", "possession ban does not apply", ["acting within scope of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.penalty, "person placing simulated explosive or device", "serious misdemeanor", ["intent to intimidate, annoy, or alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.penalty, "person using or possessing device during felony", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s712_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person conveying false information concerning explosives", "class D felony", ["knowing information to be false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person threatening or attempting explosive placement", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of sections 712.3 through 712.8", "punished one degree higher", ["offense is hate crime under 729A.2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "burglary", "unauthorized entry, remaining, or breaking", ["intent to commit felony, assault, theft"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "attempted burglary", "attempted unauthorized entry, remaining, or breaking", ["intent to commit felony, assault, theft"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "burglary in the first degree", "burglary with explosive or incendiary material", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "burglary in the first degree", "burglary possessing dangerous weapon", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "burglary in the first degree", "burglary intentionally or recklessly inflicting injury", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.definition, "burglary in the first degree", "burglary performing sex act constituting abuse", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.penalty, "person committing first degree burglary", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s713_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "attempted burglary in the first degree", "attempted burglary with weapon, explosive, or injury", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "person committing first degree attempted burglary", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "burglary in the second degree", "burglary with weapon, explosive, or injury", [], [], "", "", "occupied structure with no persons present", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "burglary in the second degree", "burglary without weapon, explosive, and no injury", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.penalty, "person committing second degree burglary", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "attempted burglary in the second degree", "attempted burglary with weapon, explosive, injury", [], [], "", "", "occupied structure with no persons present", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "attempted burglary in the second degree", "attempted burglary without weapon, explosive, injury", [], [], "", "", "occupied structure with persons present", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.penalty, "person committing second degree attempted burglary", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713_6A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "burglary in the third degree", "burglary not first or second degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing third degree burglary", "class D felony", [], ["unoccupied motor vehicle or vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.penalty, "person committing third degree burglary", "aggravated misdemeanor", ["first offense", "unoccupied motor vehicle or vessel"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing third degree burglary", "punishable under subsection 1", ["second or subsequent motor vehicle offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_6B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "attempted burglary in the third degree", "attempted burglary not first or second degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing third degree attempted burglary", "aggravated misdemeanor", [], ["unoccupied motor vehicle or vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "person committing third degree attempted burglary", "serious misdemeanor", ["first offense", "unoccupied motor vehicle or vessel"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing third degree attempted burglary", "punishable under subsection 1", ["second or subsequent motor vehicle offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "fact finder", "make determination under section 692A.126", [], [], "", "", "sex offender registration determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person possessing burglar's tools", "aggravated misdemeanor", ["intent to use in perpetrating burglary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "theft", "taking property with intent to deprive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "theft", "misappropriating entrusted property or concealing found property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "failure to return leased personal property", "evidence of misappropriation", [], [], "within 72 hours after agreement time", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "failure to return property after notice", "evidence of misappropriation", [], [], "within 5 days after proper notice", "", "", [], ""⟩,
        ⟨.definition, "proper notice", "written notice sent by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.definition, "theft", "obtaining labor, services, or property by deception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to pay or leaving unpaid", "inference goods or services obtained by deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.definition, "theft", "exercising control over known stolen property", [], ["purpose to restore to owner"], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated possession circumstances", "infer knowledge or belief property was stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.definition, "theft", "disposing of secured property to defraud party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.definition, "theft", "obtaining property or services by bad check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 8⟩, [⟨.effect, "unpaid check after notice of insufficiency", "infer knowledge instrument would not be paid", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 9⟩, [⟨.effect, "check drawn on nonexistent account", "infer knowledge instrument would not be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.definition, "theft", "obtaining utility or cable services without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 11⟩, [⟨.definition, "theft", "unauthorized computer access or taking computer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/a", some 13⟩, [⟨.definition, "theft", "obtaining rental property with intent to deprive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/b", some 14⟩, [⟨.definition, "theft", "failure to return rental property by agreed time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate value of rental property", "original retail value of rental property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 15⟩, [⟨.definition, "theft", "act declared theft by Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s714_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "fraudulent practice in the second degree", "fraudulent practice between 1500 and 10000", [], [], "", ">$1,500 to <=$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "fraudulent practice in the second degree", "fraudulent practice under 1500 after two convictions", ["convicted of fraudulent practice twice before"], [], "", "<=$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.penalty, "person guilty of second degree", "class \"D\" felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "fraudulent practice in the third degree", "fraudulent practice between 750 and 1500", [], [], "", ">$750 to <=$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "fraudulent practice in the third degree", "fraudulent practice under specified section 714.8 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.definition, "fraudulent practice in the third degree", "fraudulent practice with indeterminable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.penalty, "person guilty of third degree", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "fraudulent practice in the fourth degree", "fraudulent practice between 300 and 750", [], [], "", ">$300 to <=$750", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.penalty, "person guilty of fourth degree", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "fraudulent practice in the fifth degree", "fraudulent practice not exceeding 300 dollars", [], [], "", "<=$300", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.penalty, "person guilty of fifth degree", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "value of property or service", "highest value by any reasonable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "court or prosecutor", "aggregate values from single scheme or plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "owner", "person owning original fixation of sounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "person", "person defined in section 4.1 subsection 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 4⟩, [⟨.prohibition, "person", "transfer recorded sounds without owner's consent", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 5⟩, [⟨.prohibition, "person", "traffic in sound recordings without consent", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.prohibition, "person", "traffic in transferred sound recordings", [], ["bears actual transferor name and address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.exemption, "person", "exempt from section", ["broadcast, movie soundtrack, archives, personal use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.penalty, "violator of section", "guilty of theft", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "advertisement", "attempt to induce obligation or merchandise acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "contaminant", "substance in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "deception", "act or practice misleading consumers on material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.definition, "health-related contaminant", "contaminant with adverse effect under drinking regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.definition, "merchandise", "objects, goods, intangibles, securities, real estate, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.definition, "person", "natural person, entity, association, agent, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.definition, "sale", "sale, offer, or attempt to sell merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 8⟩, [⟨.definition, "subdivided lands", "lands divided into five or more lots", [], ["leases without undivided land interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/i", some 9⟩, [⟨.definition, "unfair practice", "act causing substantial, unavoidable injury to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j", some 10⟩, [⟨.definition, "water treatment system", "device claimed to improve drinking water quality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water treatment system model", "deemed a distinct water treatment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 12⟩, [⟨.effect, "unfair practice, deception, fraud, or omission", "unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsupported representation of characteristics or services", "deceptive advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making representation", "demonstrate reasonable basis existed for claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer using supplier advertising", "not liable under section", [], ["participated, knew, or refused cooperation"], "", "", "", [], ""⟩,
        ⟨.effect, "minor compliant repairs before sale", "not a material fact", ["seller posts notice of disclosure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor repair exemption", "inapplicable if purchaser requests disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 13⟩, [⟨.effect, "pyramid or referral-contingent merchandise transaction", "unlawful practice rendering obligation void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract rights and obligations", "interdependent and inseverable from sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 14⟩, [⟨.effect, "advertising business cessation and continuing operations", "unlawful practice", [], [], "more than 120 days", "", "", [], ""⟩,
        ⟨.definition, "person", "includes person acquiring ownership interest in business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person acquiring ownership interest", "comply with paragraph g", ["adds merchandise to sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/1", some 16⟩, [⟨.duty, "person", "file road plans, plats, utility diagrams", [], [], "before offering subdivided lands; u:section 306.21 or chapter 354", "", "", [], ""⟩,
        ⟨.duty, "person filing", "pay fifty dollar fee per subdivision", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d/2", some 17⟩, [⟨.effect, "false filings or nonconforming offers", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 18⟩, [⟨.effect, "alcoholic beverage violations", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 19⟩, [⟨.effect, "violation of sections 535C.1-535C.10", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 20⟩, [⟨.effect, "conducting going-out-of-business sale with added goods", "unlawful practice", [], ["clear notice and permit obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising sale", "state customary retail price of added merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person acquiring interest", "obtain permit before commencing sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "prescribe procedures to obtain permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "state percentages of liquidating and added merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person holding sale", "conspicuously post permit at entrances and registers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to $1,000 daily", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.appropriation, "political entity prosecuting", "deposit civil penalties in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political entity enforcing", "obtain preliminary injunction without posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "prohibit adding merchandise to liquidating sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/h", some 21⟩, [⟨.effect, "unaccredited health contaminant removal claims", "unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 2/h", "does not limit non-health contaminant claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/i", some 22⟩, [⟨.effect, "false health contaminant removal claims", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/j", some 23⟩, [⟨.effect, "claiming state agency approval or endorsement", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/k", some 24⟩, [⟨.effect, "deceptive act under chapter 537B", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/l", some 25⟩, [⟨.effect, "repair facility deceptive act", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m", some 26⟩, [⟨.effect, "advertising wood without price-affecting information", "unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising wood products", "include grade, species, measure, and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m/1", some 27⟩, [], true⟩,
    ⟨⟨x56, "2/m/1/a", some 28⟩, [⟨.duty, "person advertising wood products", "disclose green condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m/1/b", some 29⟩, [⟨.duty, "person advertising wood products", "disclose kiln-dried condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m/1/c", some 30⟩, [⟨.duty, "person advertising wood products", "disclose air-dried or partially air-dried condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/m/2", some 31⟩, [⟨.duty, "person advertising wood products", "disclose if seconds, culls, shop, ungraded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person advertising wood products", "use contrived or unrecognized grading standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising wood products", "conspicuously disclose factors affecting delivered price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dimension lumber", "softwood lumber nominally 2x4 or greater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labeling", "labels and written matter upon building material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plywood", "structural material of glued sheets or chips", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wood products", "products from trees intended as building material", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "native lumber producer", "exempt from wood product advertising rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/1", some 33⟩, [], true⟩,
    ⟨⟨x56, "2/n/1/a", some 34⟩, [⟨.effect, "listing deceptive local fictitious business name", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/1/b", some 35⟩, [⟨.effect, "listing deceptive local fictitious business name", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/1/c", some 36⟩, [⟨.effect, "listing deceptive local fictitious business name", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/2", some 37⟩, [⟨.exemption, "telephone company or directory publisher", "not liable for publishing prohibited listing", [], ["is person committing violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/3", some 38⟩, [], true⟩,
    ⟨⟨x56, "2/n/3/a", some 39⟩, [⟨.definition, "local telephone directory", "directory distributed free to subscribers locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/n/3/b", some 40⟩, [⟨.definition, "local telephone number", "number with prefix for local customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1", some 42⟩, [], true⟩,
    ⟨⟨x56, "2/o/1/a", some 43⟩, [⟨.effect, "free offer without required disclosures", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/b", some 44⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/c", some 45⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/d", some 46⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/e", some 47⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/f", some 48⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/1/g", some 49⟩, [⟨.effect, "free offer without required disclosures", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/2", some 50⟩, [], true⟩,
    ⟨⟨x56, "2/o/2/a", some 51⟩, [⟨.effect, "causing financial obligation from free offer", "unlawful practice", [], ["direct billing info or affirmative consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/2/b", some 52⟩, [⟨.effect, "causing financial obligation from free offer", "=", [], ["direct billing info or affirmative consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/3", some 53⟩, [⟨.effect, "imposing financial obligation without affirmative consent", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/4", some 54⟩, [⟨.effect, "refusing to cancel free offer", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/5", some 55⟩, [⟨.exemption, "Communications Act services", "exempt from paragraph o", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6", some 56⟩, [], true⟩,
    ⟨⟨x56, "2/o/6/a", some 57⟩, [⟨.definition, "affirmative consent", "agreement to incur obligation or provide billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/b", some 58⟩, [⟨.definition, "billing information", "record or info to satisfy financial obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/c", some 59⟩, [⟨.definition, "clear and conspicuous information", "readily understandable language in close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/d", some 60⟩, [⟨.definition, "consumer", "individual seeking to accept free offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/e/i", some 62⟩, [], true⟩,
    ⟨⟨x56, "2/o/6/e/i/A", some 63⟩, [⟨.definition, "free offer", "offer causing obligation for goods received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/e/i/B", some 64⟩, [⟨.definition, "free offer", "offer causing obligation for additional goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/e/i/C", some 65⟩, [⟨.definition, "free offer", "offer causing obligation for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/e/ii", some 66⟩, [⟨.exemption, "free good from standard enrollment agreement", "not a free offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/o/6/e/iii", some 67⟩, [⟨.exemption, "cancelable refundable publication subscription", "not a free offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/p", some 68⟩, [⟨.effect, "athlete agent violating chapter 9A", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/q", some 69⟩, [⟨.effect, "violating section 558B.2 subsection 3", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/r", some 70⟩, [⟨.effect, "financial institution violating section 525.1", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/s", some 71⟩, [⟨.effect, "violating section 554I.2", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 72⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 73⟩, [⟨.power, "attorney general", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 74⟩, [⟨.power, "attorney general", "examine any person under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 75⟩, [⟨.power, "attorney general", "examine merchandise, samples, records, documents, accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 76⟩, [⟨.power, "attorney general", "impound produced records or merchandise under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 78⟩, [⟨.power, "attorney general", "subpoena, administer oaths, conduct hearings, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 79⟩, [⟨.prohibition, "state", "use compelled evidence in criminal or forfeiture proceedings", [], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove provided information was not used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 80⟩, [⟨.effect, "evidentiary limitation", "applies only after self-incrimination assertion and statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "claim self-incrimination after written statement provided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecution for perjury or contempt", "exempt from evidence limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 81⟩, [⟨.procedure, "attorney general", "serve notice or subpoena personally within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 82⟩, [⟨.procedure, "attorney general", "serve notice or subpoena personally outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 83⟩, [⟨.procedure, "attorney general", "serve by registered mail to last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c", some 84⟩, [⟨.procedure, "attorney general", "serve entity under rules of civil procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/d", some 85⟩, [⟨.procedure, "attorney general", "serve as directed by district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 86⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 87⟩, [⟨.power, "district court", "grant injunctive relief restraining sale or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 88⟩, [⟨.power, "district court", "dissolve corporation or revoke/suspend authority or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/c", some 89⟩, [⟨.power, "district court", "grant other required relief until compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 90⟩, [⟨.procedure, "court", "civil action under section is equitable proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "seek temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders, judgments, appoint receiver, order restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disgorgement to state for section administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action for reimbursement or injunction", "no need to prove reliance, damages, intent", [], ["fraudulent concealment actions"], "", "", "", [], ""⟩,
        ⟨.effect, "claim for reimbursement", "provable by any competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "civil penalty up to $40,000 per violation", [], [], "", "up to $40000", "", [], ""⟩,
        ⟨.penalty, "intentional violator of injunction", "civil penalty up to $5,000 per day", [], [], "", "up to $5000 per day", "", [], ""⟩,
        ⟨.effect, "penalties under subsection", "in addition to section 537.6113 penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "pay civil penalties into state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 91⟩, [⟨.power, "appointed receiver", "collect, hold, sell, convey, assign assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged person", "participate with general creditors for out-of-pocket losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "settle estate and distribute assets under court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise jurisdiction and make orders in receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 92⟩, [⟨.effect, "provisions of section", "do not bar claims against violators", [], ["court termination order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 93⟩, [⟨.procedure, "plaintiff", "commence action in county of residence, conduct, or victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 94⟩, [⟨.right, "attorney general", "recover court costs, investigation costs, attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 95⟩, [⟨.effect, "provisions of section", "are severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 96⟩, [⟨.effect, "attorney general or designee", "deemed regulatory agency under chapter 692", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 97⟩, [⟨.exemption, "media disseminating advertisement", "exempt without knowledge of fraudulent intent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertiser", "exempt if complying with FTC rules and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 98⟩, [⟨.power, "attorney general", "bring parens patriae action under federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s714_16A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.penalty, "violator against older individual", "civil penalty up to $5,000 per violation", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.power, "attorney general", "accept civil penalty in settlement of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "treasurer of state", "deposit penalties into elderly victim fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "elderly victim fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elderly victim fund balance", "does not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement award", "has priority over civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "court", "consider defendant's willful disregard of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "court", "consider defendant's knowledge of victim's age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 6⟩, [⟨.duty, "court", "consider victim's substantial vulnerability due to age/health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 7⟩, [⟨.duty, "court", "consider any other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 8⟩, [⟨.definition, "older individual", "individual 60 years of age or older", [], [], "", "60 years or older", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714_16B : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.right, "injured person or financial institution", "recover greater of $5,000 or treble damages", [], [], "", "$5000 or 3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/b/1", some 3⟩, [⟨.right, "injured person or financial institution", "recover costs for repairing credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/2", some 4⟩, [⟨.right, "injured person or financial institution", "recover costs for proceeding to satisfy obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/3", some 5⟩, [⟨.right, "injured person or financial institution", "recover punitive damages, attorney fees, court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.definition, "financial institution", "financial institution in 527.2 including insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s714_16C : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "state treasury", "consumer education and litigation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or attorney general", "credit consumer fraud judgments, penalties, fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "credit consumer reimbursement moneys to fund", [], ["enforcement of 714.16 permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.appropriation, "department of justice", "not more than $1,875,000 appropriated for consumer fraud", [], [], "", "$1875000 annually", "", [], ""⟩,
        ⟨.appropriation, "department of justice", "not more than $125,000 appropriated for elderly fraud", [], [], "", "$125000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "fund moneys", "do not revert to any other fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s714_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "educational course operator", "falsely advertise or represent course matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational course operator", "comply with applicable FTC rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "educational course operator", "collect advance correspondence tuition over $150", [], [], "", "over $150", "", [], ""⟩,
        ⟨.effect, "excess correspondence tuition contract", "voidable by pupil or liable person", [], [], "", "over $150", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "excess correspondence tuition contract", "promise employment without offering 120-day contract", [], ["offers 120-day bona fide employment"], "", "at least 120 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s714_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "educational course operator", "file continuous surety bond with commission", [], [], "", "$50,000 or 10% tuition", "", [], ""⟩,
        ⟨.effect, "surety on bond", "aggregate liability capped at bond sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond upon thirty days' written notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "educational course operator", "file statement designating resident agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of state", "subject to service if agent absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "educational course operator", "file course advertising materials stating refund terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract induced by unfiled ads", "voidable by pupil or liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [⟨.duty, "school with bond under $50,000", "file notarized statement of preceding year tuition", [], [], "", "under $50000", "", [], ""⟩,
        ⟨.power, "college student aid commission", "determine sufficiency of statement and bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition information submitted", "kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [⟨.effect, "surety on bond", "aggregate liability capped at bond sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond upon thirty days' written notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 8⟩, [⟨.power, "college student aid commission", "accept letter of credit in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x61, "3/b/1", some 10⟩, [⟨.duty, "issuer of letter of credit", "make letter of credit payable to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/2", some 11⟩, [⟨.duty, "issuer of letter of credit", "make letter valid for at least one year", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b/3", some 12⟩, [⟨.duty, "issuer of letter of credit", "allow commission to draw installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 13⟩, [⟨.definition, "letter of credit", "irrevocable instrument under chapter 554 article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 14⟩, [⟨.duty, "school", "comply with subsection 2 upon letter lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 15⟩, [⟨.exemption, "flight instruction course", "exempt from section under FAA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s714_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "community college or regents institution", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "domiciled public college of another state", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "school district under chapter 274", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.exemption, "recognized private and nonprofit school", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.exemption, "nonprofit school training disabled persons", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.exemption, "school or program charging no fees", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.exemption, "association member instruction or seminar", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-member instructor", "not eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.exemption, "accredited private college preparatory school", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.exemption, "private nonprofit school under 256.183(1)", "exempt from sections 714.17 through 714.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "theft in the first degree", "theft exceeding $10,000 or from person, disaster", [], [], "", "> $10,000", "", [], ""⟩,
        ⟨.penalty, "person committing first degree theft", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "theft in the second degree", "theft exceeding $1,500 or motor vehicle", [], [], "", "$1,500 to $10,000", "", [], ""⟩,
        ⟨.penalty, "person committing second degree theft", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "theft in the third degree", "theft exceeding $750 or repeat offender", [], [], "", "$750 to $1,500", "", [], ""⟩,
        ⟨.penalty, "person committing third degree theft", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "theft in the fourth degree", "theft exceeding $300 but not $750", [], [], "", "$300 to $750", "", [], ""⟩,
        ⟨.penalty, "person committing fourth degree theft", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "theft in the fifth degree", "theft of property not exceeding $300", [], [], "", "<= $300", "", [], ""⟩,
        ⟨.penalty, "person committing fifth degree theft", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "sell multiple lifetime contracts to one person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of referenced sections", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_21A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "violation of referenced provisions", "unlawful practice under section 714.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.definition, "Payment period", "meaning in 34 CFR 668.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "Postsecondary educational program", "courses leading to recognized credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.definition, "Proprietary school", "person offering postsecondary program for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.definition, "School period", "period for which tuition was assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 6⟩, [⟨.duty, "proprietary school", "refund all tuition to withdrawing student", [], [], "within first two calendar weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 7⟩, [⟨.duty, "proprietary school", "make pro rata refund of tuition", [], ["student completed 60 percent or more"], "after first two calendar weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c/1", some 9⟩, [⟨.duty, "proprietary school", "provide pro rata refund of tuition", [], [], "after first two calendar weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c/2", some 10⟩, [⟨.effect, "paragraph c", "applies to school exceeding default rates", [], [], "", "110 percent average or 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 11⟩, [⟨.procedure, "proprietary school", "base refund on shortened period charged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietary school", "base refund on remaining program portion", [], ["charged and attended before termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 12⟩, [⟨.right, "terminating student", "receive full pro rata tuition refund", ["incapacity or spouse job transfer"], [], "after first two calendar weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 13⟩, [⟨.effect, "subsections 2 and 4", "calendar days replaced by clock hours", ["progress measured in clock hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 14⟩, [⟨.right, "student", "apply to attorney general for refund", ["reciprocity agreement reduces full refund"], [], "", "", "", [], ""⟩,
        ⟨.definition, "full refund of tuition charges", "monetary sum eligible under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 15⟩, [⟨.establishment, "treasurer of state", "creates tuition refund fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "moneys in fund appropriated for refunds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "expend fund moneys for tuition refunds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tuition refund fund", "nonreversion of balance to general fund", [], [], "on June 30", "", "", [], ""⟩,
        ⟨.appropriation, "tuition refund fund", "interest or earnings credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 16⟩, [⟨.duty, "proprietary school", "provide tuition refund to student", [], [], "within forty-five days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 17⟩, [⟨.prohibition, "proprietary school", "charge termination fee or penalty", [], ["reduction in tuition refund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 18⟩, [⟨.duty, "proprietary school", "apply refund policy to students", [], [], "", "", "on-campus and Iowa distance students", [], ""⟩,
        ⟨.duty, "proprietary school", "apply policy to reciprocity students", [], [], "", "", "interstate reciprocity distance education", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 19⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 20⟩, [⟨.exemption, "driving education schools", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 21⟩, [⟨.exemption, "vocational continuing education schools", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 22⟩, [⟨.exemption, "for-profit low-cost schools", "this section does not apply", [], [], "", "less than three thousand dollars", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 23⟩, [⟨.penalty, "violator of this section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s714_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.procedure, "entity filing responsibility evidence", "complete filing at least biennially", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "entity claiming exemption", "file exemption claim with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve or deny exemption claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity claiming exemption", "complete filing at least biennially", [], ["exemption under subsection 1,2,3,9"], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "entity claiming exemption", "file financial responsibility evidence", [], [], "within sixty calendar days", "", "", [], ""⟩,
        ⟨.power, "commission", "grant longer period to file evidence", ["entity shows substantial progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "entity filing responsibility or exemption", "utilize approved forms supplied by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "proprietary school", "submit compliance documentation for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "commission and attorney general", "adopt rules implementing sections 714.18-714.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.effect, "submitted information", "public records under chapter 22", [], ["section 714.18 subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s714_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "proprietary school", "same as defined in 714.23(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "proprietary school", "inform student and commission of cost", [], [], "prior to payment obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "proprietary school", "inform student and commission of fees", [], [], "prior to payment obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "proprietary school", "inform student and commission of rates", [], [], "prior to payment obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x69, "2/d/1", some 6⟩, [⟨.duty, "proprietary school", "provide job placement rate in field", ["claims made about job placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/2", some 7⟩, [⟨.duty, "proprietary school", "provide further education rate", ["claims made about job placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/3", some 8⟩, [⟨.duty, "proprietary school", "provide unemployed nonstudent rate", ["claims made about job placement"], [], "ninety days after graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d/4", some 9⟩, [⟨.duty, "proprietary school", "provide data collection and verification method", ["claims made about job placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x69, "2/e/1", some 11⟩, [⟨.duty, "proprietary school", "include program name and normal length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/2", some 12⟩, [⟨.duty, "proprietary school", "include total cohort students and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e/3", some 13⟩, [⟨.duty, "proprietary school", "include percentages by most recent date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 14⟩, [⟨.duty, "proprietary school", "inform student of income derivation method", ["claims made about graduate income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 15⟩, [⟨.exemption, "new proprietary school", "exempt from data reporting", [], [], "until first biennial renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 16⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 17⟩, [⟨.exemption, "Title IV eligible school", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 18⟩, [⟨.exemption, "person described in 714.23(11)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s714_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.definition, "Counterfeit mark", "unauthorized reproduction of intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.definition, "Intellectual property", "mark, name, label, device or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.definition, "Retail value", "highest value determined by reasonable standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.prohibition, "person", "commit intellectual property counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/a/1/a", some 7⟩, [⟨.effect, "person manufacturing counterfeit item", "intellectual property counterfeiting first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/1/b", some 8⟩, [⟨.effect, "offense involving high quantity or value", "intellectual property counterfeiting first degree", [], [], "", "over 1000 items or $10000+", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/1/c", some 9⟩, [⟨.effect, "third or subsequent violation", "intellectual property counterfeiting first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 10⟩, [⟨.penalty, "counterfeiter in first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x70, "2/b/1/a", some 13⟩, [⟨.effect, "offense involving moderate quantity or value", "intellectual property counterfeiting second degree", [], [], "", "101-1000 items or $1000-$9999", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/1/b", some 14⟩, [⟨.effect, "second violation", "intellectual property counterfeiting second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/2", some 15⟩, [⟨.penalty, "counterfeiter in second degree", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 16⟩, [⟨.penalty, "other intellectual property counterfeiter", "classifies third degree aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 17⟩, [⟨.effect, "certificate of registration", "prima facie evidence of mark ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 18⟩, [⟨.duty, "law enforcement agency", "seize counterfeit items and connected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 19⟩, [⟨.procedure, "seizing agency", "dispose seized property under 809.5", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 20⟩, [⟨.duty, "seizing agency", "release seized items to mark owner", ["request of owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing agency", "destroy seized items", [], ["owner requests release or consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s714_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "Scrap metal", "metal suitable for reprocessing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x71, "1/b/1", some 3⟩, [⟨.definition, "Scrap metal dealer", "person dealing in scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/2", some 4⟩, [⟨.definition, "Scrap metal dealer", "person operating scrap metal yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 5⟩, [⟨.definition, "Scrap metal yard", "place where scrap metal is collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 7⟩, [⟨.prohibition, "person", "sell scrap metal without providing identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 8⟩, [⟨.prohibition, "scrap metal dealer", "make initial purchase without required identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal dealer", "require only name and business", ["subsequent purchase and info retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [⟨.duty, "scrap metal dealer", "keep confidential transaction register or log", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "scrap metal dealer", "retain transaction records for two years", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.duty, "scrap metal dealer", "provide records to enforcement upon request", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or officer", "preserve record confidentiality; non-disclosure", [], ["necessary for enforcement or prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 10⟩, [⟨.duty, "parties to scrap transaction", "pay by check or electronic transfer", [], ["subsection 5"], "", "exceeds fifty dollars", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 11⟩, [], true⟩,
    ⟨⟨x71, "5/a", some 12⟩, [⟨.exemption, "transaction of fifty dollars or less", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 13⟩, [⟨.exemption, "scrap metal dealer selling metal", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/c", some 14⟩, [⟨.exemption, "established commercial or industrial seller", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/a", some 16⟩, [⟨.effect, "this section", "supersedes local scrap metal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 17⟩, [⟨.power, "city over 150000 population", "continue enforcing pre-2012 ordinance", [], [], "", "population exceeding 150000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 18⟩, [], true⟩,
    ⟨⟨x71, "7/a", some 19⟩, [⟨.penalty, "violator", "civil penalty of one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/b", some 20⟩, [⟨.penalty, "violator", "civil penalty of five hundred dollars", [], [], "within two years", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7/c", some 21⟩, [⟨.penalty, "violator", "civil penalty of one thousand dollars", [], [], "within two years", "$1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s714_27A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "Business transaction", "exchange of consideration for catalytic converter between dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "Catalytic converter", "catalytic converter previously installed in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 4⟩, [⟨.prohibition, "person", "sell catalytic converter in state without identifying documentation", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 5⟩, [⟨.duty, "in-state seller", "provide sales tax permit or business license", [], [], "", "", "fixed location in this state", [], ""⟩,
        ⟨.duty, "out-of-state seller", "provide sales tax permit or business license", [], [], "", "", "fixed location in other state", [], ""⟩,
        ⟨.duty, "seller", "comply with paragraph c", ["unable to provide required documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 6⟩, [⟨.duty, "seller", "provide receipt, affidavit, or junking certificate", [], ["business transactions", "paragraph c 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/1", some 7⟩, [⟨.duty, "seller", "present unmarked receipt, invoice, affidavit, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/2", some 8⟩, [⟨.exemption, "seller", "paragraph 2 c requirements", ["presents unmarked proof of sheriff approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 10⟩, [⟨.prohibition, "person", "purchase catalytic converter without subsection 2 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 11⟩, [⟨.duty, "purchaser", "mark receipt, invoice, affidavit, certificate, or proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "take photograph clearly identifying item as converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 12⟩, [⟨.duty, "purchaser", "have residence or fixed address in state", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 13⟩, [⟨.duty, "purchaser", "keep confidential register of each transaction", [], [], "retained at least two years", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "provide register to law enforcement upon request", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "preserve confidentiality of provided information; not disclose", [], ["enforcement or criminal prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.duty, "parties", "use traceable payment method for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 15⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 16⟩, [⟨.penalty, "violator", "civil penalty of one thousand dollars", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 17⟩, [⟨.penalty, "violator", "civil penalty of five thousand dollars", ["second violation within two years"], [], "within two years", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 18⟩, [⟨.penalty, "violator", "civil penalty of ten thousand dollars", ["third or subsequent violation within two years"], [], "within two years", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 19⟩, [], true⟩,
    ⟨⟨x72, "7/a", some 20⟩, [⟨.power, "court or jury", "infer person aided and abetted converter theft", ["proof of subsection 2 or 3 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 21⟩, [⟨.power, "court or jury", "infer person acted as accessory after fact", ["proof of subsection 2 or 3 violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s714_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.definition, "Claimant", "person claiming person's property was misappropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.definition, "Conveying customer", "person delivering property into pawnbroker custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.definition, "Misappropriated", "wrongfully appropriated against rightful owner's will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.duty, "claimant", "notify pawnbroker by certified mail or in-person", [], [], "", "", "complete description; police report", [], ""⟩,
        ⟨.permission, "claimant", "petition district court sitting in small claims", ["possession unresolved after ten days"], [], "within ten days after notice", "", "", [], ""⟩,
        ⟨.duty, "claimant", "serve pawnbroker with copy of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "hold described property until possession resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 6⟩, [⟨.permission, "claimant", "recover costs of action from pawnbroker", ["court finds misappropriation", "orders return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 7⟩, [⟨.duty, "court", "order conveying customer to repay pawnbroker", ["conveying customer convicted of theft"], [], "", "", "", [], ""⟩,
        ⟨.definition, "convicted", "plea of no contest or withheld adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 8⟩, [⟨.duty, "claimant", "pay defendant's costs", ["claimant noncompliant or court finds against"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.prohibition, "person", "cause filing of record in filing office", ["not authorized under section 554.9509", "not related to chapter 554 transaction", "intent to harass or defraud debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.prohibition, "person", "cause filing of record in filing office", ["not authorized under section 554.9509", "not related to chapter 554 transaction", "intent to harass or defraud debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.prohibition, "person", "cause filing of record in filing office", ["not authorized under section 554.9509", "not related to chapter 554 transaction", "intent to harass or defraud debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "simple misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "serious misdemeanor for subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714_2A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.penalty, "theft offender against older individual", "class B felony", ["first degree theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.penalty, "theft offender against older individual", "class C felony", ["second degree theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.penalty, "theft offender against older individual", "class D felony", ["third degree theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.penalty, "theft offender against older individual", "aggravated misdemeanor", ["fourth degree theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [⟨.penalty, "theft offender against older individual", "serious misdemeanor", ["fifth degree theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.definition, "older individual", "individual sixty years of age or older", [], [], "", "60 years of age or older", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s714_2B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.definition, "Pattern of retail theft", "qualifying violations on two occasions", [], [], "preceding six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/1", some 2⟩, [⟨.definition, "Pattern of retail theft", "burglary under section 713.1 of retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/2", some 3⟩, [⟨.definition, "Pattern of retail theft", "theft involving retail merchandise under section 714.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/3", some 4⟩, [⟨.definition, "Pattern of retail theft", "violation of section 714.7B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a/4", some 5⟩, [⟨.definition, "Pattern of retail theft", "theft of pseudoephedrine from retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 6⟩, [⟨.definition, "Retail establishment", "building where retailer sells retail merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 7⟩, [⟨.definition, "Retail merchandise", "tangible property held out for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 8⟩, [⟨.definition, "Retail theft enterprise", "group with shared goal of unauthorized removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 9⟩, [⟨.definition, "Retailer", "person or entity selling retail merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/f", some 10⟩, [⟨.definition, "Value", "meaning provided in section 714.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 11⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 12⟩, [⟨.effect, "person", "organized retail theft element satisfied", ["employed by or associated with enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 13⟩, [⟨.effect, "person", "organized retail theft element satisfied", ["prior pattern", "commits or directs qualifying act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 14⟩, [⟨.effect, "person", "organized retail theft element satisfied", ["member sells, advertises, or returns merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 15⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 16⟩, [⟨.penalty, "organized retail theft perpetrator", "class C felony", ["value exceeds five thousand dollars"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x76, "3/b/1", some 18⟩, [⟨.penalty, "organized retail theft perpetrator", "class D felony", ["value over $1,000 up to $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b/2", some 19⟩, [⟨.penalty, "organized retail theft perpetrator", "class D felony", ["value $500 to $1,000", "two prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x76, "3/c/1", some 21⟩, [⟨.penalty, "organized retail theft perpetrator", "aggravated misdemeanor", ["value over $500 up to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c/2", some 22⟩, [⟨.penalty, "organized retail theft perpetrator", "aggravated misdemeanor", ["value $500 or less", "prior qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 23⟩, [⟨.penalty, "organized retail theft perpetrator", "serious misdemeanor", ["value five hundred dollars or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 24⟩, [⟨.power, "prosecutor", "aggregate merchandise value and charge defendant", [], [], "within any six-month period", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute multi-county aggregated offenses in any county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 25⟩, [], true⟩,
    ⟨⟨x76, "5/a", some 26⟩, [⟨.penalty, "organized retail theft perpetrator", "punished one degree higher than underlying", ["foreseeable bodily harm risk", "misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 27⟩, [⟨.penalty, "organized retail theft perpetrator", "punished one degree higher than underlying", ["foreseeable bodily harm risk", "felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s714_2C : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "looting", "unauthorized intentional entry and obtaining property jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.penalty, "looting perpetrator", "class C felony", ["value over $10,000, dangerous weapon, or prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.penalty, "looting perpetrator", "indeterminate prison up to ten years", [], [], "", "mandatory minimum five years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.penalty, "looting perpetrator", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.penalty, "looting perpetrator", "class D felony", ["value $1,000 to $10,000, or prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [⟨.penalty, "looting perpetrator", "indeterminate prison up to five years", [], [], "", "mandatory minimum 1.5 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 6⟩, [⟨.penalty, "looting perpetrator", "fine of $650 to $7,500", [], [], "", "$650 to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.penalty, "looting perpetrator", "aggravated misdemeanor", ["value over $300 up to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 8⟩, [⟨.penalty, "looting perpetrator", "indeterminate prison up to two years", [], [], "", "up to two years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 9⟩, [⟨.penalty, "looting perpetrator", "fine of $570 to $6,250", [], [], "", "$570 to $6,250", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.right, "injured person", "bring civil action against involved person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person exerting control or damaging", "jointly and severally liable for injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s714_2D : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.definition, "Cardholder", "person possessing gift card issued or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.definition, "Card issuer", "person that issues gift card or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.definition, "Gift card", "prepaid card, code, or device for goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.definition, "Gift card redemption information", "unique information allowing access to card funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.definition, "Gift card seller", "merchant selling gift cards to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.definition, "Value", "greatest amount of potential economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 8⟩, [⟨.penalty, "any person", "aggravated misdemeanor for gift card theft", ["possesses card or info with fraud intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 9⟩, [⟨.penalty, "any person", "aggravated misdemeanor for forgery", ["alters or tampers with fraud intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x78, "2/c/1", some 11⟩, [⟨.penalty, "fraudulent practice perpetrator", "class C felony", ["amount or value exceeds $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c/2", some 12⟩, [⟨.penalty, "fraudulent practice perpetrator", "class D felony", ["amount or value $1,000 to $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c/3", some 13⟩, [⟨.penalty, "fraudulent practice perpetrator", "aggravated misdemeanor", ["amount or value $500 to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c/4", some 14⟩, [⟨.penalty, "fraudulent practice perpetrator", "serious misdemeanor", ["amount or value $500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x78, "2/d/1", some 16⟩, [⟨.penalty, "gift card theft perpetrator", "class C felony", ["value of property exceeds $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d/2", some 17⟩, [⟨.penalty, "gift card theft perpetrator", "class D felony", ["value of property $1,000 to $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d/3", some 18⟩, [⟨.penalty, "gift card theft perpetrator", "aggravated misdemeanor", ["value of property $500 to $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d/4", some 19⟩, [⟨.penalty, "gift card theft perpetrator", "serious misdemeanor", ["value of property $500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 20⟩, [⟨.power, "prosecutor", "aggregate retail merchandise value and charge defendant", [], [], "within any six-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s714_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "value of property", "highest value by any reasonable standard", [], [], "time property is stolen", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "multiple theft acts", "may be considered a single theft", ["attributable to single scheme or plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "person acquiring property", "not guilty of theft", ["reasonable belief or actual legal right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "concealment of materials or merchandise", "material evidence of intent to deprive owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "failure to return materials or equipment", "evidence of intent to deprive owner", ["reasonable notice given by certified mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "libraries, museums, repositories", "post notices of section provisions publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "owner of borrowed library equipment", "request dispute resolution or law enforcement assistance", [], [], "after three days past due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "owner of library equipment", "require deposits and impose late return penalties", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.permission, "owner and borrower", "make monetary settlement for lost property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "mere trespass on land", "is not theft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_6A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "possession by deception", "evidence of intent to knowingly deprive owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "failure to return upon demand", "evidence of intent to knowingly deprive owner", [], [], "within forty-eight hours after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.right, "defendant", "affirmative defense upon full payment or return", [], [], "within forty-eight hours of arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s714_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "any person", "aggravated misdemeanor", ["takes vehicle without consent without permanent intent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "may be proved as lesser included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_7B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, possess, use, distribute shielding device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "person", "remove theft detection device without permission", ["intent of committing theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "person", "possess tool for unlawful detection device removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "theft detection shielding device", "bag or device shielding merchandise from detection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "theft detection device", "electronic or other device attached to goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.penalty, "violator of subsection 1 or 3", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [], true⟩,
    ⟨⟨x85, "6/a", some 6⟩, [⟨.penalty, "violator of subsection 2", "simple misdemeanor", ["value does not exceed $300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 7⟩, [⟨.penalty, "violator of subsection 2", "serious misdemeanor", ["value exceeds $300"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s714_7C : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person stealing pseudoephedrine", "serious misdemeanor", [], ["notwithstanding section 714.2(5)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_7D : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "order driver's license suspension up to 30 days", ["repeat retail motor fuel theft conviction"], [], "up to thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["issues instrument for nonexistent goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly alters label misrepresenting goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly executes false certificate under perjury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly makes false entry in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["alters serial number on others' property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["falsely claims veteran or charity membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["makes or sells vending machine tokens"], ["owner selling slugs for own devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["makes, possesses, or sells counterfeit label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["alters meter with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["acts declared fraudulent practice elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["removes or alters vehicle identification numbers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["transfers property below fair consideration"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "punishable as serious misdemeanor", ["guilty of fraudulent practice under subsection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer within one year of application", "evidence of intent to obtain assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [], true⟩,
    ⟨⟨x88, "13/a/1", some 14⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["transfers business assets to obtain program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/a/2", some 15⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["procures targeted small business contract fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/a/3", some 16⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["knowingly falsifies targeted small business application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13/b", some 17⟩, [⟨.effect, "targeted small business", "subject to decertification for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/a", some 19⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["livestock check refused for insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/b", some 20⟩, [⟨.exemption, "maker of instrument", "exempt from subsection 14", ["pays within one business day of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/c", some 21⟩, [⟨.definition, "dealer", "person buying or selling livestock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "market agency", "person buying or selling livestock on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 22⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["obtains property through deceptive telephone promotion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 23⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["provides false information regarding unclaimed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 24⟩, [⟨.penalty, "packer", "guilty of fraudulent practice", ["includes prohibited confidentiality provision in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/a", some 26⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["produces or uses fraudulent receipt or barcode"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/b", some 27⟩, [], true⟩,
    ⟨⟨x88, "18/b/1", some 28⟩, [⟨.definition, "retail sales receipt", "document intended to evidence payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18/b/2", some 29⟩, [⟨.definition, "universal product code label", "ten-digit bar code placed on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 30⟩, [⟨.penalty, "contractor", "guilty of fraudulent practice", ["enforces confidential production contract provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 31⟩, [⟨.penalty, "contract seller", "guilty of fraudulent practice", ["intentionally provides inaccurate required disclosure information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 32⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["deceptively represents expected child available adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22", some 33⟩, [⟨.penalty, "person", "guilty of fraudulent practice", ["practices veterinary medicine without license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s714_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "fraudulent practice in the first degree", "fraudulent practice exceeding ten thousand dollars", [], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "person guilty of first degree", "class \"C\" felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714A_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Advertisement", "advertisement defined in section 714.16 subsection 1", [], ["residential, alphabetical, or standard category listings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "display advertiser", "include disclosure and preamble requirements in explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "display advertiser", "include blocking options availability and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "display advertiser", "state whether service terminable for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "display advertiser", "state procedures for consumer inquiries and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.definition, "Amount of time necessary to complete a call", "call length or good faith estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.definition, "Merchandise", "merchandise defined in section 714.16 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x90, "4/a/1", some 9⟩, [⟨.definition, "Pay-per-call service", "electronic communications meeting all paragraph a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/2", some 10⟩, [⟨.definition, "Pay-per-call service", "electronic communications meeting all paragraph a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/3", some 11⟩, [⟨.definition, "Pay-per-call service", "electronic communications meeting all paragraph a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/1", some 13⟩, [], true⟩,
    ⟨⟨x90, "4/b/1/a", some 14⟩, [⟨.definition, "Pay-per-call service", "includes information retrieval from remote database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/1/b", some 15⟩, [⟨.definition, "Pay-per-call service", "includes information collection for polling and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/1/c", some 16⟩, [⟨.definition, "Pay-per-call service", "includes public entertainment conversation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b/2", some 17⟩, [⟨.exemption, "financial transaction communications; tariff-approved services", "pay-per-call service definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 18⟩, [⟨.definition, "Person", "person defined in section 714.16 subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s714A_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "pay-per-call service provider", "include clear introductory disclosure message in call", [], ["total charge is one dollar or less"], "", "", "", [], ""⟩,
        ⟨.duty, "pay-per-call service provider", "inform caller of option to disconnect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714A_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "advertiser", "clearly state charge rates and call duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "disclose required additional payments and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "disclose oral cost information clearly before number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714A_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "person", "bill or collect for noncompliant pay-per-call service", ["person has actual knowledge of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "cease billing and collecting for noncompliant service", [], [], "no more than thirty days", "", "", [], ""⟩,
        ⟨.duty, "parties to contract", "include provision referring service to chapter 714A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "bill or collect unless call completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714A_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "violation of chapter", "unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-sponsoring print and electronic media", "remedies, penalties, and causes of action", [], ["media bills or collects for service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714B_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Advertisement", "defined in section 714.16 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Merchandise", "defined in section 714.16 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Person", "defined in section 714.16 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Prize", "gift, award, or merchandise offered in contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 5⟩, [⟨.definition, "Retail value", "substantiated price sold to public in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 6⟩, [⟨.definition, "Retail value", "maximum 1.5 times sponsor's purchase cost", ["unable to substantiate price under paragraph a"], [], "", "1.5 times purchase amount", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.definition, "Sponsor", "person awarding or offering access to prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s714B_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "advertising by registered or licensed sponsors", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "advertising under chapters 557B, 99B-99G", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "FTC-regulated negative option membership advertising", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.exemption, "advance consent contractual plan advertising", "from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.exemption, "catalog seller advertising", "from this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "catalog seller", "seller with 50% revenue from catalogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714B_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.prohibition, "sponsor", "require purchase, payment, or donation for prize", [], ["recipient first received compliant written notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "create impression purchase, payment, or donation required", [], ["recipient first received compliant written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.effect, "sponsor", "deemed to create reasonable impression of requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.effect, "sponsor", "deemed to create reasonable impression of requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/3", some 5⟩, [⟨.effect, "sponsor", "deemed to create reasonable impression of requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 6⟩, [⟨.duty, "sponsor", "precede verbal advertisement with written prize notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 7⟩, [⟨.duty, "written advertisement", "satisfy requirements of subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 8⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 9⟩, [⟨.duty, "sponsor", "state true name and actual principal address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 10⟩, [⟨.duty, "sponsor", "state retail value of each prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 11⟩, [⟨.duty, "sponsor", "state odds of receiving each prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d", some 12⟩, [⟨.duty, "sponsor", "state any shipping, handling, or other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/e", some 13⟩, [⟨.duty, "sponsor", "state and describe any applicable restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/f", some 14⟩, [⟨.duty, "sponsor", "state any limitations on eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/g", some 15⟩, [⟨.duty, "sponsor", "state maximum number of enhanced likelihood group", [], ["prohibited under section 714B.3 subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/h", some 16⟩, [⟨.duty, "sponsor", "disclose sales presentation requirements, length, and merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 17⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 18⟩, [⟨.duty, "sponsor", "state retail value and odds near prize", [], [], "", "", "immediate proximity; same type size", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 19⟩, [⟨.duty, "sponsor", "state retail value in Arabic numerals format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 20⟩, [⟨.duty, "sponsor", "state odds format with total prizes and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 21⟩, [⟨.duty, "sponsor", "print required payment disclosure near prize listing", [], [], "", "", "at least ten point boldface", [], ""⟩], true⟩,
    ⟨⟨x97, "3/e", some 22⟩, [⟨.duty, "sponsor", "place paragraphs e, f, h information on first page", [], [], "", "", "first page; ten point boldface", [], ""⟩], true⟩,
    ⟨⟨x97, "3/f", some 23⟩, [⟨.duty, "sponsor", "place maximum group statement near representation", [], [], "", "", "immediate proximity; same size and boldness", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s714B_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.prohibition, "sponsor of prize", "deliver misleading prize notice or envelope", [], ["notice originates from indicated source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.prohibition, "sponsor of prize", "represent eligible persons limited or selected", [], ["representation is true"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.prohibition, "sponsor of prize", "falsely represent person winner or selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.prohibition, "sponsor of prize", "represent multiple entries increase chance", [], ["representation is true"], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor of prize", "deemed to have represented increased chance", [], ["demonstrates bona fide error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/e", some 5⟩, [⟨.prohibition, "sponsor of prize", "represent second or final notice", [], ["representation is true"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/f", some 6⟩, [⟨.prohibition, "sponsor of prize", "convey impression of urgency", [], ["limited time", "date displayed in proximity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/g", some 7⟩, [⟨.prohibition, "sponsor of prize", "transfer or purchase financial data", [], [], "", "", "prize promotion not in compliance", [], ""⟩,
        ⟨.definition, "financial data", "payment numbers and prize promotion dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/h", some 8⟩, [⟨.prohibition, "sponsor of prize", "request phone, age, or financial data", [], [], "", "", "prize promotion not in compliance", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 9⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 10⟩, [⟨.duty, "sponsor of prize", "inform person of awarded prize", [], [], "before sales presentation begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 11⟩, [⟨.duty, "sponsor of prize", "deliver prize or selected alternative", ["person is awarded prize"], [], "before sales presentation begins", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s714B_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "sponsor of prize", "provide prize, voucher, or selected alternative", [], [], "within thirty days of representation", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "person", "select available listed prize of equal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "person", "select retail value in cash or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s714B_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "sponsor", "provide winner records of $100+", ["requested by attorney general"], [], "within one year after promotion", "$100 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714B_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["intentionally violates this chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "intentionally violates chapter", ["acts continue after certified mail notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714B_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "violation of chapter", "constitutes violation of section 714.16(2)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714B_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "person suffering loss", "bring action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.right, "person suffering loss", "recover greater of $500 or double loss", [], [], "", "$500 or double loss", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.right, "person suffering loss", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s714B_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "this chapter", "does not permit prohibited activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714D_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "general assembly", "findings on telephone services fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.purpose, "general assembly", "intent to protect subscribers and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s714D_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Advertisement", "same as defined in section 714.16(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Advertisement", "same as defined in section 714.16(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Consumer", "non-provider who uses telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Deception", "same as defined in section 714.16(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Person", "same as defined in section 714.16(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Sweepstakes box", "box or receptacle for entry forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Telecommunications Act", "47 U.S.C. §258 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Telecommunications service", "local or long distance telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "Telecommunications service provider", "person who provides telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "Unfair practice", "section 714.16(1) meaning or regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714D_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "deception or unfair practice", "unlawful practice", [], [], "", "", "telecommunications service lease, sale, or solicitation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714D_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "use of sweepstakes box", "unlawful practice", [], [], "", "", "soliciting telecommunications service change", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714D_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "using entry form as change authority", "unlawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "soliciting service change via sweepstakes", "unlawful practice", [], ["clear and conspicuous disclosures made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.duty, "soliciting person", "state acceptance not required to enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.duty, "soliciting person", "disclose alternative entry means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.duty, "soliciting person", "disclose name and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 5⟩, [⟨.duty, "soliciting person", "disclose brief description of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s714D_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "consumer", "bring action against unlawful practice violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.right, "consumer", "recover acquired property or $200", [], [], "", "greater of amount or $200", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.right, "consumer", "recover $500 or double actual damages", ["prevails and intentional violation found"], [], "", "greater of $500 or double", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.right, "consumer", "recover costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.procedure, "consumer", "submit complaint to commission before action", [], ["attorney general enforcement action"], "120 days elapse; dismiss complaint", "", "", [], ""⟩,
        ⟨.effect, "finding of compliance by commission", "affirmative defense to unauthorized change claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714D_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "violation of chapter or rule", "violation of section 714.16(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 714.16 remedies and penalties", "apply to violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "attorney general", "seek reimbursement on behalf of consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer awarded damages under 714D.6", "receive monetary relief under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "chapter remedies", "in addition to other law remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.prohibition, "attorney general", "file civil action during administrative proceeding", [], ["enforcing prior agreement or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714E_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Business day", "calendar day except weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Contract", "agreement between foreclosure consultant and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.definition, "Foreclosure consultant", "person offering or performing foreclosure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x112, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x112, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x112, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x112, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x112, "3/a/6", some 9⟩, [], true⟩,
    ⟨⟨x112, "3/a/7", some 10⟩, [], true⟩,
    ⟨⟨x112, "3/a/8", some 11⟩, [], true⟩,
    ⟨⟨x112, "3/a/9", some 12⟩, [], true⟩,
    ⟨⟨x112, "3/b", some 13⟩, [⟨.definition, "Foreclosure consultant", "does not include specified exempt professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x112, "3/b/2", some 15⟩, [], true⟩,
    ⟨⟨x112, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x112, "3/b/4", some 17⟩, [], true⟩,
    ⟨⟨x112, "3/b/5", some 18⟩, [], true⟩,
    ⟨⟨x112, "3/b/6", some 19⟩, [], true⟩,
    ⟨⟨x112, "3/b/7", some 20⟩, [], true⟩,
    ⟨⟨x112, "3/b/8", some 21⟩, [], true⟩,
    ⟨⟨x112, "3/b/9", some 22⟩, [], true⟩,
    ⟨⟨x112, "3/b/10", some 23⟩, [], true⟩,
    ⟨⟨x112, "3/b/11", some 24⟩, [], true⟩,
    ⟨⟨x112, "3/b/12", some 25⟩, [], true⟩,
    ⟨⟨x112, "4", some 26⟩, [⟨.definition, "Foreclosure reconveyance", "transaction involving transfer and reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 27⟩, [], true⟩,
    ⟨⟨x112, "4/b", some 28⟩, [], true⟩,
    ⟨⟨x112, "5", some 29⟩, [⟨.definition, "Owner", "record owner or equitable interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 30⟩, [⟨.definition, "Person", "same as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 31⟩, [⟨.definition, "Residence in foreclosure", "one to four family dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 32⟩, [⟨.definition, "Service", "foreclosure-related assistance, counseling, or advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/a", some 33⟩, [], true⟩,
    ⟨⟨x112, "8/b", some 34⟩, [], true⟩,
    ⟨⟨x112, "8/c", some 35⟩, [], true⟩,
    ⟨⟨x112, "8/d", some 36⟩, [], true⟩,
    ⟨⟨x112, "8/e", some 37⟩, [], true⟩,
    ⟨⟨x112, "8/f", some 38⟩, [], true⟩,
    ⟨⟨x112, "8/g", some 39⟩, [], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s714E_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "foreclosure consultant contract", "be in writing and disclose services and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "foreclosure consultant contract", "print statutory boldface notice above cancellation statement", [], [], "", "at least 14 point", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "foreclosure consultant contract", "be in same language as negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure consultant contract", "be dated and signed by owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure consultant contract", "contain boldface cancellation notice near signature", [], [], "", "at least 10 point", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "foreclosure consultant", "provide owner copy of contract and notice", [], [], "immediately upon execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "three-day cancellation period", "does not run until sections complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714E_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.right, "owner", "cancel contract within three business days", [], [], "midnight of third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "cancellation", "occurs upon written notice to specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "mailed notice of cancellation", "effective when deposited with postage prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "notice of cancellation", "effective if indicating intent not to bind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 5⟩, [⟨.duty, "contract and cancellation notice", "contain consultant's real name and physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 6⟩, [⟨.duty, "contract and cancellation notice", "contain date owner signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 7⟩, [⟨.effect, "cancellation", "occurs when delivering notice by any means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "include detachable duplicate notice of cancellation form", [], [], "", "at least 10 point", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 8⟩, [⟨.effect, "three-day cancellation period", "does not run until sections complied with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714E_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "foreclosure consultant", "receive compensation before fully performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "foreclosure consultant", "charge compensation exceeding eight percent per annum", [], [], "", "8% per annum", "", [], ""⟩,
        ⟨.prohibition, "foreclosure consultant", "secure loan with residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "foreclosure consultant", "take security to secure payment of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security for compensation payment", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.prohibition, "foreclosure consultant", "receive third-party consideration without full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.prohibition, "foreclosure consultant", "acquire interest in residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.prohibition, "foreclosure consultant", "take power of attorney from owner", [], ["inspect documents as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.prohibition, "foreclosure consultant", "induce owner into noncompliant contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.prohibition, "foreclosure consultant", "charge compensation for mitigation without successful negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.prohibition, "foreclosure consultant", "prohibit borrower from contacting help entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision prohibiting borrower contact", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s714E_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "waiver by owner", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreclosure consultant", "induce owner to waive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714E_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "violation of chapter", "unlawful practice under section 714.16", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "bring action against foreclosure consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award damages, relief, costs, and attorney fees", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "remedies", "cumulative to other legal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-attorney-general plaintiff", "commence action within four years", [], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.power, "court", "award exemplary damages up to 1.5 times", ["bad faith violation"], [], "", "up to 1.5x", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.prohibition, "person", "bring action under chapter", [], ["owner or attorney general"], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney general and superintendent", "limitation on bringing action does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s714E_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "violator of section 714E.4", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution or conviction", "does not bar other offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714E_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s709A_6, c_s709D_1, c_s709D_2, c_s709D_3, c_s709D_4, c_s710_1, c_s710_10, c_s710_11, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s710A_1, c_s710A_2, c_s710A_2A, c_s710A_2B, c_s710A_3, c_s710A_4, c_s710A_5, c_s710A_6, c_s710A_7, c_s711_1, c_s711_2, c_s711_3, c_s711_3B, c_s711_4, c_s712_1, c_s712_10, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_6A, c_s713_6B, c_s713_7, c_s714_1, c_s714_10, c_s714_11, c_s714_12, c_s714_13, c_s714_14, c_s714_15, c_s714_16, c_s714_16A, c_s714_16B, c_s714_16C, c_s714_17, c_s714_18, c_s714_19, c_s714_2, c_s714_20, c_s714_21, c_s714_21A, c_s714_23, c_s714_24, c_s714_25, c_s714_26, c_s714_27, c_s714_27A, c_s714_28, c_s714_29, c_s714_2A, c_s714_2B, c_s714_2C, c_s714_2D, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_6A, c_s714_7, c_s714_7B, c_s714_7C, c_s714_7D, c_s714_8, c_s714_9, c_s714A_1, c_s714A_2, c_s714A_3, c_s714A_4, c_s714A_5, c_s714B_1, c_s714B_10, c_s714B_2, c_s714B_3, c_s714B_4, c_s714B_5, c_s714B_6, c_s714B_7, c_s714B_8, c_s714B_9, c_s714D_1, c_s714D_2, c_s714D_3, c_s714D_4, c_s714D_5, c_s714D_6, c_s714D_7, c_s714E_1, c_s714E_2, c_s714E_3, c_s714E_4, c_s714E_5, c_s714E_6, c_s714E_7, c_s714E_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s709A_6, c_s709D_1, c_s709D_2, c_s709D_3, c_s709D_4, c_s710_1, c_s710_10, c_s710_11, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s710A_1, c_s710A_2, c_s710A_2A, c_s710A_2B, c_s710A_3, c_s710A_4, c_s710A_5, c_s710A_6, c_s710A_7, c_s711_1, c_s711_2, c_s711_3, c_s711_3B, c_s711_4, c_s712_1, c_s712_10, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_7, c_s712_8, c_s712_9, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_6A, c_s713_6B, c_s713_7, c_s714_1, c_s714_10, c_s714_11, c_s714_12, c_s714_13, c_s714_14, c_s714_15, c_s714_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s714_16A, c_s714_16B, c_s714_16C, c_s714_17, c_s714_18, c_s714_19, c_s714_2, c_s714_20, c_s714_21, c_s714_21A, c_s714_23, c_s714_24, c_s714_25, c_s714_26, c_s714_27, c_s714_27A, c_s714_28, c_s714_29, c_s714_2A, c_s714_2B, c_s714_2C, c_s714_2D, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_6A, c_s714_7, c_s714_7B, c_s714_7C, c_s714_7D, c_s714_8, c_s714_9, c_s714A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s714A_2, c_s714A_3, c_s714A_4, c_s714A_5, c_s714B_1, c_s714B_10, c_s714B_2, c_s714B_3, c_s714B_4, c_s714B_5, c_s714B_6, c_s714B_7, c_s714B_8, c_s714B_9, c_s714D_1, c_s714D_2, c_s714D_3, c_s714D_4, c_s714D_5, c_s714D_6, c_s714D_7, c_s714E_1, c_s714E_2, c_s714E_3, c_s714E_4, c_s714E_5, c_s714E_6, c_s714E_7, c_s714E_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N2
