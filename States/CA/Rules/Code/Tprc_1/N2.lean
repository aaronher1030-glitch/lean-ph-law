import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_1.S0
import States.CA.Code.Tprc_1.S1

namespace States.CA.Rules.Code.Tprc_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_1.«s18015»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_1.«s19500»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_1.«s19501»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_1.«s19502»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_1.«s19510»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_1.«s19511»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_1.«s19512»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_1.«s19515»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_1.«s19515.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_1.«s19516»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_1.«s19517»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_1.«s19518»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_1.«s19520»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_1.«s19521»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_1.«s19522»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_1.«s19523»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_1.«s19530»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_1.«s19531»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_1.«s19532»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_1.«s19533»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_1.«s19534»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_1.«s2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_1.«s2001»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_1.«s2002»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_1.«s2002.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_1.«s2003»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_1.«s2004»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_1.«s21000»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_1.«s21001»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_1.«s21001.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_1.«s21002»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_1.«s21002.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_1.«s21050»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_1.«s21060»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_1.«s21060.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_1.«s21060.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_1.«s21060.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_1.«s21060.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_1.«s21080»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_1.«s21080.01»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_1.«s21080.02»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_1.«s21080.03»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_1.«s21080.04»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_1.«s21099»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_1.«s21099.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_1.«s21100»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_1.«s21100.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_1.«s21100.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_1.«s21101»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_1.«s21102»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_1.«s21150»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_1.«s21151»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_1.«s21151.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_1.«s21151.2»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_1.«s21151.4»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_1.«s21155»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_1.«s21155.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_1.«s21155.10»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_1.«s21155.11»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_1.«s21155.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_1.«s21155.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_1.«s21155.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_1.«s21156»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_1.«s21157»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_1.«s21157.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_1.«s21157.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_1.«s21157.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_1.«s21157.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_1.«s21158»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_1.«s21158.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_1.«s21158.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_1.«s21159»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_1.«s21159.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_1.«s21159.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_1.«s21159.20»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_1.«s21159.21»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_1.«s21159.22»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_1.«s21159.23»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_1.«s21159.24»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_1.«s21159.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_1.«s21159.30»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_1.«s21159.31»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_1.«s21159.32»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_1.«s21159.33»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_1.«s21159.4»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_1.«s21159.9»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_1.«s21160»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_1.«s21161»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_1.«s21163»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_1.«s21163.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_1.«s21163.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_1.«s21163.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_1.«s21163.4»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_1.«s21165»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_1.«s21166»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_1.«s21166.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_1.«s21166.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_1.«s21166.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_1.«s21178»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_1.«s21180»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_1.«s21181»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_1.«s21182»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_1.«s21183»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_1.«s21189.60»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_1.«s21189.61»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_1.«s21189.62»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_1.«s21189.63»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_1.«s21189.70»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_1.«s21189.70.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_1.«s21189.70.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_1.«s21189.70.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_1.«s21189.70.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_1.«s21189.80»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_1.«s21189.81»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_1.«s21189.81.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_1.«s21189.82»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_1.«s21189.83»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_1.«s21190»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_1.«s21190.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_1.«s21191»

noncomputable def c_s18015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "seller", "label rigid plastic containers", ["sold in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "seller", "place 7 below abbreviation", ["multiple layers of resin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Division of Recycling", "maintain list of abbreviations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Recycling", "provide copy of list", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "any person", "place code inside chasing arrows", [], ["meets statewide recyclability criteria"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "glass recycling benefits state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Legislature", "develop new scrap glass markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "Legislature", "fiberglass manufacturing uses scrap glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "Legislature", "cullet in fiberglass manufacturing feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "Legislature", "economically feasible alternative glass markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19501 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "division", "citation of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Cullet", "postconsumer glass not from fiberglass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Department", "Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Fiberglass manufacturer", "commercial manufacturer of building insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Building insulation", "fiberglass material resisting heat flow", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "fiberglass manufacturer", "ensure minimum 10 percent cullet", [], [], "on after January 1 1992", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19511 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "cullet percentage", "calculated in tons annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "fiberglass manufacturer", "use 30 percent cullet", [], ["department determines unreasonable burden"], "on and after January 1, 1995", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19512 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "request comments on cullet percentage", [], [], "on or before 1994-01-01", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing on cullet feasibility", [], [], "on or before 1994-07-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19515 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "cullet quality specifications", "minimum quality specifications for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19515_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "fiberglass cullet", "chemical composition tolerance specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19516 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "cullet quality specifications", "maximum contaminant weight limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19517 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "cullet", "meet particle size and color", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19518 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "change minimum quality specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19520 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "fiberglass manufacturer", "submit annual cullet tonnage report", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19521 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "audit cullet usage certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19522 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "fiberglass manufacturer", "certify failure to obtain cullet", ["unable to obtain cullet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19523 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "develop list of fiberglass manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cullet recyclers list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19530 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "refer false certificate for prosecution", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19531 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "refer false certificate for prosecution", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19532 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "refer false certificate to AG", ["false certificate provided"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19533 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "glass cullet price information", "proprietary information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make cullet prices public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19534 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "any person", "sell 100 percent virgin fiberglass", ["manufacturer meets content requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "code provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "definitions", "govern construction Division 2", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Department", "Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Director", "Director of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Survey", "California Geological Survey in department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Person", "designated private and public entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21000 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "quality environment is statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "healthful pleasant environment is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "understand ecological systems and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.purpose, "Legislature", "prevent critical environmental thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.purpose, "Legislature", "citizens contribute to environmental preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.purpose, "Legislature", "concerted efforts control environmental pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.purpose, "Legislature", "state agencies consider environmental damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "State", "develop and maintain high-quality environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.purpose, "State", "provide clean air and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.purpose, "State", "prevent wildlife elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.purpose, "State", "ensure environmental protection guides decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.purpose, "State", "maintain harmony between humanity and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.purpose, "State", "require agency environmental standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.purpose, "State", "require consideration of qualitative factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21001_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "state policy", "public agency projects review standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "declare state environmental policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agencies", "approve projects with significant effects", ["alternatives or mitigations infeasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21002_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "environmental impact report", "identify effects alternatives and mitigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "public agency", "mitigate significant environmental effects", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "public agency", "carry out infeasible project", ["otherwise permissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "lead agency responsibility", "consider all project activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible agency responsibility", "consider approved activities only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "lead agencies", "focus report on significant effects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agencies", "limit discussion on other effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "division", "cited California Environmental Quality Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "Agricultural land", "designated prime farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "agricultural land", "prime agricultural land", ["unsurveyed for classifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21060_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Bus rapid transit", "transit service with dedicated lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Bus rapid transit", "transit service with signal priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "Bus rapid transit", "transit service with all-door boarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.definition, "Bus rapid transit", "transit service with efficient fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.definition, "Bus rapid transit", "transit service with defined stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.definition, "Bus rapid transit station", "defined station served by BRT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21060_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Emergency", "sudden occurrence demanding immediate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "distribution center", "warehouse distribution center 50000+ sqft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "division", "applies to discretionary public projects", [], ["project is exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.exemption, "division", "ministerial projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.exemption, "division", "emergency repairs to public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.exemption, "division", "disaster repair projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.exemption, "division", "actions preventing or mitigating emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.exemption, "division", "rejected or disapproved projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.exemption, "division", "thermal powerplant site actions", ["environmental document includes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7/A", some 9⟩, [⟨.exemption, "division", "Olympic and Paralympic games activities", [], ["construction of necessary facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7/B", some 10⟩, [⟨.exemption, "division", "temporary 2028 Olympic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7/C", some 11⟩, [⟨.duty, "organizing committee", "notice changes to competition venues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7/D", some 12⟩, [⟨.effect, "paragraph", "does not limit wildlife statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 13⟩, [⟨.exemption, "division", "public agency rate or toll charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "incorporate written findings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 14⟩, [⟨.exemption, "division", "designated classes of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 15⟩, [⟨.exemption, "division", "passenger or commuter rail expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 16⟩, [⟨.exemption, "division", "passenger service on HOV lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 17⟩, [⟨.exemption, "division", "transit facility extensions under miles", [], [], "", "4 miles", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13", some 18⟩, [⟨.exemption, "division", "regional transportation improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/14", some 19⟩, [⟨.exemption, "division", "out of state projects", [], ["emissions significantly affect state environment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/15", some 20⟩, [⟨.exemption, "division", "local regulatory implementation projects", [], ["unanalyzed site-specific effect exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/16", some 21⟩, [⟨.exemption, "division", "pesticide emergency exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 22⟩, [⟨.duty, "lead agency", "adopt negative declaration", ["no significant environmental effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 23⟩, [⟨.effect, "negative declaration prepared", "condition satisfied", ["no substantial evidence of effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 24⟩, [⟨.effect, "negative declaration prepared", "condition satisfied", ["revisions avoid significant effects", "no substantial evidence of effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 25⟩, [⟨.duty, "lead agency", "prepare environmental impact report", ["substantial evidence of effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 27⟩, [⟨.definition, "substantial evidence", "fact, assumption, or expert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 28⟩, [⟨.definition, "substantial evidence", "excludes speculation, argument, or narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 29⟩, [⟨.power, "lead agency", "substitute equivalent mitigation measures", ["prior measures infeasible or undesirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 30⟩, [⟨.effect, "lead agency approval", "invalid if necessary condition voided", [], ["lead agency substitutes equivalent condition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s21080_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "California Men’s Colony West Facility", "division not applicable to reopening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "Corcoran prison facility activities", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "specified prison projects", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "division", "applies to Napa Valley rail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Utilities Commission", "lead agency for rail project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "Legislature", "abrogate Supreme Court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "section", "not affect other rail projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21099 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "employment center project", "commercial project with specified FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "floor area ratio", "gross building area over lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "gross building area", "sum of finished floor areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "infill site", "previously developed or adjoining site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.definition, "lot", "all parcels utilized by project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.definition, "net lot area", "lot area excluding dedicated lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.definition, "transit priority area", "area within half-mile transit stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 9⟩, [⟨.duty, "Office of Planning", "transmit proposed guideline revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 10⟩, [⟨.effect, "automobile delay", "not significant environmental impact", [], [], "upon guideline certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 11⟩, [⟨.prohibition, "public agency", "find significance based on parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 12⟩, [⟨.power, "local agency", "apply local planning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 13⟩, [⟨.duty, "Office of Planning", "circulate draft revision", [], [], "on or before July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 15⟩, [⟨.power, "Office of Planning", "adopt alternative metric guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 16⟩, [⟨.effect, "standard of review", "unaffected by subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 18⟩, [⟨.effect, "aesthetic and parking impacts", "not significant environmental impacts", ["qualifying project on infill site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2/A", some 20⟩, [⟨.power, "lead agency", "consider aesthetic impacts locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2/B", some 21⟩, [⟨.definition, "aesthetic impacts", "excludes historical or cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 22⟩, [⟨.power, "public agency", "adopt more protective thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s21099_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "housing department", "conduct and post study", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "housing department", "consult state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "housing department", "consult local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "housing department", "consult industry organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 6⟩, [⟨.duty, "housing department", "include guidelines analysis in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 7⟩, [⟨.duty, "housing department", "include mitigation impacts comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 8⟩, [⟨.duty, "housing department", "include mitigation cost list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4/A", some 10⟩, [⟨.duty, "housing department", "include exempted project types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4/B", some 11⟩, [⟨.permission, "housing department", "include inventory of program studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5/A", some 13⟩, [⟨.duty, "housing department", "include mitigation availability analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5/B", some 14⟩, [⟨.duty, "housing department", "include best strategies analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/6", some 15⟩, [⟨.duty, "housing department", "include reduction relationship discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 16⟩, [⟨.effect, "section implementation", "contingent upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 17⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21100 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "lead agency", "prepare environmental impact report", ["project may have significant effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "lead agency", "include significant environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/2/A", some 4⟩, [⟨.duty, "lead agency", "include unavoidable significant effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 5⟩, [⟨.duty, "lead agency", "include irreversible significant effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.duty, "lead agency", "include proposed mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 7⟩, [⟨.duty, "lead agency", "include alternatives to proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 8⟩, [⟨.duty, "lead agency", "include growth-inducing impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.duty, "lead agency", "state reasons effects not significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.effect, "significant effect on environment", "limited to adverse physical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 11⟩, [⟨.permission, "lead agency", "use approved land use documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21100_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "specified information", "required in EIR", ["plan policy ordinance adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "specified information", "required in EIR", ["LAFCO determination resolution adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "specified information", "required in EIR", ["NEPA impact statement required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21100_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.duty, "state agency", "establish EIR time limit", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.duty, "state agency", "establish negative declaration limit", [], [], "", "up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [⟨.effect, "time limits", "measure from complete application date", ["agency is lead agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 5⟩, [⟨.prohibition, "state agency", "deem incomplete lacking time waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 6⟩, [⟨.power, "state agency", "extend time limits", ["compelling circumstances and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.duty, "state agency", "execute contract within 45 days", [], ["mutual agreement to extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.effect, "section", "operative January 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state officials", "include detailed statement in report", [], [], "prior to transmitting comments", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "transmit report to federal government", [], ["detailed statement included"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "state agency", "request or authorize project funds", [], ["accompanied by impact report"], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "consider environmental factors", ["feasibility planning study"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21150 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state agencies", "require detailed statement before allocation", [], ["funds for feasibility or planning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21151 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "local agencies", "prepare and certify EIR", ["project has significant effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "significant effect on environment", "substantial physical conditions changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.right, "person", "appeal certification approval determination", ["nonelected body decides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21151_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [⟨.duty, "lead agency", "prepare and certify EIR", ["constructing new waste-burning facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "prepare and certify EIR", ["constructing new waste-burning facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [⟨.duty, "lead agency", "prepare and certify EIR", ["expanding hazardous waste facility >10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "prepare and certify EIR", ["expanding hazardous waste facility >10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 4⟩, [⟨.duty, "lead agency", "prepare and certify EIR", ["initial hazardous waste land permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "prepare and certify EIR", ["initial hazardous waste land permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 5⟩, [⟨.duty, "lead agency", "prepare and certify EIR", ["initial offsite large treatment permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "prepare and certify EIR", ["initial offsite large treatment permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 6⟩, [⟨.duty, "lead agency", "prepare and certify EIR", ["base reuse plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "prepare and certify EIR", ["base reuse plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 8⟩, [⟨.effect, "facility capacity", "compare with pre-1990 permit capacity", ["permit granted before 1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility capacity", "compare with pre-1990 permit capacity", ["permit granted before 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 9⟩, [⟨.effect, "facility capacity", "compare with original permit capacity", ["permit on or after 1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility capacity", "compare with original permit capacity", ["permit on or after 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.effect, "initial issuance", "excludes closure or postclosure permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial issuance", "excludes closure or postclosure permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 12⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns manure digester gas"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns manure digester gas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 13⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns disposal site methane"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns disposal site methane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 14⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns biomass wastes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns biomass wastes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 15⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns in transportable unit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns in transportable unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 16⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively flares refinery waste onsite"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively flares refinery waste onsite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 17⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively flares sewage plant methane"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively flares sewage plant methane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/7", some 18⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["experimental research demonstration project"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["experimental research demonstration project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/8", some 19⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns petroleum-contaminated soils"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["exclusively burns petroleum-contaminated soils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/9", some 20⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["thermal treats <3000 lbs/day"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["thermal treats <3000 lbs/day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/10", some 21⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["burns <1200 lbs/day medical waste"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["burns <1200 lbs/day medical waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/11", some 22⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["burns for firefighter training"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["burns for firefighter training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/12", some 23⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["open burns explosives"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["open burns explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/13", some 24⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["onsite burns process fumes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["onsite burns process fumes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/14", some 25⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["industrial furnace recovers HCl"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["industrial furnace recovers HCl"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 26⟩, [⟨.exemption, "lead agency", "waste-burning EIR requirements", ["Energy Commission assumed jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "waste-burning EIR requirements", ["Energy Commission assumed jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 27⟩, [⟨.exemption, "lead agency", "hazardous waste EIR requirements", ["waste or activities regulated post-1992"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "hazardous waste EIR requirements", ["waste or activities regulated post-1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 28⟩, [⟨.effect, "section provisions", "no exemption from other requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "no exemption from other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 29⟩, [⟨.definition, "offsite facility", "serves multiple hazardous waste generators", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "offsite facility", "serves multiple hazardous waste generators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21151_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "school district governing board", "give written acquisition notice", [], [], "before acquiring property title", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "submit written investigation report", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "school district governing board", "acquire title to property", [], ["commission report received"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district governing board", "acquire title to property", ["commission report is unfavorable"], [], "until 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21151_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "lead agency", "certify report or approve declaration", [], ["consulted and notified district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.procedure, "lead agency", "consult with school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.procedure, "lead agency", "give 30 days written notice", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.definition, "extremely hazardous substance", "extremely hazardous substance defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.definition, "hazardous air emissions", "emissions of toxic air contaminant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21155 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "chapter scope", "applies to consistent transit project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "transit priority project", "specified residential, density, transit criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21155_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "transit priority project", "exempt from division", ["legislative body makes findings"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transit priority project", "exempt from division", ["legislative body makes findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "transit priority project", "adequate utilities and fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "adequate utilities and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [⟨.effect, "transit priority project", "no wetlands and species protected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "no wetlands and species protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [⟨.definition, "wetlands", "meaning in USFWS manual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wetlands", "meaning in USFWS manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/2/C/i", some 6⟩, [⟨.definition, "riparian areas", "transitional ecosystems between land water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "riparian areas", "transitional ecosystems between land water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/ii", some 7⟩, [⟨.definition, "wildlife habitat", "ecological communities wild animals depend", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wildlife habitat", "ecological communities wild animals depend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/C/iii", some 8⟩, [⟨.definition, "significant value", "wildlife habitat of importance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant value", "wildlife habitat of importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 9⟩, [⟨.effect, "project site", "not on hazardous waste list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not on hazardous waste list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 10⟩, [⟨.effect, "project site", "subject to preliminary assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "subject to preliminary assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/A", some 11⟩, [⟨.duty, "project applicant", "remove or mitigate release", ["hazardous substance found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "remove or mitigate release", ["hazardous substance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/B", some 12⟩, [⟨.duty, "project applicant", "mitigate exposure effects", ["significant hazards found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "mitigate exposure effects", ["significant hazards found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 13⟩, [⟨.effect, "transit priority project", "no significant effect on resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "no significant effect on resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 14⟩, [], true⟩,
    ⟨⟨x56, "a/6/A", some 15⟩, [⟨.effect, "project site", "not subject to fire hazard", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not subject to fire hazard", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/B", some 16⟩, [⟨.effect, "project site", "not subject to fire explosion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not subject to fire explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/C", some 17⟩, [⟨.effect, "project site", "not subject to health exposure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not subject to health exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/D", some 18⟩, [⟨.effect, "project site", "not subject to seismic risk", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not subject to seismic risk", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6/E", some 19⟩, [⟨.effect, "project site", "not subject to landslide flood", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not subject to landslide flood", [], ["plan contains mitigation provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 20⟩, [⟨.effect, "project site", "not on developed open space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not on developed open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7/A", some 21⟩, [], true⟩,
    ⟨⟨x56, "a/7/A/i", some 22⟩, [⟨.effect, "developed open space", "publicly owned or financed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developed open space", "publicly owned or financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7/A/ii", some 23⟩, [⟨.effect, "developed open space", "open for public use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developed open space", "open for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7/A/iii", some 24⟩, [⟨.effect, "developed open space", "lacking non-open space structural development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developed open space", "lacking non-open space structural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7/B", some 25⟩, [⟨.definition, "developed open space", "land designated for acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "developed open space", "land designated for acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 26⟩, [⟨.effect, "project buildings", "15% more efficient 25% less", [], [], "", "15%, 25%", "", [], ""⟩,
        ⟨.effect, "project buildings", "15% more efficient 25% less", [], [], "", "15%, 25%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 27⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 28⟩, [⟨.effect, "transit priority project", "site maximum 8 acres", [], [], "", "8 acres", "", [], ""⟩,
        ⟨.effect, "transit priority project", "site maximum 8 acres", [], [], "", "8 acres", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 29⟩, [⟨.effect, "transit priority project", "maximum 200 residential units", [], [], "", "200 units", "", [], ""⟩,
        ⟨.effect, "transit priority project", "maximum 200 residential units", [], [], "", "200 units", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 30⟩, [⟨.effect, "transit priority project", "no net loss affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "no net loss affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 31⟩, [⟨.effect, "transit priority project", "single building maximum 75000 sqft", [], [], "", "75000 square feet", "", [], ""⟩,
        ⟨.effect, "transit priority project", "single building maximum 75000 sqft", [], [], "", "75000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 32⟩, [⟨.effect, "transit priority project", "prior EIR measures incorporated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "prior EIR measures incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 33⟩, [⟨.effect, "transit priority project", "no conflict with industrial uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "no conflict with industrial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 34⟩, [⟨.effect, "transit priority project", "located near transit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "located near transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 35⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 36⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 37⟩, [⟨.effect, "transit priority project", "minimum affordable housing percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit priority project", "minimum affordable housing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 38⟩, [⟨.duty, "project developer", "provide commitments for affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project developer", "provide commitments for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 39⟩, [⟨.effect, "project developer", "pay in-lieu affordable housing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project developer", "pay in-lieu affordable housing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 40⟩, [⟨.effect, "transit priority project", "provide public open space", [], [], "", "5 acres per 1000", "", [], ""⟩,
        ⟨.effect, "transit priority project", "provide public open space", [], [], "", "5 acres per 1000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s21155_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "lead agency", "prepare environmental impact report", [], [], "designating housing sustainability district", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21155_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "housing project", "exempt from division", ["all criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "housing sustainability district", "EIR certified and approved", [], [], "within 10 years of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "housing project", "meets district designation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "housing project", "implement EIR mitigation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21155_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "transit priority project", "eligible for environmental review options", ["incorporated all feasible mitigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "lead agency", "review via sustainable communities assessment", ["project satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "lead agency", "prepare initial study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "lead agency", "include avoidance or mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "lead agency", "circulate draft for public comment", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.duty, "lead agency", "consider all comments received", [], [], "prior to acting", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/5/A", some 7⟩, [⟨.power, "lead agency", "approve assessment", ["all effects identified and analyzed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x59, "b/5/B/i", some 9⟩, [], false⟩,
    ⟨⟨x59, "b/5/B/ii", some 10⟩, [], false⟩,
    ⟨⟨x59, "b/6", some 11⟩, [⟨.duty, "legislative body", "conduct public hearing", [], [], "", "appeal fee <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 12⟩, [⟨.effect, "review and approval decision", "reviewed under substantial evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [⟨.permission, "lead agency", "review by environmental impact report", ["project satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 14⟩, [⟨.duty, "lead agency", "prepare initial study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 15⟩, [⟨.effect, "environmental impact report", "limited to identified significant effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21155_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "legislative body", "adopt traffic mitigation measures", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.exemption, "transit priority project", "additional traffic mitigation measures", ["local jurisdiction adopted traffic measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.effect, "local jurisdiction authority", "public health mitigations not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.duty, "legislative body", "review and update traffic measures", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6]⟩

noncomputable def c_s21155_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "qualifying development project", "exempt from CEQA", [], ["events in Section 21166"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "qualifying development project", "within transit priority area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "qualifying development project", "consistent with specific plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "qualifying development project", "consistent with greenhouse reduction strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "lead agency", "conduct further environmental review", ["events in Section 21166"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21156 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "evaluate impacts and reduce review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21157 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "lead agency", "prepare master EIR", ["for general or specific plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "lead agency", "prepare master EIR", ["phased project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.permission, "lead agency", "prepare master EIR", ["rule implemented by subsequent projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.permission, "lead agency", "prepare master EIR", ["project under development agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.permission, "lead agency", "prepare master EIR", ["project under redevelopment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.permission, "lead agency", "prepare master EIR", ["highway or mass transit project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.permission, "lead agency", "prepare master EIR", ["regional transportation or congestion plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.permission, "lead agency", "prepare master EIR", ["military base reuse plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/9", some 9⟩, [⟨.permission, "lead agency", "prepare master EIR", ["Fish and Game hunting regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/10", some 10⟩, [⟨.permission, "lead agency", "prepare master EIR", ["school district facilities plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 11⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 12⟩, [⟨.duty, "lead agency", "include detailed statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x63, "b/2/A", some 14⟩, [⟨.duty, "lead agency", "include specific project types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/B", some 15⟩, [⟨.duty, "lead agency", "include maximum and minimum intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/C", some 16⟩, [⟨.duty, "lead agency", "include anticipated project locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/D", some 17⟩, [⟨.duty, "lead agency", "include capital program or schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 18⟩, [⟨.duty, "lead agency", "describe potential impacts lacking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 19⟩, [⟨.power, "lead agencies", "develop and implement fee program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21157_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "lead agency", "allow limited review", ["master EIR certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "lead agency", "designated lead or responsible agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "lead agency", "prepare initial study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "lead agency", "make written finding", ["no additional significant effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "provide notice and incorporate mitigations", [], [], "prior to approving project", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "lead agency", "prepare EIR or negative declaration", ["required findings not made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21157_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "lead agency", "prepare mitigated negative declaration", ["new significant effects identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "lead agency", "prepare mitigated negative declaration", ["feasible mitigation avoids significant effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "lead agency", "prepare environmental impact report", ["substantial evidence of significant effect", "unless: mitigated negative declaration prepared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21157_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "lead agency", "use master environmental impact report", ["certified over 5 years prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.prohibition, "lead agency", "use master environmental impact report", ["unapproved project affects review adequacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.permission, "lead agency", "use certified master report", ["certified over 5 years prior", "no substantial changes or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/2/A", some 6⟩, [⟨.permission, "lead agency", "use certified master report", ["certified over 5 years prior", "certifies subsequent or supplemental report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/B", some 7⟩, [⟨.permission, "lead agency", "use certified master report", ["certified over 5 years prior", "approves mitigated negative declaration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21157_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "master environmental impact report", "document prepared under subdivision c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "Department of Transportation", "prepare master report for Highway 99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.duty, "Department of Transportation", "include detailed environmental statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/2/A", some 5⟩, [⟨.duty, "Department of Transportation", "include specific types of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/B", some 6⟩, [⟨.duty, "Department of Transportation", "include anticipated locations and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/C", some 7⟩, [⟨.duty, "Department of Transportation", "include capital improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.permission, "Department of Transportation", "coordinate with agencies on mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 9⟩, [⟨.permission, "Department of Transportation", "identify priority areas for mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 10⟩, [⟨.permission, "Department of Transportation", "utilize existing conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.permission, "Department of Transportation", "execute agreement for regional mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.effect, "section", "not limit agency mitigation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 13⟩, [⟨.prohibition, "any person", "use master report", ["certified over seven years prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21158 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "focused environmental impact report", "EIR on subsequent project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "utilize focused EIR", ["master EIR analysis adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.exemption, "focused EIR", "need not examine mitigated effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.exemption, "focused EIR", "need not examine detailed effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.exemption, "focused EIR", "need not examine effects under finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "lead agency", "analyze impacts with new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.definition, "additional significant effects on environment", "project effects not addressed before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 7⟩, [⟨.purpose, "Legislature", "preserve tiered review authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21158_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "lead agency", "rely on certified regulatory program", ["preparing EIR under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21158_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["consistent with plan or zoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["cannot make negative declaration findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/3/A", some 4⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["parcel surrounded by urban development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/B", some 5⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["parcel previously developed urban uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/C", some 6⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["parcel near rail transit station"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 7⟩, [⟨.effect, "focused EIR", "limited to project-specific significant effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21159 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "listed agency", "perform compliance environmental analysis", [], [], "at rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "listed agency", "analyze foreseeable environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "listed agency", "analyze feasible mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "listed agency", "analyze alternative means of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "listed agency", "analyze foreseeable greenhouse gas impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.effect, "EIR preparation", "satisfies environmental analysis requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.duty, "listed agency", "consider environmental economic technical factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.exemption, "listed agency", "need not conduct project-level analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.definition, "performance standard", "includes process changes or reformulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.prohibition, "agency", "delay rule adoption for analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21159_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.permission, "lead agency", "utilize focused EIR", ["pollution control equipment installed", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.permission, "lead agency", "utilize focused EIR", ["GHG pollution control equipment installed", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.effect, "project eligibility", "prior agency review required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 5⟩, [⟨.effect, "project eligibility", "prior review within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 6⟩, [⟨.effect, "project eligibility", "report not required under 21166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.effect, "focused EIR", "contents limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21159_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "lead agency", "utilize prior environmental analysis", ["project compliance with performance standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "lead agency", "prepare focused EIR", ["EIR required for compliance project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21159_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Census-defined place", "unincorporated area within census boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "b/1/A", some 3⟩, [⟨.definition, "community-level environmental review", "certified EIR on general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/B", some 4⟩, [⟨.definition, "community-level environmental review", "certified EIR on plan update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/C", some 5⟩, [⟨.definition, "community-level environmental review", "certified EIR on community plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/D", some 6⟩, [⟨.definition, "community-level environmental review", "certified EIR on specific plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/E", some 7⟩, [⟨.definition, "community-level environmental review", "certified EIR on housing element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.definition, "community-level environmental review", "adopted negative declaration following EIR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.definition, "Low-income households", "very low and low income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 10⟩, [⟨.definition, "Low- and moderate-income households", "low or moderate income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21159_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "project eligibility", "consistent with local plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "project eligibility", "community-level environmental review certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "project eligibility", "utilities adequate and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "project eligibility", "no wetlands wildlife or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.effect, "project eligibility", "not on hazardous sites list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.effect, "project eligibility", "subject to endangerment assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 6⟩, [⟨.duty, "project applicant", "remove or mitigate release", ["hazardous substance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 7⟩, [⟨.duty, "project applicant", "mitigate exposure to insignificance", ["hazard exposure potential exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 8⟩, [⟨.effect, "project eligibility", "no significant historical resource effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 9⟩, [], true⟩,
    ⟨⟨x75, "h/1", some 10⟩, [⟨.effect, "project eligibility", "not wildland fire hazard", [], ["plan or ordinance mitigates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 11⟩, [⟨.effect, "project eligibility", "not near fire or explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/3", some 12⟩, [⟨.effect, "project eligibility", "not near public health exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/4", some 13⟩, [⟨.effect, "project eligibility", "not in earthquake or seismic", [], ["plan or ordinance mitigates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5", some 14⟩, [⟨.effect, "project eligibility", "not landslide flood or restriction", [], ["plan or ordinance mitigates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/1", some 16⟩, [⟨.effect, "project eligibility", "not on developed open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2", some 17⟩, [], true⟩,
    ⟨⟨x75, "i/2/A", some 18⟩, [⟨.definition, "developed open space", "criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2/B", some 19⟩, [⟨.definition, "developed open space", "criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2/C", some 20⟩, [⟨.definition, "developed open space", "criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/3", some 21⟩, [⟨.definition, "developed open space", "inclusion and exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 22⟩, [⟨.effect, "project eligibility", "not in state conservancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21159_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["lower income", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/B", some 3⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["lacks public financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/C", some 4⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["legal commitment for 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/2/A", some 6⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["low or moderate income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 7⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["public financial assistance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/C", some 8⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["legal commitment for 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 10⟩, [⟨.effect, "development project criteria", "met if density and units", ["within city or census place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 11⟩, [⟨.effect, "development project criteria", "met if agricultural zone limits", ["zoned for general agricultural use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 12⟩, [⟨.effect, "development project criteria", "met if statutory criteria satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 13⟩, [⟨.effect, "development project criteria", "project area limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 14⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 15⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["in city or census place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 16⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["density 1000 per square mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 17⟩, [⟨.exemption, "CEQA division", "not apply to housing project", ["adjacent developed land and limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 18⟩, [⟨.effect, "CEQA division", "applies to project", ["reasonable possibility of significant effect"], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural employee", "definition in Labor Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s21159_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.exemption, "residential housing project", "division does not apply", ["100 or fewer units", "commitments ensure 30-year affordability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.exemption, "residential housing project", "division does not apply", ["satisfies specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/2/B/i", some 5⟩, [⟨.exemption, "residential housing project", "division does not apply", ["site previously developed urban uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/B/ii", some 6⟩, [⟨.exemption, "residential housing project", "division does not apply", ["adjacent parcels qualify urban uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 7⟩, [⟨.exemption, "residential housing project", "division does not apply", ["site not over 5 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 8⟩, [⟨.exemption, "residential housing project", "division does not apply", ["site in qualified urbanized area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.exemption, "qualifying housing project", "division does not apply", ["density at least 1000 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.effect, "qualifying housing project", "division applies", ["reasonable possibility of significant effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 11⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 12⟩, [⟨.definition, "residential", "residential units only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 13⟩, [⟨.definition, "residential", "units plus limited commercial uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21159_24 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.exemption, "division", "not apply to project", ["residential project on infill site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.exemption, "division", "not apply to project", ["located within urbanized area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.exemption, "division", "not apply to project", ["satisfies statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.exemption, "division", "not apply to project", ["environmental review certified within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.exemption, "division", "not apply to project", ["site not over four acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.exemption, "division", "not apply to project", ["not over 100 residential units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/7/A/i", some 9⟩, [⟨.exemption, "division", "not apply to project", ["affordable housing thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7/A/ii", some 10⟩, [⟨.exemption, "division", "not apply to project", ["legal commitments for affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7/B", some 11⟩, [⟨.exemption, "division", "not apply to project", ["developer paid sufficient in-lieu fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 12⟩, [⟨.exemption, "division", "not apply to project", ["within half-mile of transit stop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 13⟩, [⟨.exemption, "division", "not apply to project", ["no building exceeds 100000 sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 14⟩, [⟨.exemption, "division", "not apply to project", ["promotes higher density infill housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 15⟩, [⟨.effect, "division", "applies to development project", ["criteria in subdivision occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x78, "c", some 19⟩, [⟨.effect, "environmental analysis", "limited to project-specific effects", ["exempt project satisfies subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 20⟩, [⟨.definition, "residential", "use of units or retail", ["retail not over 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21159_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "lead agency", "determine whether report needed", [], [], "within 30 days of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "lead agency", "issue request for proposals", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "award preparation contract", [], [], "within 30 days of response", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21159_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "streamline clean infrastructure review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21159_31 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Energy Commission", "State Energy Resources Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Facility", "meaning in Section 25545(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21159_32 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Energy Commission", "prepare program EIR", ["received application under certification program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "Energy Commission", "describe class of facility in EIR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "Energy Commission", "describe potential locations in EIR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "Energy Commission", "analyze potential environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "Energy Commission", "describe feasible mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.duty, "Energy Commission", "identify trustee and responsible agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.duty, "Energy Commission", "analyze cumulative impacts and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.duty, "Energy Commission", "consult with public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.effect, "facility development", "constitutes program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21159_33 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "public agency", "tier from program report", ["meets specified requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21159_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "article", "applies to Air Resources Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "article", "applies to air district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "article", "applies to Water Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.effect, "article", "applies to regional water boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.effect, "article", "applies to Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.effect, "article", "applies to CalRecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.effect, "article", "applies to Energy and PUC", ["rules under Solutions Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21159_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "office", "establish public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [⟨.duty, "office", "establish and maintain online database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [⟨.power, "office", "phase in electronic document submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/C", some 5⟩, [⟨.power, "office", "include additional information in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/A", some 7⟩, [⟨.power, "office", "charge fee for electronic submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B/i", some 9⟩, [⟨.establishment, "State Clearinghouse Administrative Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B/ii", some 10⟩, [⟨.effect, "submission fees", "deposited in fund for subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 11⟩, [⟨.duty, "office", "adopt fee via formal rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s21160 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "public agency", "require applicant submit data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "public agency", "disclose properly designated trade secrets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agencies", "exchange properly designated trade secrets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21161 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "public agency", "file notice of completion", [], [], "environmental document completed", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "mail printed notice copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21163 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "No Place Like Home project", "permanent supportive housing meeting criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21163_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "No Place Like Home decision", "not a project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21163_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "applicant", "request certified record of proceeding", ["subject to CEQA", "not by right"], [], "within 10 days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21163_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "local agency", "file notice of approval", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "local agency", "file notice of exemption", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.procedure, "challenger", "commence action or proceeding", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.procedure, "challenger", "commence action or proceeding", ["local agency files late notice"], [], "within earlier of specified deadlines", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21163_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Department of HCD", "notify legislative leaders", [], [], "funding fully allocated and disbursed", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Department of HCD", "post notification copy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1 following notification", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s21165 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "lead agency", "determine impact and prepare EIR", ["multiple public agencies involved"], [], "", "", "", [], ""⟩,
        ⟨.power, "disputing agency or applicant", "submit lead agency dispute", ["dispute arises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "designate lead agency", ["dispute submitted"], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "dispute", "contested difference between agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "designate lead agency", [], ["dispute exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21166 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "agency", "prepare subsequent report", ["substantial changes in project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "agency", "prepare subsequent report", ["substantial changes in circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "agency", "prepare subsequent report", ["new unknown information becomes available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21166_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "lead agency", "find individual EIR inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21166_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "specified environmental review", "conclusively satisfies division requirements", ["dams upstream of designated river"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "specified environmental review", "conclusively satisfies division requirements", ["no downstream fish barrier dams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "specified environmental review", "conclusively satisfies division requirements", ["approved 180 days before section", "no timely challenge commenced"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21166_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Hollister Ranch review", "conclusively presumed to satisfy division", ["project effectuates public access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21178 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "identify, mitigate project environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.purpose, "Legislature", "guarantee public review and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.purpose, "Legislature", "replace old facilities with new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.purpose, "Legislature", "projects do not require taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.purpose, "Legislature", "projects generate jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.purpose, "Legislature", "projects implement environmental mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.purpose, "Legislature", "pollution reductions best in nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.purpose, "Legislature", "provide streamlining benefits under CEQA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21180 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Applicant", "project proposer and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.definition, "leadership project", "specified leed gold infill project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.definition, "leadership project", "wind or solar energy project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.definition, "leadership project", "clean energy manufacturing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/4/A/i", some 7⟩, [⟨.definition, "leadership project", "housing project on infill site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/ii", some 8⟩, [⟨.definition, "leadership project", "housing project consistent with strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/iii", some 9⟩, [⟨.definition, "leadership project", "housing project investing fifteen million", [], [], "", "$15000000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/iv/I", some 11⟩, [⟨.definition, "leadership project", "housing project fifteen percent affordable", [], ["higher local inclusionary zoning applies"], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or applicant", "notify office of housing numbers", [], [], "upon project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/iv/II", some 12⟩, [⟨.definition, "leadership project", "housing project meeting local threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/v/I", some 14⟩, [⟨.prohibition, "housing development project", "use for transient lodging", [], ["residential hotel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/A/v/II", some 15⟩, [⟨.prohibition, "housing development project", "use for manufacturing or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/B", some 16⟩, [], true⟩,
    ⟨⟨x99, "b/4/B/i", some 17⟩, [⟨.definition, "housing development project", "residential units only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/B/ii", some 18⟩, [⟨.definition, "housing development project", "mixed-use with two-thirds residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4/B/iii", some 19⟩, [⟨.definition, "housing development project", "transitional or supportive housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 20⟩, [⟨.definition, "Infill site", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 21⟩, [⟨.definition, "Transportation efficiency", "vehicle trips divided by individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s21181 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "CEQA chapter", "not apply to project", [], ["Governor certifies before January 1 2032"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21182 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "person", "apply to Governor for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "supply evidence and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make evidence available to public", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21183 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "Governor", "certify leadership project", ["minimum investment $100000000"], ["project described in statutory exception"], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "leadership project", "minimum investment requirement not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.power, "Governor", "certify leadership project", ["project creates prevailing wage jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.power, "Governor", "certify leadership project", ["no net additional greenhouse emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.power, "Governor", "certify leadership project", ["no net emissions or consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.power, "Governor", "certify leadership project", ["applicant complies with statutory chapters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.power, "Governor", "certify leadership project", ["applicant enters binding mitigation agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.power, "Governor", "certify leadership project", ["applicant agrees to pay costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [⟨.power, "Governor", "certify leadership project", ["applicant pays record preparation costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 11⟩, [⟨.power, "Governor", "certify leadership project", ["record prepared per statute"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21189_60 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "Addendum", "specified EIR addendum approved 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "City", "City of Concord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "CNWS", "Concord Naval Weapons Station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.definition, "Concord Community Reuse Project", "specified project approved February 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.definition, "CRP area plan", "specified area plan adopted 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.definition, "CRP area plan diagram", "figure 3-3 of CRP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.definition, "CRP area plan maximum planning area-wide total", "specified total aggregate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.definition, "CRP FEIR", "specified certified EIR SCH 2007052094", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 8⟩, [⟨.definition, "Land use types", "specified uses in Table 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 9⟩, [⟨.definition, "Plan area", "approximately 5,000-acre inland CNWS portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21189_61 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "CRP FEIR and addendum", "conclusively presumed to satisfy requirements", ["project meets consistency requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "CRP FEIR and addendum", "conclusively presumed to satisfy requirements", ["aggregate development within maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.effect, "conclusive presumption", "applies to unaffected components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.effect, "project review", "limited to inconsistent locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.exemption, "review", "analyze changed circumstances or information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21189_62 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 3⟩, [⟨.duty, "project applicant", "pay additional court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 4⟩, [⟨.duty, "project applicant", "pay record preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 5⟩, [⟨.duty, "lead agency", "certify and provide electronic record", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 8⟩, [⟨.duty, "lead agency", "lodge certified record with court", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 9⟩, [⟨.power, "superior court", "resolve disputes over record content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 10⟩, [⟨.effect, "record of proceedings contents", "governed by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 11⟩, [⟨.duty, "Judicial Council", "adopt expedited review rules of court", [], [], "on or before July 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21189_63 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of chapter", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21189_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Lead agency or public agency", "SANDAG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Navy", "United States Department of Navy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "Old Town Center site", "specified approximately 70.5 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "Project labor agreement", "specified statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.definition, "SANDAG", "San Diego Association of Governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.definition, "Site control", "specified property conveyance from Navy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.definition, "Site plan", "specified approved site development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.definition, "Skilled and trained workforce", "specified statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [], true⟩,
    ⟨⟨x107, "i/1", some 9⟩, [⟨.definition, "Transit and transportation facilities", "specified nonstop high-speed tunnel service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/2", some 10⟩, [⟨.definition, "Transit and transportation facilities", "specified 3.6 mile surface service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/3", some 11⟩, [⟨.definition, "Transit and transportation facilities", "specified 2.6 mile service route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 12⟩, [], true⟩,
    ⟨⟨x107, "j/1", some 13⟩, [⟨.definition, "Transit-oriented development project", "specified high-density mixed-use revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/2", some 14⟩, [⟨.definition, "Transit-oriented development project", "specified low-density mixed-use revitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21189_70_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "employment center project", "project with FAR >= 0.75", ["within transit priority area"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment center project", "project with FAR >= 0.75", ["within transit priority area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "floor area ratio", "meaning in Section 21099", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "floor area ratio", "meaning in Section 21099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "transit priority area", "meaning in Section 21099", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transit priority area", "meaning in Section 21099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.effect, "requirements of division", "satisfied by federal EIS", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "requirements of division", "satisfied by federal EIS", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.effect, "transit-oriented development project", "must be in transit priority area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit-oriented development project", "must be in transit priority area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/A", some 7⟩, [⟨.effect, "transit-oriented development project", "implement approved land use standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit-oriented development project", "implement approved land use standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B", some 8⟩, [⟨.duty, "site plan", "reduce VMT 25 percent below average", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site plan", "reduce VMT 25 percent below average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 9⟩, [⟨.effect, "transit-oriented development project", "consistent with SCS or APS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit-oriented development project", "consistent with SCS or APS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/A", some 11⟩, [⟨.prohibition, "public agency", "award contract without skilled workforce", [], ["entity provides enforceable commitment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "award contract without skilled workforce", [], ["entity provides enforceable commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B", some 12⟩, [], true⟩,
    ⟨⟨x108, "b/4/B/i", some 13⟩, [⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["binding PLA entered by agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["binding PLA entered by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B/ii", some 14⟩, [⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["project under pre-2021 PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["project under pre-2021 PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B/iii", some 15⟩, [⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["entity entered binding PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "exempt from workforce commitment requirement", ["entity entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 16⟩, [], true⟩,
    ⟨⟨x108, "b/5/A", some 17⟩, [], true⟩,
    ⟨⟨x108, "b/5/A/i", some 18⟩, [⟨.procedure, "project applicant", "certify project is public work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "project applicant", "certify project is public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii", some 19⟩, [], true⟩,
    ⟨⟨x108, "b/5/A/ii/I", some 20⟩, [⟨.duty, "project applicant", "include prevailing wage in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "include prevailing wage in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii/II", some 21⟩, [⟨.duty, "contractors and subcontractors", "pay prevailing wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "pay prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii/III", some 22⟩, [⟨.duty, "contractors and subcontractors", "maintain and verify payroll records", [], ["covered by PLA with arbitration"], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "maintain and verify payroll records", [], ["covered by PLA with arbitration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii/IV", some 23⟩, [⟨.power, "Labor Commissioner", "assess civil wage and penalty", [], [], "within 18 months of completion", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "assess civil wage and penalty", [], [], "within 18 months of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii/V", some 24⟩, [⟨.exemption, "contractors and subcontractors", "exempt from payroll and assessments", ["covered by PLA with arbitration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractors and subcontractors", "exempt from payroll and assessments", ["covered by PLA with arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/A/ii/VI", some 25⟩, [⟨.exemption, "contractors and subcontractors", "employer payments rule inapplicable", ["bona fide CBA provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractors and subcontractors", "employer payments rule inapplicable", ["bona fide CBA provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/B", some 26⟩, [], true⟩,
    ⟨⟨x108, "b/5/B/i", some 27⟩, [⟨.duty, "project applicant", "require skilled workforce in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "require skilled workforce in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/B/ii", some 28⟩, [⟨.duty, "contractors and subcontractors", "use skilled and trained workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "use skilled and trained workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/B/iii/I", some 30⟩, [⟨.duty, "project applicant", "provide monthly compliance report", [], ["covered by PLA with arbitration"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant applicant or contractor", "civil penalties assessed", [], [], "", "$10,000/month; $200/day", "", [], ""⟩,
        ⟨.duty, "project applicant", "provide monthly compliance report", [], ["covered by PLA with arbitration"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant applicant or contractor", "civil penalties assessed", [], [], "", "$10,000/month; $200/day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5/B/iii/II", some 31⟩, [⟨.exemption, "project applicant", "exempt from monthly report requirement", ["covered by PLA with arbitration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "project applicant", "exempt from monthly report requirement", ["covered by PLA with arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 32⟩, [⟨.duty, "lead agency", "conduct further environmental review", ["events in Section 21166 occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "conduct further environmental review", ["events in Section 21166 occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 34⟩, [⟨.permission, "lead agency", "use Navy EIS in lieu", ["EIS meets division requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "use Navy EIS in lieu", ["EIS meets division requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 35⟩, [⟨.effect, "approvals of public agencies", "not exempt from specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approvals of public agencies", "not exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 36⟩, [⟨.effect, "significant offsite impacts in EIS", "subject to division mitigation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "significant offsite impacts in EIS", "subject to division mitigation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 37⟩, [⟨.procedure, "lead agency", "determine before approving project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "determine before approving project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s21189_70_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "project proponent", "obtain LEED gold certification", [], [], "within 1 year project completion", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "obtain LEED gold certification", [], [], "within 1 year project completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "project proponent", "avoid net greenhouse gas emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "avoid net greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.procedure, "lead agency", "establish environmental baseline", [], [], "notice of preparation published", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "establish environmental baseline", [], [], "notice of preparation published", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "lead agency", "require greenhouse gas reduction measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "require greenhouse gas reduction measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x109, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/4/A/i", some 7⟩, [⟨.permission, "project proponent", "exceed building energy standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "exceed building energy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/ii", some 8⟩, [⟨.permission, "project proponent", "require transportation demand management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "require transportation demand management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/iii", some 9⟩, [⟨.permission, "project proponent", "provide onsite renewable energy", [], [], "", "500 kilowatts", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide onsite renewable energy", [], [], "", "500 kilowatts", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/iv", some 10⟩, [⟨.permission, "project proponent", "provide solar-ready roofs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide solar-ready roofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/A/v", some 11⟩, [⟨.permission, "project proponent", "provide cool roofs and parking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide cool roofs and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B", some 12⟩, [], true⟩,
    ⟨⟨x109, "b/4/B/i", some 13⟩, [⟨.permission, "project proponent", "fund zero-emission transit replacement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "fund zero-emission transit replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B/ii", some 14⟩, [⟨.permission, "project proponent", "provide bicycle or pedestrian improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide bicycle or pedestrian improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B/iii", some 15⟩, [⟨.permission, "project proponent", "fund building energy efficiency retrofits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "fund building energy efficiency retrofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/A", some 17⟩, [⟨.permission, "project proponent", "obtain offset credits", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.permission, "project proponent", "obtain offset credits", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/B", some 18⟩, [], true⟩,
    ⟨⟨x109, "b/5/B/i", some 19⟩, [⟨.duty, "project proponent", "obtain air pollutant reducing offsets", ["50 percent offset unfeasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "obtain air pollutant reducing offsets", ["50 percent offset unfeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5/B/ii", some 20⟩, [⟨.duty, "project proponent", "obtain local benefit offset credits", ["prior priority offsets unfeasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "obtain local benefit offset credits", ["prior priority offsets unfeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 21⟩, [⟨.purpose, "Legislature", "maximize environmental and health benefits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "maximize environmental and health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 23⟩, [⟨.duty, "project proponent", "reduce vehicle miles traveled", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "project proponent", "reduce vehicle miles traveled", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 24⟩, [⟨.definition, "transportation demand management program", "strategies incentives and tools program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transportation demand management program", "strategies incentives and tools program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/A", some 25⟩, [⟨.permission, "project proponent", "provide electric vehicle charging stations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide electric vehicle charging stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/B", some 26⟩, [⟨.permission, "project proponent", "provide dedicated vehicle parking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide dedicated vehicle parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/C", some 27⟩, [⟨.permission, "project proponent", "provide bicycle parking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project proponent", "provide bicycle parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 28⟩, [⟨.duty, "project proponent", "certify statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "certify statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s21189_70_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "specified Rules of Court", "apply to transit project actions", [], [], "resolved within 270 business days", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "amend California Rules of Court", [], [], "on or before January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21189_70_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "lead agency", "prepare record concurrently with process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "lead agency", "post record materials on website", [], [], "commencing with draft EIR release", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "lead agency", "make draft EIR accessible electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "lead agency", "make post-draft documents publicly accessible", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "lead agency", "make received comments publicly accessible", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "lead agency", "convert and post non-electronic comments", [], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.duty, "lead agency", "post index of copyrighted documents", [], [], "by draft EIR release date", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.duty, "lead agency", "certify final record of proceedings", [], [], "within five days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.duty, "superior court", "resolve disputes over record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 9⟩, [⟨.effect, "record of proceedings", "contents as set by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21189_80 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Legislature", "identify and mitigate environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.purpose, "Legislature", "guarantee public review and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.purpose, "Legislature", "invest in statewide infrastructure facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.purpose, "Legislature", "projects generate full-time jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.purpose, "Legislature", "advance safety, rehabilitation, climate goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.purpose, "Legislature", "accelerate fix it first projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.purpose, "Legislature", "provide unique CEQA streamlining benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21189_81 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Applicant", "entity proposing public works project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Disadvantaged community", "area identified under specified codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "c/1/A", some 4⟩, [⟨.definition, "Electrical transmission facility project", "project delivering renewable or zero-carbon", ["identified in ISO transmission process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/B", some 5⟩, [⟨.definition, "Electrical transmission facility project", "project delivering from energy storage", ["identified in ISO transmission process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/2/A", some 7⟩, [⟨.definition, "Electrical transmission facility project", "project delivering renewable or zero-carbon", ["identified by publicly owned utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2/B", some 8⟩, [⟨.definition, "Electrical transmission facility project", "project delivering from energy storage", ["identified by publicly owned utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x113, "d/1/A", some 11⟩, [⟨.definition, "Energy infrastructure project", "eligible renewable energy resource", [], ["combusts biomass fuels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/B", some 12⟩, [⟨.definition, "Energy infrastructure project", "new energy storage system", ["20 megawatts or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/C", some 13⟩, [], true⟩,
    ⟨⟨x113, "d/1/C/i", some 14⟩, [⟨.definition, "Energy infrastructure project", "manufacture of energy systems components", ["capital investment certified"], [], "", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/C/ii", some 15⟩, [⟨.definition, "Energy infrastructure project", "manufacture of specialized renewable components", ["capital investment certified"], [], "", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/D", some 16⟩, [⟨.definition, "Energy infrastructure project", "electrical transmission facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/E", some 17⟩, [], true⟩,
    ⟨⟨x113, "d/1/E/i", some 18⟩, [⟨.definition, "Energy infrastructure project", "non-fossil hydrogen production facility", ["funded by Hydrogen Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/E/ii", some 19⟩, [⟨.definition, "Energy infrastructure project", "non-fossil hydrogen production facility", ["funded by bond act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/E/iii", some 20⟩, [⟨.definition, "Energy infrastructure project", "non-fossil hydrogen production facility", ["funded through ARCHES"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 21⟩, [⟨.duty, "developer of facility", "meet specified certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 22⟩, [], true⟩,
    ⟨⟨x113, "e/1", some 23⟩, [⟨.definition, "Infrastructure project", "certified energy infrastructure project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 24⟩, [⟨.definition, "Infrastructure project", "certified semiconductor microelectronic project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/3", some 25⟩, [⟨.definition, "Infrastructure project", "certified transportation-related project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/4", some 26⟩, [⟨.definition, "Infrastructure project", "certified water-related project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 27⟩, [⟨.definition, "Semiconductor or microelectronic project", "project awarded federal CHIPS funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1", some 29⟩, [], true⟩,
    ⟨⟨x113, "g/1/A", some 30⟩, [⟨.definition, "Transportation-related project", "project advancing statewide rail network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/B", some 31⟩, [⟨.definition, "Transportation-related project", "project investing in active transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/C", some 32⟩, [⟨.definition, "Transportation-related project", "project investing in zero-emission vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/D", some 33⟩, [⟨.definition, "Transportation-related project", "project developing zero-emission freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/E", some 34⟩, [⟨.definition, "Transportation-related project", "project maximizing community benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/F", some 35⟩, [⟨.definition, "Transportation-related project", "project making safety improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/G", some 36⟩, [⟨.definition, "Transportation-related project", "project integrating climate risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/H", some 37⟩, [⟨.definition, "Transportation-related project", "project not increasing vehicle travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/I", some 38⟩, [⟨.definition, "Transportation-related project", "project promoting compact infill development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/1/J", some 39⟩, [⟨.definition, "Transportation-related project", "project protecting natural working lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/2", some 40⟩, [⟨.effect, "Transportation-related projects", "deemed public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1", some 42⟩, [], true⟩,
    ⟨⟨x113, "h/1/A", some 43⟩, [⟨.definition, "Water-related project", "project implementing groundwater plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1/B", some 44⟩, [], true⟩,
    ⟨⟨x113, "h/1/B/ii", some 45⟩, [⟨.definition, "Water-related project", "water storage project meeting conditions", ["funded by Water Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1/C", some 46⟩, [⟨.definition, "Water-related project", "project developing recycled water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1/D", some 47⟩, [⟨.definition, "Water-related project", "contaminant and salt removal project", [], ["seawater desalination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1/E", some 48⟩, [⟨.definition, "Water-related project", "project for conveyance maintenance repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 49⟩, [⟨.effect, "Water-related projects", "deemed public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/3", some 50⟩, [⟨.definition, "Water-related project", "excludes through-Delta conveyance facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s21189_81_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "energy infrastructure project", "includes San Vicente storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "water-related project", "includes South Bay treatment plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21189_82 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.power, "Governor", "certify energy infrastructure project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/1/B/i", some 4⟩, [⟨.duty, "Governor", "ensure applicant pays court costs", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/B/ii", some 5⟩, [⟨.duty, "Governor", "ensure applicant pays record costs", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/B/iii", some 6⟩, [⟨.duty, "Governor", "ensure applicant demonstrates record compliance", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/A", some 8⟩, [⟨.power, "Governor", "certify semiconductor microelectronic project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x115, "a/2/B/i", some 10⟩, [⟨.duty, "Governor", "ensure applicant pays court costs", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B/ii", some 11⟩, [⟨.duty, "Governor", "ensure applicant pays record costs", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B/iii", some 12⟩, [⟨.duty, "Governor", "ensure applicant demonstrates record compliance", [], ["applicant is lead agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 13⟩, [⟨.power, "Governor", "certify 20 transportation-related projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/A", some 15⟩, [⟨.power, "Governor", "certify water-related project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/B", some 16⟩, [], true⟩,
    ⟨⟨x115, "a/4/B/i", some 17⟩, [⟨.duty, "Governor", "ensure applicant pays court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/B/ii", some 18⟩, [⟨.duty, "Governor", "ensure applicant pays record costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/B/iii", some 19⟩, [⟨.duty, "Governor", "ensure applicant demonstrates record compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/C", some 20⟩, [⟨.power, "Governor", "certify water-related project", ["GHG emissions mitigated feasible extent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 21⟩, [⟨.power, "Office of Planning and Research", "issue guidelines regarding project certifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 22⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 23⟩, [⟨.duty, "applicant", "minimize impacts in disadvantaged community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 24⟩, [⟨.duty, "applicant", "mitigate impacts directly benefiting community", ["mitigation measures required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 25⟩, [⟨.duty, "applicant", "enter binding compliance agreement", [], [], "prior to EIR certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 26⟩, [⟨.duty, "Office of Planning and Research", "post certification materials on website", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 27⟩, [⟨.exemption, "Governor's certification decision", "exempt from judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s21189_83 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Governor", "certify infrastructure or semiconductor project", ["no net additional greenhouse emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Governor", "certify transportation-related project", ["no net additional greenhouse emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "applicant", "pay greenhouse gas analysis costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21190 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "California Environmental Protection Program", "control and abate air pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "California Environmental Protection Program", "acquire, preserve, or restore lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "California Environmental Protection Program", "protect nongame and endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.purpose, "California Environmental Protection Program", "protect fish and wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.purpose, "California Environmental Protection Program", "purchase sensitive real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.purpose, "California Environmental Protection Program", "reduce soil erosion in Tahoe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.purpose, "California Environmental Protection Program", "conduct climate change scientific research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21190_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "Legislature", "expend License Plate Fund money", ["pursuant to Ocean Protection Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "section", "operative", ["Ocean Protection Act enacted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21191 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "Legislature", "California Environmental License Plate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "environmental license plate fee", "issuance $53 or renewal $43", [], [], "", "$53, $43", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Controller", "transfer DMV reimbursement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Controller", "transfer POW plate net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Director of Motor Vehicles", "certify administrative costs to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.permission, "Legislature", "expend fund balance", ["for trust purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "Governor", "summarize appropriations in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.duty, "Governor", "include recommended projects in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.effect, "section", "operative July 1 2017", [], [], "July 1 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s18015, c_s19500, c_s19501, c_s19502, c_s19510, c_s19511, c_s19512, c_s19515, c_s19515_5, c_s19516, c_s19517, c_s19518, c_s19520, c_s19521, c_s19522, c_s19523, c_s19530, c_s19531, c_s19532, c_s19533, c_s19534, c_s2, c_s2001, c_s2002, c_s2002_5, c_s2003, c_s2004, c_s21000, c_s21001, c_s21001_1, c_s21002, c_s21002_1, c_s21050, c_s21060, c_s21060_1, c_s21060_2, c_s21060_3, c_s21060_4, c_s21080, c_s21080_01, c_s21080_02, c_s21080_03, c_s21080_04, c_s21099, c_s21099_5, c_s21100, c_s21100_1, c_s21100_2, c_s21101, c_s21102, c_s21150, c_s21151, c_s21151_1, c_s21151_2, c_s21151_4, c_s21155, c_s21155_1, c_s21155_10, c_s21155_11, c_s21155_2, c_s21155_3, c_s21155_4, c_s21156, c_s21157, c_s21157_1, c_s21157_5, c_s21157_6, c_s21157_7, c_s21158, c_s21158_1, c_s21158_5, c_s21159, c_s21159_1, c_s21159_2, c_s21159_20, c_s21159_21, c_s21159_22, c_s21159_23, c_s21159_24, c_s21159_3, c_s21159_30, c_s21159_31, c_s21159_32, c_s21159_33, c_s21159_4, c_s21159_9, c_s21160, c_s21161, c_s21163, c_s21163_1, c_s21163_2, c_s21163_3, c_s21163_4, c_s21165, c_s21166, c_s21166_1, c_s21166_2, c_s21166_3, c_s21178, c_s21180, c_s21181, c_s21182, c_s21183, c_s21189_60, c_s21189_61, c_s21189_62, c_s21189_63, c_s21189_70, c_s21189_70_1, c_s21189_70_2, c_s21189_70_3, c_s21189_70_4, c_s21189_80, c_s21189_81, c_s21189_81_1, c_s21189_82, c_s21189_83, c_s21190, c_s21190_5, c_s21191]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18015, c_s19500, c_s19501, c_s19502, c_s19510, c_s19511, c_s19512, c_s19515, c_s19515_5, c_s19516, c_s19517, c_s19518, c_s19520, c_s19521, c_s19522, c_s19523, c_s19530, c_s19531, c_s19532, c_s19533, c_s19534, c_s2, c_s2001, c_s2002, c_s2002_5, c_s2003, c_s2004, c_s21000, c_s21001, c_s21001_1, c_s21002, c_s21002_1, c_s21050, c_s21060, c_s21060_1, c_s21060_2, c_s21060_3, c_s21060_4, c_s21080, c_s21080_01, c_s21080_02, c_s21080_03, c_s21080_04, c_s21099, c_s21099_5, c_s21100, c_s21100_1, c_s21100_2, c_s21101, c_s21102, c_s21150, c_s21151, c_s21151_1, c_s21151_2, c_s21151_4, c_s21155, c_s21155_1, c_s21155_10, c_s21155_11, c_s21155_2, c_s21155_3, c_s21155_4, c_s21156, c_s21157].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21157_1, c_s21157_5, c_s21157_6, c_s21157_7, c_s21158, c_s21158_1, c_s21158_5, c_s21159, c_s21159_1, c_s21159_2, c_s21159_20, c_s21159_21, c_s21159_22, c_s21159_23, c_s21159_24, c_s21159_3, c_s21159_30, c_s21159_31, c_s21159_32, c_s21159_33, c_s21159_4, c_s21159_9, c_s21160, c_s21161, c_s21163, c_s21163_1, c_s21163_2, c_s21163_3, c_s21163_4, c_s21165, c_s21166, c_s21166_1, c_s21166_2, c_s21166_3, c_s21178, c_s21180, c_s21181, c_s21182, c_s21183, c_s21189_60, c_s21189_61, c_s21189_62, c_s21189_63, c_s21189_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21189_70_1, c_s21189_70_2, c_s21189_70_3, c_s21189_70_4, c_s21189_80, c_s21189_81, c_s21189_81_1, c_s21189_82, c_s21189_83, c_s21190, c_s21190_5, c_s21191].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_1.N2
