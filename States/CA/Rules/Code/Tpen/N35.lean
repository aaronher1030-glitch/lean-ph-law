import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5

namespace States.CA.Rules.Code.Tpen.N35
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s14214»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s14215»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s14216»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s1422»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s14230»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s14231»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s14231.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s14232»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s14235»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s14236»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s14237»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s14238»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s1424»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s1424.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s14240»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s14245»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s14250»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s14251»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s1427»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s1428»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s1428.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s1429»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s14300»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s14301»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s14303»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s14304»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s14306»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s14307»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s14308»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s14309»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s14314»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s14315»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s1445»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s1447»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s1448»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s1449»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s145»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s145.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s1457»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s1458»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s1459»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s146»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s1462.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s1462.25»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s1462.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s1463»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s1463.001»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s1463.002»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s1463.004»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s1463.005»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s1463.006»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s1463.007»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s1463.009»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s1463.010»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s1463.011»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s1463.012»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s1463.02»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s1463.04»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s1463.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s1463.10»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s1463.11»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s1463.12»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s1463.13»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s1463.14»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s1463.15»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s1463.16»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s1463.17»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s1463.18»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s1463.20»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s1463.22»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s1463.25»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s1463.26»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s1463.27»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s1463.28»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s1463.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s1463.9»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s1464»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s1464.05»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s1464.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s1465.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s1465.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s1465.7»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s1465.8»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s1465.9»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s1466»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s1467»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s1468»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s1469»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s146a»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s146b»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s146c»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s146d»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s146e»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s146f»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s146g»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s147»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s1471»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s1473»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s1473.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s1473.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s1473.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s1473.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s1474»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s1475»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s1476»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s1477»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s1478»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s1479»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s148»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s148.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s148.10»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s148.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s148.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s148.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s148.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s148.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s148.7»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s148.9»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s1480»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s1481»

noncomputable def c_s14214 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "duty to assist reporting missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "California Highway Patrol", "continue to implement coordination policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14215 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "missing person", "includes at-risk adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "missing person", "includes child abducted by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "missing person", "includes child missing under abnormal circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.definition, "at-risk", "victim of crime or foul play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.definition, "at-risk", "in need of medical attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.definition, "at-risk", "no pattern of running away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 8⟩, [⟨.definition, "at-risk", "victim of parental abduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 9⟩, [⟨.definition, "at-risk", "mentally impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.definition, "child", "person under 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.definition, "center", "Violent Crime Information Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 12⟩, [⟨.definition, "dental or medical records", "records in possession of medical professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [⟨.definition, "unidentified person", "person whose identity is undetermined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14216 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department of Justice", "update paroled inmates release file", [], [], "every 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department of Justice", "update mental health release file", [], [], "every 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "county probation department", "update postconviction supervision release file", [], [], "every 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1422 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unclaimed money", "becomes county property", [], ["verified complaint filed in time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Legislature", "state firearm violence public problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize impact of mass shootings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize societal cost of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize California firearm violence rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize need for firearm research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.purpose, "Legislature", "note public health response model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.purpose, "Legislature", "recognize federal research funding gap", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14231 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.purpose, "research center", "address nature of firearm violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.purpose, "research center", "address consequences of firearm violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/C", some 4⟩, [⟨.purpose, "research center", "address prevention and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 5⟩, [⟨.duty, "research center", "conduct research on firearm violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 6⟩, [⟨.duty, "research center", "collaborate with policymakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 7⟩, [⟨.duty, "research center", "train new researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 8⟩, [⟨.power, "research center", "administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 9⟩, [⟨.procedure, "research center", "model peer review on NIH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 10⟩, [⟨.duty, "University of California", "submit reports to state", [], [], "every five years from 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 12⟩, [⟨.purpose, "research center", "have access to agency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 13⟩, [⟨.duty, "state agencies", "provide data to center", ["requested and IRB approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 14⟩, [⟨.duty, "state agencies", "provide identifying data for research", ["request denied provide statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.duty, "center and grantees", "submit publications to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 16⟩, [⟨.purpose, "Legislature", "request establishment of center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 17⟩, [⟨.effect, "center name", "California Firearm Violence Research Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 18⟩, [⟨.appropriation, "Department of Justice", "implement section", [], [], "", "$10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14231_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department of Justice", "make firearm data available", ["requested by UC Davis"], [], "after IRB approval", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "provide information to researchers", ["accredited nonprofit research institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department of Justice", "provide identifying material", ["necessary for research"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide written denial statement", ["data request denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14232 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "applies to UC | |", ["regents enact resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14235 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize firearm-related death rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize mass shooting impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize emergency care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize medical cost proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize healthcare provider prevention role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.purpose, "Legislature", "note ACP position paper recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.purpose, "Legislature", "list organizations identifying firearm violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.purpose, "Legislature", "note healthcare provider training barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.purpose, "Legislature", "recognize UC Davis center qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14236 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "research center", "develop provider education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "research center", "address epidemiology and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "research center", "address provider role in harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "research center", "address best conversation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "research center", "address practitioner intervention tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "research center", "address relevant laws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "research center", "launch education dissemination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "research center", "develop curricular materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.duty, "research center", "develop education resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 10⟩, [⟨.duty, "research center", "conduct research on barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14237 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "University of California", "transmit reports to Legislature", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14238 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "applies to UC | |", ["regents enact resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1424 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "moving party", "serve motion to disqualify", [], [], "10 court days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant disqualification motion", [], ["conflict of interest shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.procedure, "party", "appeal recusal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.duty, "moving party", "serve motion to disqualify", [], [], "10 court days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant disqualification motion", [], ["conflict of interest shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.right, "city prosecutor or DA", "appeal recusal order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recusal order", "stayed pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "moving party", "make motions separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s1424_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "court", "find exculpatory evidence withheld", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform State Bar of California", ["violation in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "court", "hold hearing on violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.power, "court", "disqualify individual prosecuting attorney", ["violation occurred in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.permission, "defendant", "file motion to disqualify office", ["individual prosecutor disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.effect, "section", "not limit reporting or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s14240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department of Justice", "establish research data request procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "provide information to research institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department of Justice", "limit identifying material to research", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "identify individuals in reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Justice", "bill processing costs to researcher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide written denial reasons", ["data request denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14245 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Department of Justice", "establish Office Gun Violence Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Office Gun Violence", "advise Attorney General and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Office Gun Violence", "issue public gun violence report", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Office Gun Violence", "solicit expert and stakeholder input", [], [], "preparing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "Office Gun Violence", "report firearm tracing system gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.duty, "Office Gun Violence", "report permitting framework recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.duty, "Office Gun Violence", "examine irresponsible industry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.duty, "Office Gun Violence", "report gaps and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 8⟩, [⟨.duty, "Office Gun Violence", "evaluate interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 9⟩, [⟨.duty, "Office Gun Violence", "recommend system response best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/7", some 10⟩, [⟨.duty, "Office Gun Violence", "include five-year strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "Office Gun Violence", "transmit report to specified recipients", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "Department of Justice", "develop DNA database", ["case involves unidentified or missing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "develop DNA database", ["case involves unidentified or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Department of Justice", "select appropriate genetic markers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "select appropriate genetic markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "Department of Justice", "compare DNA samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "compare DNA samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "high-risk missing person", "missing person meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high-risk missing person", "missing person meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "Department of Justice", "develop sample preservation standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "develop sample preservation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [⟨.duty, "coroner", "collect and send samples", [], [], "unidentified remains", "", "", [], ""⟩,
        ⟨.duty, "coroner", "collect and send samples", [], [], "unidentified remains", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [⟨.duty, "law enforcement agency", "inform relatives of DNA testing", [], [], "within 30 days of report", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "inform relatives of DNA testing", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 9⟩, [⟨.duty, "Department of Justice", "develop standard release form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "develop standard release form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 10⟩, [⟨.duty, "Department of Justice", "develop model sample kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "develop model sample kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 11⟩, [⟨.duty, "law enforcement agency", "send sample to department", [], [], "after 30 days elapsed", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "send sample to department", [], [], "after 30 days elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x16, "c/6/A", some 13⟩, [⟨.duty, "person", "destroy living person DNA", [], ["coroner reports criminal means"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "destroy living person DNA", [], ["coroner reports criminal means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6/B", some 14⟩, [⟨.duty, "person", "destroy living person DNA", [], ["agency determines criminal means"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "destroy living person DNA", [], ["agency determines criminal means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6/C", some 15⟩, [⟨.duty, "person", "destroy living person DNA", [], ["evidence needed in criminal investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "destroy living person DNA", [], ["evidence needed in criminal investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6/D", some 16⟩, [⟨.duty, "person", "destroy living person DNA", [], ["entity required to retain material"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "destroy living person DNA", [], ["entity required to retain material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 17⟩, [⟨.duty, "Department of Justice", "remove DNA sample from database", ["living donor requests removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "remove DNA sample from database", ["living donor requests removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 18⟩, [⟨.prohibition, "person", "disclose DNA samples or profiles", [], ["authorized recipient or profile match"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disclose DNA samples or profiles", [], ["authorized recipient or profile match"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 19⟩, [⟨.exemption, "identification information", "exempt from public disclosure laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identification information", "exempt from public disclosure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 21⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly makes unauthorized disclosure"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["knowingly makes unauthorized disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "f/2/A", some 23⟩, [⟨.penalty, "person", "liable for civil damages", ["fails to destroy DNA samples"], [], "", "$5000 plus fees and costs", "", [], ""⟩,
        ⟨.penalty, "person", "liable for civil damages", ["fails to destroy DNA samples"], [], "", "$5000 plus fees and costs", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2/B", some 24⟩, [⟨.penalty, "person", "liable for civil damages", ["discloses DNA samples"], [], "", "$5000 plus fees and costs", "", [], ""⟩,
        ⟨.penalty, "person", "liable for civil damages", ["discloses DNA samples"], [], "", "$5000 plus fees and costs", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 26⟩, [⟨.effect, "Department of Justice", "liable for employee violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Justice", "liable for employee violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 27⟩, [⟨.effect, "donor", "sole and exclusive civil remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donor", "sole and exclusive civil remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 28⟩, [⟨.exemption, "department employee", "immune from civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department employee", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 29⟩, [⟨.exemption, "person", "disclosure in proceeding not unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "disclosure in proceeding not unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 30⟩, [⟨.effect, "computer software", "confidential to maintain security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer software", "confidential to maintain security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s14251 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "local agency or State", "impose $2 fee increase", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.establishment, "Legislature", "Missing Persons DNA Data Base Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "Department of Justice", "outsource backlog identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.power, "Department of Justice", "prioritize case analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.duty, "Department of Justice", "use federal funding for backlog", ["federal funding made available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1427 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "judge", "issue arrest warrant", ["offense committed", "reasonable ground defendant committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "arrest warrant", "conform to arrest warrant provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1", some 2⟩, [⟨.procedure, "court", "issue summons against corporation", ["corporation committed offense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "mail summons by registered mail", ["vehicle code offense"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "appear by counsel", [], [], "at time in summons", "", "", [], ""⟩,
        ⟨.duty, "court", "enter plea of not guilty", ["corporation does not appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1428 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "clerk of superior court", "keep docket instead of minutes", ["misdemeanor or infraction cases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1428_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "courts", "conduct infraction proceedings remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "courts", "obtain defendant consent for remote proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "court", "require physical presence of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "criminal proceedings", "remote infraction rules do not apply", ["misdemeanor or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.definition, "remote proceedings", "use of technology for remote appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.power, "Judicial Council", "adopt rules implementing remote proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1429 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "defendant or counsel", "make plea", ["misdemeanor case"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine witnesses or commit defendant", ["defendant pleads guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x22, "b", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 10⟩, [⟨.definition, "Account", "Environmental Enforcement and Training Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 11⟩, [⟨.definition, "Commission", "Commission on Peace Officer Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 12⟩, [⟨.definition, "Community-based organization", "organization engaging with identified communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 13⟩, [⟨.definition, "Agency", "California Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 14⟩, [⟨.definition, "Secretary", "Agency Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 15⟩, [⟨.definition, "Environmental laws", "laws impacting health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 16⟩, [⟨.definition, "Public prosecutor", "specified prosecutors and deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 17⟩, [⟨.definition, "Environmental regulator", "agency employee enforcing environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/9", some 18⟩, [⟨.definition, "Environmental enforcement", "enforcement of environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 19⟩, [⟨.effect, "title", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 20⟩, [⟨.purpose, "Legislature", "fund implementation from specified sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s14301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.establishment, "agency", "environmental enforcement training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.purpose, "program", "establish enhanced enforcement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.purpose, "program", "benefit disproportionately burdened populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "secretary", "administer and distribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.duty, "secretary", "issue regulations", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "secretary", "issue requests for proposals", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "secretary", "award funds for prosecutor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.duty, "secretary", "post award notices and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14303 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Legislature", "Environmental Enforcement Account", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "agency", "accept and receive contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private contributors", "influence use of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "agency", "deposit contributed funds immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "agency", "transfer unallocated funds", [], [], "as of January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 5⟩, [⟨.duty, "secretary", "reallocate declined funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s14304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commission", "develop or certify training course", [], [], "within 12 months after implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "commission", "include understanding environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "commission", "include detecting environmental law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "commission", "include violation response steps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14306 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "secretary", "provide funding for instruction courses", [], [], "within 12 months of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "grantee", "provide understanding of environmental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "grantee", "teach environmental prosecution techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.prohibition, "secretary", "award grant or contract CDAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14307 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "secretary", "fund courses of instruction", [], [], "within 12 months of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "peace officers", "participate in training", ["commission concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "grantee", "provide understanding of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "grantee", "teach investigative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.duty, "grantee", "provide training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.prohibition, "secretary", "award grant to CDAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14308 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "secretary", "award training grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "secretary", "award local assistance grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.power, "secretary", "allow subgrants to nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.permission, "community-based nonprofits", "use grant funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14309 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "agency", "Environmental Circuit Prosecutor Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.purpose, "program", "discourage environmental law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.purpose, "program", "establish model environmental enforcement techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.purpose, "program", "increase awareness and provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.purpose, "program", "promote effective environmental law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.permission, "grant recipient", "fund prosecutors, investigators, research attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.prohibition, "agency", "award grant to CDAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x29, "d/1/A", some 11⟩, [⟨.permission, "district attorney", "request funding for investigation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1/B", some 12⟩, [⟨.permission, "district attorney", "request funding for case consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1/C", some 13⟩, [⟨.duty, "district attorney", "deputize circuit prosecutor", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 14⟩, [⟨.effect, "deputized prosecutor authority", "consistent with elected district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 15⟩, [⟨.permission, "circuit prosecutors", "prosecute city or county ordinances", ["environmental nexus exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 16⟩, [⟨.duty, "district attorney offices", "provide matching funds", [], [], "", ">= 20% of expense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14314 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "agency", "implement title", [], ["$100,000 in account"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "agency", "divide funds to commission", [], [], "", "<= min(25%, $100000)", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "secretary", "allocate balance for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.permission, "commission", "seek additional funding", ["training mandated or law revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "secretary", "develop grant application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.prohibition, "agency", "award grants to CDAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary", "post program report on website", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare report section for secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1445 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "render judgment of fine or imprisonment", ["defendant pleads guilty or convicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1447 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order complainant to pay costs", ["defendant acquitted", "malicious without probable cause"], [], "within 30 days after trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1448 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "enter judgment against complainant", ["complainant fails to pay costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1449 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court", "appoint time for pronouncing judgment", [], ["defendant waives postponement"], "6 hours to 5 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for judgment", ["specified grounds exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "arresting officer", "misdemeanor", ["willfully delays taking before magistrate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "state entity", "aid military investigation or detention", ["would violate constitution or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "state or local", "ban on aiding military", ["joint task force compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.purpose, "California", "refuse support indefinite detention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local entity", "use state funds aiding detention", ["would violate constitution or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "officer", "discharge defendant and pay fine", ["fine paid and no detention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1458 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "defendant", "be admitted to bail", [], [], "after arrest and before conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1459 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "admitted surety insurer", "use specified undertaking form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "officer or pretender", "guilty of misdemeanor", ["unlawfully arrests or detains person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "officer or pretender", "guilty of misdemeanor", ["unlawfully seizes or levies property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.penalty, "officer or pretender", "guilty of misdemeanor", ["unlawfully dispossesses lands or tenements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1462_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "superior court", "proper court for misdemeanor trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer action to proper court", ["defendant requests order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1462_25 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "defendant", "agree to transfer charges", ["pending in multiple courts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "court", "use transfer procedure", ["counsel represents or waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "court", "appoint counsel", ["written request received", "defendant qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "defendant appearance", "does not commence time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1462_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "court revenue collector", "prorate payment among shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court or county", "distribute fines and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "arrest", "law enforcement charging action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "city", "specified local policing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "city arrest", "arrest by city employee CHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "county", "county where arrest occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.definition, "county arrest", "arrest by CHP county other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "court", "superior court or juvenile forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.definition, "division of moneys", "statutory base fine proceeds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.definition, "offense", "infraction misdemeanor or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.definition, "parking offense", "specified Vehicle Code parking violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.definition, "penalty allocation", "deposit offsetting designated processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.definition, "total parking penalty", "total collected for parking offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k/1", some 11⟩, [], true⟩,
    ⟨⟨x45, "k/2", some 12⟩, [], true⟩,
    ⟨⟨x45, "k/3", some 13⟩, [], true⟩,
    ⟨⟨x45, "k/4", some 14⟩, [], true⟩,
    ⟨⟨x45, "l", some 15⟩, [⟨.definition, "total fine or forfeiture", "total collected upon conviction bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l/1", some 16⟩, [], true⟩,
    ⟨⟨x45, "l/2", some 17⟩, [], true⟩,
    ⟨⟨x45, "l/3", some 18⟩, [], true⟩,
    ⟨⟨x45, "l/4", some 19⟩, [], true⟩,
    ⟨⟨x45, "l/5", some 20⟩, [], true⟩,
    ⟨⟨x45, "l/6", some 21⟩, [], true⟩,
    ⟨⟨x45, "l/7", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1463_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "deposit fines with county treasurer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "county", "transfer penalties and assessments to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "county", "distribute specific base fines", ["subject to specific distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "county", "transfer base fines to county", ["resulting from county arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "county", "transfer base fines to city", ["resulting from city arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "county", "deposit city fines to county", ["county agreement of March 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.duty, "county", "keep record of fine deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.effect, "base fine distribution", "applies to funds distributed post-1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 8⟩, [⟨.duty, "county", "allocate tax board remitted collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1463_002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "base fine amounts", "distributed per schedule", ["from city arrest"], [], "", "", "", [], ""⟩,
        ⟨.power, "county and city", "adjust percentages by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "court", "employ percentage calculations", ["judge specifies total fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "court", "omit fund from calculations", ["fund receives under $100 monthly"], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1463_005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "base fines", "deposit 25% city 75% county", [], [], "", "25% city, 75% county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county auditor", "pay deposited money by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "apportion unclaimed bail money", [], [], "after 1 year unclaimed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "county or court", "deduct operating costs from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or court", "establish minimum debt amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "delinquent debt", "subject to comprehensive collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "debt", "delinquent", ["defendant fails to post or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "debt", "delinquent", ["defendant fails to pay court amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.effect, "debt", "delinquent", ["defendant fails to pay installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.definition, "comprehensive collection program", "separate distinct revenue collection activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x51, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x51, "c/3/A", some 9⟩, [], true⟩,
    ⟨⟨x51, "c/3/B", some 10⟩, [], true⟩,
    ⟨⟨x51, "c/3/C", some 11⟩, [], true⟩,
    ⟨⟨x51, "c/3/D", some 12⟩, [], true⟩,
    ⟨⟨x51, "c/3/E", some 13⟩, [], true⟩,
    ⟨⟨x51, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x51, "c/4/A", some 15⟩, [], true⟩,
    ⟨⟨x51, "c/4/B", some 16⟩, [], true⟩,
    ⟨⟨x51, "c/4/C", some 17⟩, [], true⟩,
    ⟨⟨x51, "c/4/D", some 18⟩, [], true⟩,
    ⟨⟨x51, "c/4/E", some 19⟩, [], true⟩,
    ⟨⟨x51, "c/4/F", some 20⟩, [], true⟩,
    ⟨⟨x51, "c/4/G", some 21⟩, [], true⟩,
    ⟨⟨x51, "c/4/H", some 22⟩, [], true⟩,
    ⟨⟨x51, "c/4/I", some 23⟩, [], true⟩,
    ⟨⟨x51, "c/4/J", some 24⟩, [], true⟩,
    ⟨⟨x51, "d", some 25⟩, [⟨.duty, "comprehensive collection program", "administer nondelinquent installment plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comprehensive collection program", "recover fee", [], [], "", "up to $35", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1463_009 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "county treasurer", "reimburse county administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county treasurer", "distribute up to 50% remainder", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "county treasurer", "deposit remaining balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1463_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Judicial Council", "adopt collection program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "courts and counties", "maintain January 1 1996 collection program", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "superior court, county", "jointly report collection information", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "Judicial Council", "facilitate joint collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "Judicial Council", "establish license suspension program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.power, "Judicial Council", "provide debt amnesty program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1463_011 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "court", "garnish wages or levy accounts", ["homeless person under 25"], [], "until person reaches age 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "homeless", "shelter resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "homeless", "institution temporary resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.definition, "homeless", "sleeping in unordinary places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.effect, "court", "lawful collection not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.effect, "court", "investigation beyond duties not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.effect, "Judicial Council", "altering best practices not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [⟨.permission, "court", "garnish wages or levy accounts", ["evidence person no longer homeless"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1463_012 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "court", "garnish wages or levy accounts", ["homeless veteran citation debt"], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.definition, "homeless", "shelter or transitional housing resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.definition, "homeless", "institutional temporary resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.definition, "homeless", "residing in place not sleeping accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.effect, "court collection activities", "not prevented beyond garnishment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.effect, "court screening duty", "no further investigation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.effect, "Judicial Council", "best practices alteration not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 8⟩, [⟨.permission, "court", "garnish wages or levy accounts", ["debtor not homeless", "garnishment previously suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1463_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Judicial Council", "establish debt task force", [], [], "on or before June 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "Association of Counties", "appoint two task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "League of Cities", "appoint two task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "appoint specified task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "Controller", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "Franchise Tax Board", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.duty, "Victim Compensation Board", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.duty, "Department of Corrections", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [⟨.duty, "Department of Finance", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9", some 9⟩, [⟨.duty, "each legislative house", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/10", some 10⟩, [⟨.duty, "Assembly Speaker", "appoint public defender and city attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/11", some 11⟩, [⟨.duty, "Senate Rules Committee", "appoint defense attorney and district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 12⟩, [⟨.duty, "Judicial Council", "designate task force chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 13⟩, [⟨.duty, "task force", "identify court-ordered debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 14⟩, [⟨.duty, "task force", "identify revenue distribution and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 15⟩, [⟨.duty, "task force", "consult affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 16⟩, [⟨.duty, "task force", "recommend debt consolidation and simplification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 17⟩, [⟨.duty, "task force", "document revenues and evaluate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 18⟩, [⟨.duty, "task force", "recommend debt priority and collections", [], [], "on or before June 30, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1463_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county treasurer", "transfer 50 percent to state", [], [], "once monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transfer 50 percent to county", [], [], "once monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "trial court", "deposit bail in bank account", ["approved by Administrative Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "county treasurer", "reimburse local agency cleanup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "county treasurer", "deposit balance of fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1463_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county treasurer", "allocate 30 percent to local general fund", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "county treasurer", "deposit balance under statutory rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1463_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "first 30 percent", "allocated to rail transit entity", ["rail transit in offense area"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "first 30 percent", "allocated to county general fund", ["no rail transit in area"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "county treasurer", "deposit balance under Section 1463", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "allocated entity", "provide safety and education", ["funded by allocations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1463_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "county", "operate substance assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "county", "include participant face-to-face interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.prohibition, "DUI offender", "participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "county", "submit report within 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "use report for sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.power, "court", "order offender to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.effect, "assessment", "levied upon public offense fines", ["county adopted resolution"], [], "", "max $150", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.duty, "court", "determine defendant ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.effect, "collected moneys", "deposited in county special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.duty, "county treasurer", "transfer unexpended moneys to general", [], [], "January 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1463_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "county", "deposit $50 fine into account", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transfer unexpended moneys on November 1", [], [], "on November 1", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "assign unexpended funds determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering public entity", "bear test costs", ["account exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board of supervisors", "authorize additional penalty", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.duty, "court", "impose penalty only if able", ["defendant has ability to pay"], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 2⟩, [⟨.definition, "ability to pay", "overall capability to pay penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.duty, "Department of Justice", "promulgate implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1463_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "county treasurer", "deposit fine into special account", ["checkpoint program established", "fine collected"], [], "", "$35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "county", "deposit fine in special account", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "specified county", "deposit fine in special account", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.power, "Contra Costa Supervisors", "authorize $50 assessment", ["specified Vehicle Code conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.purpose, "Legislature", "fund ongoing services and upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.permission, "counties", "retain funds for administrative costs", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1463_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "county treasurer", "deposit funds into special account", ["county of 19th class"], [], "", "$50 per conviction", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "county", "reduce remittance to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1463_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "county treasurer", "transfer first $20 to Restitution", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "county treasurer", "deposit balance pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.purpose, "Restitution Fund deposit", "indemnification of victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1463_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "local treasurer", "deposit penalty in special account", [], [], "", "$50 per parking penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "county treasurer", "deposit fine for court costs", [], [], "", "$17.50 per conviction", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "county treasurer", "deposit and transmit fine", [], [], "", "$3 per conviction", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "county treasurer", "deposit and transmit fine", [], [], "", "$10 per conviction", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1463_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county treasurer", "deposit alcohol penalty assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use over 5 percent administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county treasurer", "transfer fines and forfeitures", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "county board of supervisors", "authorize domestic violence fee", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "court", "determine defendant ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "court", "deposit fee in designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1463_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "county", "deposit fine increments in fund", [], [], "", "up to annual limit", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "annual limits", "fine increments deposited by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "parking penalties", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1463_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "Regents of UC", "purchase land or construct parking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regents of UC", "utilize funds for alternate transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1463_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court clerk", "separate 50% litter fines", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "county or city", "spend distributed money on litter cleanup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1464 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.penalty, "convict", "pay state penalty", [], ["parking offenses"], "", "$10 per $10 fine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "rulemaker", "include penalties in bail schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/3/A", some 4⟩, [⟨.exemption, "restitution fine", "state penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/B", some 5⟩, [⟨.exemption, "authorized penalty", "state penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/C", some 6⟩, [⟨.exemption, "parking offense", "state penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/D", some 7⟩, [⟨.exemption, "state surcharge", "state penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 8⟩, [⟨.effect, "state penalty", "based on total fine", ["multiple offenses involved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state penalty", "reduced proportionally", ["fine suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.duty, "depositor", "deposit penalty amount with bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return state penalty paid", ["bail returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.power, "judge", "waive state penalty", ["defendant imprisoned for fine", "hardship would result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 11⟩, [⟨.duty, "court clerk", "collect and transmit penalty", [], [], "after court determination", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "State Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 12⟩, [⟨.duty, "Director of Finance", "provide transfer schedule to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 13⟩, [⟨.power, "Controller", "transfer funds from General Fund", ["Department of Finance orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1464_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "assessment", "deemed penalty under Section 1464", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1464_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "collecting agency", "base distribution on current law", [], [], "during accounting period of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1465_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "county", "impose assessment", [], [], "", "$2 per $10", "", [], ""⟩,
        ⟨.procedure, "county", "collect and disburse assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1465_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "county", "impose 10 percent fine assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "county", "impose 10 percent fine assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "county", "impose 10 percent fine assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "county", "impose 10 percent fine assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.duty, "county", "deposit assessment with city county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1465_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "state surcharge", "levied on base fine", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "state surcharge", "in addition to penalty assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include surcharge in base fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "court clerk", "transmit collected surcharge to fund", [], [], "after determination of amount due", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "court clerk", "transmit full surcharge to treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "depositor", "deposit amount including surcharge", ["bail deposited without mandatory appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.effect, "installment payments", "credited pursuant to Section 1203.1d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "transmit surcharge to treasury", [], [], "prior to retaining remaining amounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.effect, "total bail", "excludes surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge", "levied on base fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1465_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.penalty, "convicted person", "court operations assessment", [], ["parking offenses"], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "conviction", "includes dismissal after traffic school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deposit court operations assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.effect, "assessment", "additional to state penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "person depositing bail", "deposit sufficient assessment amount", ["offense covered and appearance unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.duty, "county", "deposit and transmit assessments monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "disbursed under specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.power, "Judicial Council", "provide administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1465_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "specified court-imposed costs", "unenforceable, uncollectible, and vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "specified court-imposed costs", "unenforceable, uncollectible, and vacated", [], [], "on and after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "civil assessments", "unenforceable, uncollectible, and vacated", [], [], "on and after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "restitution fine balance", "unenforceable, uncollectible, and vacated", [], [], "10 years after imposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1466 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.right, "people", "appeal recusal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.right, "people", "appeal dismissal or termination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.right, "people", "appeal sustaining demurrer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.right, "people", "appeal order granting new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.right, "people", "appeal order arresting judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.right, "people", "appeal postjudgment substantial rights order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.right, "people", "appeal unlawful sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 8⟩, [⟨.right, "people", "petition writ regarding probation", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 10⟩, [⟨.right, "defendant", "appeal final judgment of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 11⟩, [⟨.right, "defendant", "appeal postjudgment substantial rights order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1467 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "appeal from conviction", "not stay judgment execution", [], ["court orders stay"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay sex offender registration duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1468 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "appellate divisions", "determine appeals per Judicial Council rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1469 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "reviewing court", "review legal questions on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "reverse affirm modify or retrial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "conduct ordered new trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["arrests or detains person"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["intimidates person"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["searches person or property"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["obtains thing of value"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["arrests or detains person"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["intimidates person"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["searches person or property"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 9⟩, [⟨.penalty, "impersonator", "imprisonment fine or both", ["obtains thing of value"], [], "", "fine <= $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s146b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "sending person", "misdemeanor", ["sending deceptive government request communication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146c : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["misrepresents organization as law enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146d : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "seller or giver", "misdemeanor", ["deceptive law enforcement device"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146e : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "person disclosing information", "misdemeanor", ["malicious and unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "person disclosing information", "imprisonment", ["violation results bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.definition, "immediate family", "spouse parent child or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.definition, "public safety official", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s146f : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "state prison inmate", "work with peace officer records", [], ["maintenance after records locked"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state prison inmate", "access peace officer records area", [], ["maintenance after records locked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146g : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.penalty, "specified official", "fine", ["discloses investigation info for gain"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.penalty, "specified official", "fine", ["solicits investigation info for gain"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.penalty, "person", "fine", ["solicits official to disclose info"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.penalty, "specified official", "fine", ["solicits or sells unauthorized media"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.penalty, "person", "fine", ["solicits official to disclose media"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.penalty, "defendant", "forfeit compensation to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.exemption, "person", "section does not apply", ["officially sanctioned or whistleblower disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 9⟩, [⟨.effect, "section", "not limit other prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "guilty officer", "fine and removal", ["inhumanity or oppression to prisoner"], [], "", "fine up to $4000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court of appeal", "transfer case to itself", ["uniformity needed or important questions"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeal", "review matter and make orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1473 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "restrained person", "prosecute writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x97, "b/1/A", some 3⟩, [⟨.right, "petitioner", "seek writ for false evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 4⟩, [⟨.right, "petitioner", "seek writ for physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C/i", some 6⟩, [⟨.right, "petitioner", "seek writ for new evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C/ii", some 7⟩, [⟨.definition, "new evidence", "undiscovered evidence not previously presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D", some 8⟩, [⟨.right, "petitioner", "seek writ for expert dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/i", some 9⟩, [⟨.definition, "expert testimony", "conclusions or facts supporting opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/ii", some 10⟩, [⟨.definition, "significant dispute", "dispute regarding validity of basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/iii", some 11⟩, [⟨.procedure, "petitioner", "establish significant dispute through evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/iv", some 12⟩, [⟨.duty, "court", "give great weight to consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/v", some 13⟩, [⟨.effect, "significant dispute", "must emerge within relevant community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D/vi", some 14⟩, [⟨.duty, "court", "issue order to show cause", ["prima facie showing made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 15⟩, [⟨.definition, "false evidence", "repudiated or undermined expert opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 16⟩, [⟨.effect, "prosecutorial knowledge", "immaterial to false evidence claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 17⟩, [⟨.exemption, "repudiating expert", "no additional liabilities created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 18⟩, [⟨.effect, "existing habeas procedures", "remain unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 19⟩, [⟨.effect, "section", "does not limit habeas grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 20⟩, [⟨.right, "petitioner", "prosecute postjudgment writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1", some 21⟩, [⟨.effect, "definitions and thresholds", "controlled by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 22⟩, [⟨.right, "petitioner or counsel", "file motion for relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/3", some 23⟩, [⟨.effect, "initial petition", "not deemed successive or abusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/4", some 24⟩, [⟨.right, "petitioner", "amend pending petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/5", some 25⟩, [⟨.duty, "court", "appoint counsel", ["petitioner indigent", "plausible allegation or defender requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/6", some 26⟩, [⟨.duty, "attorney", "serve copy on employing agency", ["alleging law enforcement misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/7/A", some 30⟩, [⟨.duty, "court", "determine prima facie showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/7/B", some 31⟩, [⟨.duty, "court", "issue order to show cause", ["prima facie showing made"], ["state declines to show cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/7/C", some 32⟩, [⟨.duty, "court", "state factual and legal basis", ["no prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/8", some 33⟩, [⟨.duty, "court", "impose applicable remedies", ["court finds violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 34⟩, [⟨.permission, "incarcerated petitioner", "waive appearance or appear remotely", [], ["counsel indicates presence needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 35⟩, [⟨.effect, "habeas relief", "presumed granted", ["prosecutor concedes or stipulates", "overcome only by contradictory record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/1", some 37⟩, [], true⟩,
    ⟨⟨x97, "h/1/A", some 38⟩, [⟨.permission, "court", "appoint postconviction counsel for retrial", ["petitioner and counsel agree", "counsel qualified for trials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/1/B", some 39⟩, [], false⟩,
    ⟨⟨x97, "h/2", some 40⟩, [⟨.duty, "court", "appoint other counsel", [], ["appointed counsel paid applicable scale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1473_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Judicial Council", "promulgate standards for private counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1473_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "petitioner", "prosecute habeas corpus for expert testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "section scope", "violent felonies before August 29, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "burden of proof", "petitioner must establish omission prejudiced result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "successive petition", "grounds for denial", ["prior petition found no prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.purpose, "legislature", "changes clarify expert testimony scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1473_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "person no longer imprisoned", "prosecute motion to vacate judgment", ["new evidence of government fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "person no longer imprisoned", "prosecute motion to vacate judgment", ["new evidence of false testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.right, "person no longer imprisoned", "prosecute motion to vacate judgment", ["new evidence of official misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.definition, "newly discovered evidence", "evidence not discoverable prior judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.procedure, "moving party", "follow habeas corpus procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 7⟩, [⟨.duty, "moving party", "file motion within one year", [], [], "within 1 year discovery date", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 8⟩, [⟨.duty, "moving party", "file motion within one year", [], [], "within 1 year effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1473_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "noncustodial person", "move to vacate invalid conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "noncustodial person", "move to vacate on actual innocence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/A", some 4⟩, [⟨.right, "noncustodial person", "move to vacate on racial bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/B", some 5⟩, [⟨.duty, "moving party", "serve motion on law enforcement", ["bias motion based on officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 9⟩, [⟨.effect, "immigration-related motion", "deemed timely filed", ["individual not in criminal custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x101, "b/2/A", some 11⟩, [⟨.power, "court", "deem motion untimely", ["not filed with reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 12⟩, [⟨.power, "court", "deem motion untimely", ["not filed with reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 13⟩, [⟨.duty, "moving party", "file motion without undue delay", ["based on innocence or bias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.right, "moving party", "hearing on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 15⟩, [⟨.right, "defendant", "move to obtain discovery", ["preparing racial bias motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 17⟩, [⟨.duty, "court", "grant motion to vacate", ["grounds established by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 18⟩, [⟨.effect, "legal invalidity", "presumed for specified completed dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 19⟩, [⟨.duty, "court", "allow withdrawal of plea", ["motion to vacate plea granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/4", some 20⟩, [⟨.duty, "court", "make required findings on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/5", some 23⟩, [⟨.duty, "court", "impose remedies for racial bias", ["bias motion granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 24⟩, [⟨.effect, "order granting or denying", "appealable as postjudgment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 25⟩, [⟨.prohibition, "court", "find ineffective counsel", [], ["attorney received timely advance notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "petitioner", "specify imprisonment, person, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "petitioner", "state alleged illegality", ["imprisonment alleged illegal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "applicant", "verify petition by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1475 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court", "grant writ of habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve copy on district attorney", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1476 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "court or judge", "endorse hour and date on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "grant writ without delay", ["writ ought to issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1477 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "writ", "direct custodian to produce person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1478 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "clerk or officer", "deliver and serve writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1479 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court or judge", "issue attachment against disobeying person", ["person refuses to obey writ"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit person to county jail", [], [], "brought before court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.penalty, "violator", "fine or county jail", ["resists or obstructs officer"], [], "", "fine <= $1000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.penalty, "violator", "fine or county jail", ["interferes with safety radio"], [], "", "fine <= $1000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.penalty, "violator", "county jail or imprisonment", ["removes weapon from officer"], [], "", "jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.penalty, "violator", "imprisonment", ["removes firearm from officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.penalty, "violator", "county jail or imprisonment", ["removes or attempts taking firearm"], ["except as provided", "permanent intent"], "", "jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 6⟩, [], true⟩,
    ⟨⟨x108, "_1/1", some 7⟩, [⟨.effect, "specific intent", "proved", ["unfastened holster strap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 8⟩, [⟨.effect, "specific intent", "proved", ["firearm partially removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/3", some 9⟩, [⟨.effect, "specific intent", "proved", ["firearm safety released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/4", some 10⟩, [⟨.effect, "specific intent", "proved", ["witness corroborates statement and touch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/5", some 11⟩, [⟨.effect, "specific intent", "proved", ["witness corroborates taking attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/6", some 12⟩, [⟨.effect, "specific intent", "proved", ["fingerprint found on firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/7", some 13⟩, [⟨.effect, "specific intent", "proved", ["authenticated physical evidence establishes touch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/8", some 14⟩, [⟨.effect, "specific intent", "proved", ["attempted to pick up fallen firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 15⟩, [⟨.prohibition, "court", "convict under multiple subdivisions", ["against same officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 16⟩, [⟨.exemption, "person", "section does not apply", ["officer disarmed committing criminal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 17⟩, [⟨.effect, "recording officer", "not violation or detention suspicion", ["in lawful place"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "false bomb report", "imprisonment in county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "false bomb report", "imprisonment in county jail", ["officer engaged in duty", "reporter knows receiver is officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.penalty, "malicious false bomb report", "imprisonment in county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.penalty, "sending false bomb", "imprisonment in county jail", ["intent to cause fear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s148_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "person resisting officer", "imprisonment or fine", ["proximately causes death or injury"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "trier of fact", "find officer action reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "trier of fact", "find detention lawful with cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.procedure, "trier of fact", "find defendant knew officer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.exemption, "picketing demonstrations peace disturbance", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.definition, "serious bodily injury", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["interferes with fireman or rescue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["disobeys lawful orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["disorderly conduct delays extinguishing fire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["forbids or prevents extinguishing fire"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "individual", "jail or fine or both", ["knowingly reports false emergency"], [], "", "up to 1 yr or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "individual", "imprisonment or fine or both", ["false report causes injury/death"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "Emergency", "condition prompting emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "section", "does not preclude greater punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.penalty, "convicted individual", "liable for emergency response costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s148_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.penalty, "person", "fine or jail", ["tampers with fire equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.penalty, "person", "fine or jail", ["gives false fire alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.penalty, "person", "fine or prison", ["false alarm causes great injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.penalty, "person", "fine or prison", ["false alarm causes death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly false crime report", "reported to specified officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly false crime report", "to other performing peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly false crime report", "to performing designated agency employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly false crime report", "reported to grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.exemption, "mandated reporter", "false reporting provisions", ["reporting child or elder abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.effect, "section", "applies to false firearm report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s148_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["knowingly files false misconduct allegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "require complainant sign advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "make advisory available multiple languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["knowingly files false claim lien", "with intent to harass officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["impersonates another to serve sentence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.penalty, "misrepresenting person", "misdemeanor", ["lawful detention or arrest", "to evade process or identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.penalty, "misrepresenting person", "misdemeanor", ["lawful detention or arrest", "officer on duty and known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1480 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "served person", "state custody status in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "served person", "state authority and cause", ["party in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "served person", "annex authority copy and produce", ["detained by written authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "served person", "state details of transferred custody", ["custody was transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "served person", "sign and verify return", [], ["sworn officer acting officially"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1481 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "person served writ", "bring body of party", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14214, c_s14215, c_s14216, c_s1422, c_s14230, c_s14231, c_s14231_5, c_s14232, c_s14235, c_s14236, c_s14237, c_s14238, c_s1424, c_s1424_5, c_s14240, c_s14245, c_s14250, c_s14251, c_s1427, c_s1428, c_s1428_5, c_s1429, c_s14300, c_s14301, c_s14303, c_s14304, c_s14306, c_s14307, c_s14308, c_s14309, c_s14314, c_s14315, c_s1445, c_s1447, c_s1448, c_s1449, c_s145, c_s145_5, c_s1457, c_s1458, c_s1459, c_s146, c_s1462_2, c_s1462_25, c_s1462_5, c_s1463, c_s1463_001, c_s1463_002, c_s1463_004, c_s1463_005, c_s1463_006, c_s1463_007, c_s1463_009, c_s1463_010, c_s1463_011, c_s1463_012, c_s1463_02, c_s1463_04, c_s1463_1, c_s1463_10, c_s1463_11, c_s1463_12, c_s1463_13, c_s1463_14, c_s1463_15, c_s1463_16, c_s1463_17, c_s1463_18, c_s1463_20, c_s1463_22, c_s1463_25, c_s1463_26, c_s1463_27, c_s1463_28, c_s1463_7, c_s1463_9, c_s1464, c_s1464_05, c_s1464_8, c_s1465_5, c_s1465_6, c_s1465_7, c_s1465_8, c_s1465_9, c_s1466, c_s1467, c_s1468, c_s1469, c_s146a, c_s146b, c_s146c, c_s146d, c_s146e, c_s146f, c_s146g, c_s147, c_s1471, c_s1473, c_s1473_1, c_s1473_5, c_s1473_6, c_s1473_7, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s148, c_s148_1, c_s148_10, c_s148_2, c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_9, c_s1480, c_s1481]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14214, c_s14215, c_s14216, c_s1422, c_s14230, c_s14231, c_s14231_5, c_s14232, c_s14235, c_s14236, c_s14237, c_s14238, c_s1424, c_s1424_5, c_s14240, c_s14245, c_s14250, c_s14251, c_s1427, c_s1428, c_s1428_5, c_s1429, c_s14300, c_s14301, c_s14303, c_s14304, c_s14306, c_s14307, c_s14308, c_s14309, c_s14314, c_s14315, c_s1445, c_s1447, c_s1448, c_s1449, c_s145, c_s145_5, c_s1457, c_s1458, c_s1459, c_s146, c_s1462_2, c_s1462_25, c_s1462_5, c_s1463, c_s1463_001, c_s1463_002, c_s1463_004, c_s1463_005, c_s1463_006, c_s1463_007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1463_009, c_s1463_010, c_s1463_011, c_s1463_012, c_s1463_02, c_s1463_04, c_s1463_1, c_s1463_10, c_s1463_11, c_s1463_12, c_s1463_13, c_s1463_14, c_s1463_15, c_s1463_16, c_s1463_17, c_s1463_18, c_s1463_20, c_s1463_22, c_s1463_25, c_s1463_26, c_s1463_27, c_s1463_28, c_s1463_7, c_s1463_9, c_s1464, c_s1464_05, c_s1464_8, c_s1465_5, c_s1465_6, c_s1465_7, c_s1465_8, c_s1465_9, c_s1466, c_s1467, c_s1468, c_s1469, c_s146a, c_s146b, c_s146c, c_s146d, c_s146e, c_s146f, c_s146g, c_s147, c_s1471, c_s1473, c_s1473_1, c_s1473_5, c_s1473_6, c_s1473_7, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478, c_s1479, c_s148, c_s148_1, c_s148_10, c_s148_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s148_7, c_s148_9, c_s1480, c_s1481].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N35
