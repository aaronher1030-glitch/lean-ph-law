import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_1.S12

namespace States.CA.Rules.Code.Tgov_1.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_1.«s7929.000»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_1.«s7929.005»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_1.«s7929.200»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_1.«s7929.205»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_1.«s7929.400»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_1.«s7929.405»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_1.«s7929.600»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_1.«s7929.605»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_1.«s7930.000»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_1.«s7930.005»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_1.«s7930.100»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_1.«s7930.105»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_1.«s7931.000»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_1.«s800»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_1.«s8000»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_1.«s8001»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_1.«s8010»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_1.«s8010.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_1.«s810»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_1.«s810.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_1.«s8100»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_1.«s81000»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_1.«s8101»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_1.«s8130»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_1.«s8131»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_1.«s814»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_1.«s814.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_1.«s815»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_1.«s815.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_1.«s8150»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_1.«s8160»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_1.«s8160.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_1.«s8170»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_1.«s8171»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_1.«s8180»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_1.«s8181»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_1.«s8195»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_1.«s820»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_1.«s820.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_1.«s8200»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_1.«s82000»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_1.«s8201»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_1.«s8231»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_1.«s8231.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_1.«s8232»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_1.«s8232.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_1.«s8240»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_1.«s8241»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_1.«s825»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_1.«s825.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_1.«s8251»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_1.«s8252»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_1.«s8255»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_1.«s8255.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_1.«s8261»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_1.«s8262»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_1.«s8263»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_1.«s8264»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_1.«s8268»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_1.«s8269»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_1.«s827»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_1.«s8274»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_1.«s8275»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_1.«s8280»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_1.«s8281»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_1.«s830»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_1.«s830.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_1.«s8300»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_1.«s8301»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_1.«s8301.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_1.«s8301.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_1.«s8301.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_1.«s8303»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_1.«s8303.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_1.«s8308»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_1.«s8310»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_1.«s8310.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_1.«s83100»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_1.«s8330»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_1.«s8331»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_1.«s8333»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_1.«s8333.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_1.«s8345»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_1.«s835»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_1.«s835.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_1.«s8350»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_1.«s8351»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_1.«s8355»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_1.«s8356»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_1.«s840»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_1.«s840.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_1.«s8400»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_1.«s8401»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_1.«s8405»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_1.«s8406»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_1.«s8410»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_1.«s84100»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_1.«s8411»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_1.«s8415»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_1.«s8416»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_1.«s84200»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_1.«s84250»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_1.«s84300»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_1.«s844»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_1.«s844.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_1.«s84400»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_1.«s8450»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_1.«s84501»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_1.«s84600»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_1.«s850»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_1.«s850.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_1.«s8501»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_1.«s8502»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_1.«s85100»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_1.«s85200»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_1.«s85202»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_1.«s8521»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_1.«s8521.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_1.«s853»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_1.«s853.1»

noncomputable def c_s7929_000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "agency", "disclose financial institution applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "agency", "disclose financial condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "agency", "disclose financial regulatory drafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "agency", "disclose confidential financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7929_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "disciplinary records", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "department", "disclose disciplinary records", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "department", "disclose broker-dealer license status", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "department", "disclose broker-dealer license issuance year", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7929_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "agency", "disclose vulnerability assessment document", ["for closed session consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "vulnerability assessment document", "subject to exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7929_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "voluntarily submitted", "submitted without compelled access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "Office of Emergency Services", "withhold critical infrastructure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "this section", "not affect other agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7929_400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "State Fund", "disclose workers compensation claims records", ["confidential medical info disclosed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "State Compensation Insurance Fund", "withhold contracting negotiation records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "agency", "disclose driver test results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929_605 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "state or local agency", "withhold examination data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_000 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "assist identifying CPRA exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "Legislature", "explain listing does not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7930_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "exempt records", "may include listed statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "listed constitutional provisions", "operate to exempt records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "listed provisions", "may exempt certain records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7931_000 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "division", "operative January 1 2023", [], [], "on January 1 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "prevailing complainant", "collect reasonable attorney fees", ["arbitrary or capricious action", "personal obligation to pay"], [], "", "$100/hr, max $7500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "section", "ancillary only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "refusal to admit liability", "not arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x14, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x14, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x14, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x14, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x14, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x14, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x14, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x14, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x14, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x14, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x14, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x14, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x14, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x14, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x14, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x14, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x14, "a/29", some 29⟩, [], true⟩,
    ⟨⟨x14, "a/30", some 30⟩, [], true⟩,
    ⟨⟨x14, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x14, "a/32", some 32⟩, [], true⟩,
    ⟨⟨x14, "a/33", some 33⟩, [], true⟩,
    ⟨⟨x14, "a/34", some 34⟩, [], true⟩,
    ⟨⟨x14, "a/35", some 35⟩, [], true⟩,
    ⟨⟨x14, "a/36", some 36⟩, [], true⟩,
    ⟨⟨x14, "a/37", some 37⟩, [], true⟩,
    ⟨⟨x14, "a/38", some 38⟩, [], true⟩,
    ⟨⟨x14, "a/39", some 39⟩, [], true⟩,
    ⟨⟨x14, "a/40", some 40⟩, [], true⟩,
    ⟨⟨x14, "a/41", some 41⟩, [], true⟩,
    ⟨⟨x14, "a/42", some 42⟩, [], true⟩,
    ⟨⟨x14, "a/43", some 43⟩, [], true⟩,
    ⟨⟨x14, "a/44", some 44⟩, [], true⟩,
    ⟨⟨x14, "a/45", some 45⟩, [], true⟩,
    ⟨⟨x14, "a/46", some 46⟩, [⟨.effect, "listed advisory bodies", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/47", some 47⟩, [], true⟩,
    ⟨⟨x14, "b", some 48⟩, [⟨.definition, "advisory body", "committee council task force board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 7⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 8⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 9⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 10⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 11⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/13", some 12⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/14", some 13⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/15", some 14⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/16", some 15⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/17", some 16⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/18", some 17⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/19", some 18⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/20", some 19⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/21", some 20⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/22", some 21⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/23", some 22⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/24", some 23⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/25", some 24⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/26", some 25⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/27", some 26⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/28", some 27⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/29", some 28⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/30", some 29⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/31", some 30⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/32", some 31⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/33", some 32⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/34", some 33⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/35", some 34⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/36", some 35⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/37", some 36⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/38", some 37⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/39", some 38⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/40", some 39⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/41", some 40⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/42", some 41⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/43", some 42⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/44", some 43⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/45", some 44⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/46", some 45⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/47", some 46⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/48", some 47⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/49", some 48⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/50", some 49⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/51", some 50⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/52", some 51⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/53", some 52⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/54", some 53⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/55", some 54⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/56", some 55⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/57", some 56⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/58", some 57⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/59", some 58⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/60", some 59⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/61", some 60⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/62", some 61⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/63", some 62⟩, [⟨.effect, "specified advisory body", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 63⟩, [⟨.definition, "advisory body", "committee, council, task force, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Commission on State of Hate", "established in state government", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commission on State of Hate", "established in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "Governor", "appoint five members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "Speaker of Assembly", "appoint two members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of Assembly", "appoint two members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "Senate Rules Committee", "appoint two members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Rules Committee", "appoint two members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "appointing powers", "consider experience combating hate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing powers", "consider experience combating hate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "members", "serve at pleasure for 4-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "serve at pleasure for 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 6⟩, [⟨.effect, "initial appointed members", "serve three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial appointed members", "serve three-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 7⟩, [⟨.effect, "initial appointed members", "serve four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial appointed members", "serve four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.duty, "members", "elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "elect chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 10⟩, [⟨.power, "commission", "appoint officers and form committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint officers and form committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 11⟩, [⟨.duty, "advisory committees", "led by member chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "led by member chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 13⟩, [⟨.right, "legislators", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislators", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 14⟩, [⟨.right, "Attorney General", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 15⟩, [⟨.right, "Director of OES", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director of OES", "serve as ex officio nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 16⟩, [⟨.permission, "members", "select representatives to attend", ["unable to attend"], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "select representatives to attend", ["unable to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1", some 18⟩, [⟨.right, "appointed member", "receive per diem and reimbursement", [], [], "", "$100 per meeting", "", [], ""⟩,
        ⟨.right, "appointed member", "receive per diem and reimbursement", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 19⟩, [⟨.prohibition, "non-appointed members", "receive per diem or reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-appointed members", "receive per diem or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [], true⟩,
    ⟨⟨x16, "i/1", some 21⟩, [⟨.purpose, "commission", "provide resources and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "provide resources and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/2", some 22⟩, [⟨.purpose, "commission", "engage in fact finding and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "engage in fact finding and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/3", some 23⟩, [⟨.purpose, "commission", "collaborate with subject-matter experts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "collaborate with subject-matter experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/4", some 24⟩, [], true⟩,
    ⟨⟨x16, "i/4/A", some 25⟩, [⟨.purpose, "commission", "promote intersocial education", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "promote intersocial education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/4/B", some 26⟩, [⟨.purpose, "commission", "recommend training for state officials", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "recommend training for state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/4/C", some 27⟩, [⟨.purpose, "commission", "advise on related matters periodically", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "advise on related matters periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 28⟩, [⟨.duty, "commission", "host four community forums yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "host four community forums yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 29⟩, [⟨.duty, "commission", "issue annual report", [], [], "by July 1 yearly", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue annual report", [], [], "by July 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1", some 30⟩, [], true⟩,
    ⟨⟨x16, "k/1/A", some 31⟩, [⟨.duty, "commission", "report hate crime statistics", [], [], "by and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "report hate crime statistics", [], [], "by and after July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1/B", some 32⟩, [⟨.duty, "commission", "recommend law enforcement improvements", [], [], "by and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend law enforcement improvements", [], [], "by and after July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1/C", some 33⟩, [⟨.duty, "commission", "recommend Governor and Legislature actions", [], [], "by and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend Governor and Legislature actions", [], [], "by and after July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1/D", some 34⟩, [⟨.duty, "commission", "recommend community actions", [], [], "by and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend community actions", [], [], "by and after July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1/E", some 35⟩, [⟨.duty, "commission", "provide information on successful practices", [], [], "by and after July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide information on successful practices", [], [], "by and after July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/2", some 36⟩, [⟨.duty, "commission", "include available required information", [], [], "before July 1 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "include available required information", [], [], "before July 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3", some 37⟩, [⟨.definition, "hate crime", "defined by cross-reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hate crime", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/4", some 38⟩, [⟨.prohibition, "data recipient", "disclose identifying personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "data recipient", "disclose identifying personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 39⟩, [⟨.duty, "commission", "report annually to Legislature", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "commission", "report annually to Legislature", [], [], "beginning July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 40⟩, [⟨.procedure, "commission", "submit legislative reports per section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit legislative reports per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 41⟩, [⟨.duty, "commission", "protect civil liberties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "protect civil liberties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 42⟩, [⟨.permission, "commission", "seek non-General Fund sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "seek non-General Fund sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o/1", some 43⟩, [], true⟩,
    ⟨⟨x16, "o/2", some 44⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s8010_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "chapter", "inoperative | until: funding appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commission", "post and send appropriation notice", [], [], "funding appropriated", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "part definitions", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "division", "referred as Government Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "employee", "officer, judicial officer, servant", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Governor", "execute Nevada compact on comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Governor", "execute Nevada compact on taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81000 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "title", "cited Political Reform Act 1974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "compact or agreement", "not binding on state | until: approved by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "California-Nevada Interstate Compact Commission", "established in state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8131 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "commission", "California-Nevada Interstate Compact Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "part", "does not affect contract liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s814_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "part", "does not repeal specified divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "public entity", "not liable for injury", [], ["provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "public entity liability", "subject to statutory immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s815_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "public entity", "liable for employee injury", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "public entity", "liability for employee injury", ["employee immune from liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "joint instrumentality", "enter agreement for federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "joint instrumentality", "require and deduct employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "joint instrumentality", "make payments to Treasury Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Capitol Area Plan", "official state central city plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8160_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "metropolitan area", "greater metropolitan Sacramento area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "central city", "specified bounded Sacramento area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "core area", "specified bounded Sacramento area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.definition, "Capitol area", "specified bounded area of Sacramento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.definition, "Capitol area", "specified additional bounded Sacramento area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.definition, "department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.definition, "director", "Director of General Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Governor's Mansion site", "designated real property described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8171 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Director of General Services", "appoint architect professional adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional adviser", "formulate department architectural program", [], [], "after consultation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Project area", "specified area within Sacramento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Project area", "specified R Street Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.definition, "Redevelopment plan", "specified Capitol Area Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.definition, "Authority", "Capitol Area Development Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8181 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Legislature", "find project area blighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "Legislature", "find authority appropriate redevelopment entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.purpose, "Legislature", "find plan appropriate for redevelopment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8195 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "State of California", "sell or display Confederate flag", [], ["educational or historical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "sell", "transfer title, possession, exchange, barter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "public employee", "liable same as private person", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "public employee liability", "subject to private person defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "public employee", "liability for discretionary act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Secretary of State", "appoint notaries public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notaries public", "act throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82000 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter definitions", "govern interpretation of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "notary appointee", "be legal resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "notary appointee", "be at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "notary appointee", "complete 6-hour approved course", [], [], "appointments on or after 2005-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "notary appointee", "complete prescribed written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 6⟩, [⟨.duty, "notary applicant", "provide proof of course completion", [], [], "commencing 2005-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.duty, "reappointment applicant", "provide proof of refresher course", [], [], "commencing 2005-07-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s8231 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.other, "Online Notarization Act", "citation of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "notary public", "use platform or notarize online", [], ["registered and technology project complete"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "complete technology project", [], ["written notice of incompleteness"], "no later than January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8231_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "audio-video communication", "real-time electronic visual and oral communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audio-video communication", "real-time electronic visual and oral communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "audio-video recording", "recording of online notarial act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audio-video recording", "recording of online notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "credential", "government-issued identity record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credential", "government-issued identity record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "credential analysis", "third-party credential validity review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credential analysis", "third-party credential validity review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "depository", "registered journal or recording storage entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depository", "registered journal or recording storage entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "electronic", "relating to electrical or digital technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic", "relating to electrical or digital technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "electronic journal", "sequential electronic record of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic journal", "sequential electronic record of official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 8⟩, [⟨.definition, "electronic online notarial certificate", "certificate containing signature and seal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic online notarial certificate", "certificate containing signature and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 9⟩, [⟨.definition, "electronic online notarial certificate", "certificate containing facts attested to", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic online notarial certificate", "certificate containing facts attested to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 10⟩, [⟨.definition, "electronic record", "record created or stored electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic record", "record created or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 11⟩, [⟨.definition, "electronic seal", "electronic equivalent of notary seal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic seal", "electronic equivalent of notary seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 12⟩, [⟨.definition, "electronic signature", "electronic sound symbol or process attached", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "electronic sound symbol or process attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 13⟩, [⟨.definition, "encrypt", "render indecipherable via accepted security technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "encrypt", "render indecipherable via accepted security technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 14⟩, [⟨.definition, "express written request", "written request initiated by principal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "express written request", "written request initiated by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "n", some 15⟩, [⟨.definition, "identity proofing", "third-party identity affirmation via data sources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identity proofing", "third-party identity affirmation via data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "o", some 16⟩, [⟨.definition, "notarial act", "legally authorized act by individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "notarial act", "legally authorized act by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p", some 17⟩, [], true⟩,
    ⟨⟨x43, "p/1", some 18⟩, [⟨.definition, "notary public's electronic signature", "electronic signature meeting regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "notary public's electronic signature", "electronic signature meeting regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "p/2", some 19⟩, [⟨.definition, "notary public's electronic signature", "electronic signature including handwritten image", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "notary public's electronic signature", "electronic signature including handwritten image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "q", some 20⟩, [⟨.definition, "open format", "platform-independent machine-readable reusable public information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open format", "platform-independent machine-readable reusable public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "r", some 21⟩, [⟨.definition, "online notarization", "electronic notarial act via system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "online notarization", "electronic notarial act via system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "s", some 22⟩, [⟨.definition, "online notarization platform", "registered provider of notarization system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "online notarization platform", "registered provider of notarization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "t", some 23⟩, [], true⟩,
    ⟨⟨x43, "t/1", some 24⟩, [⟨.definition, "online notarization system", "hardware software enabling audio-video act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "online notarization system", "hardware software enabling audio-video act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "t/2", some 25⟩, [⟨.definition, "online notarization system", "hardware software enabling recording and journal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "online notarization system", "hardware software enabling recording and journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "u", some 26⟩, [⟨.definition, "principal", "individual whose signature or oath notarized", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal", "individual whose signature or oath notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "v", some 27⟩, [⟨.definition, "record", "retrievable tangible or electronic information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record", "retrievable tangible or electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "w", some 28⟩, [⟨.definition, "records of online notarial acts", "journal entries and audio-video recordings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records of online notarial acts", "journal entries and audio-video recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "x", some 29⟩, [⟨.definition, "remote presentation", "transmission of identification image via audio-video", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote presentation", "transmission of identification image via audio-video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "y", some 30⟩, [⟨.definition, "United States", "states DC territories or insular possessions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "United States", "states DC territories or insular possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8232 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Foreign state", "government other than US or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Notarial act", "act performable by notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "Notarial officer", "notary public or authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "Notary public", "individual commissioned for notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.definition, "Record", "retrievable inscribed or stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8232_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "out-of-state notarial act", "same legal effect in state", ["performed by out-of-state notary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "out-of-state notarial act", "same legal effect in state", ["performed by court officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "out-of-state notarial act", "same legal effect in state", ["performed by authorized individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.effect, "out-of-state signature and title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.effect, "designated officer signature and title", "conclusively establishes notarial authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s8240 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Legislature", "establish commission for women", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8241 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "Legislature", "Commission on the Status of Women", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "Senate Rules Committee", "appoint 3 senators and public member", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "Speaker of Assembly", "appoint 3 assemblymembers and public member", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "Superintendent of Public Instruction", "appoint one public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.establishment, "Labor Commissioner", "serve as commission member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5/A", some 6⟩, [⟨.power, "Governor", "appoint 7 public members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5/B", some 7⟩, [⟨.duty, "Governor", "appoint military or veteran member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [⟨.effect, "legislative members", "serve at appointing power's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.effect, "designated public members", "serve four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.effect, "all appointees", "hold office until successor appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "public entity", "pay judgment or settlement", ["timely defense request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "public entity", "pay punitive or exemplary damages", ["statutory findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.definition, "decision of governing body", "approval of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.effect, "memorandum of understanding", "controlling", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.prohibition, "parties", "meet and confer punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.effect, "section", "does not affect punitive immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/1", some 9⟩, [⟨.prohibition, "public entity", "pay judgment for elected official", ["tortious intervention in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 10⟩, [⟨.procedure, "plaintiff", "first seek recovery from official", ["official held liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 11⟩, [⟨.duty, "public entity", "pursue remedies against elected official", ["entity paid judgment or defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/4", some 12⟩, [⟨.exemption, "criminal or enforcement action", "excluded from subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s825_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "employee or former employee", "recover payment from public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "employee or former employee", "recover payment from entity", ["scope of employment established", "entity fails to prove disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8251 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "chapter", "implement Constitution redistricting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.definition, "Commission", "Citizens Redistricting Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.definition, "Day", "calendar day with holiday extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.definition, "Panel", "Applicant Review Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.definition, "Qualified independent auditor", "Bureau auditor practicing ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.prohibition, "Legislature", "amend chapter", [], ["specified conditions c1-c5 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.effect, "recommended amendments", "require commission vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.effect, "enacted amendments", "two-thirds vote each house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.effect, "amendment bill", "printed twelve days before passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 10⟩, [⟨.effect, "amendments", "further chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 11⟩, [⟨.prohibition, "Legislature", "pass amendments", [], [], "year ending 9, 0, 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "State Auditor", "initiate application process", [], [], "by August 15 ending nine", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "initiate application process", [], [], "by August 15 ending nine", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/2/A/i", some 4⟩, [⟨.prohibition, "applicant or family", "appointed, elected, candidate federal state", [], [], "within 10 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "appointed, elected, candidate federal state", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A/ii", some 5⟩, [⟨.prohibition, "applicant or family", "serve officer employee campaign consultant", [], [], "within 10 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "serve officer employee campaign consultant", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A/iii", some 6⟩, [⟨.prohibition, "applicant or family", "serve party central committee member", [], [], "within 10 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "serve party central committee member", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A/iv", some 7⟩, [⟨.prohibition, "applicant or family", "registered lobbyist", [], [], "within 10 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "registered lobbyist", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A/v", some 8⟩, [⟨.prohibition, "applicant or family", "served legislative congressional equalization staff", [], [], "within 10 years preceding application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "served legislative congressional equalization staff", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A/vi", some 9⟩, [⟨.prohibition, "applicant or family", "contribute $2,000 or more candidate", [], [], "in any year", "$2,000", "", [], ""⟩,
        ⟨.prohibition, "applicant or family", "contribute $2,000 or more candidate", [], [], "in any year", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 10⟩, [⟨.prohibition, "staff, consultants, family", "serve as commission members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "relation through blood or law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff, consultants, family", "serve as commission members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "relation through blood or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 11⟩, [⟨.duty, "State Auditor", "establish Applicant Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Auditor", "randomly draw panel members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "establish Applicant Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Auditor", "randomly draw panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 12⟩, [⟨.duty, "State Auditor", "publicize names and provide applications", [], [], "no later than March 15", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "publicize names and provide applications", [], [], "no later than March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.duty, "Applicant Review Panel", "select 60 most qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel members", "communicate about nomination process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant Review Panel", "select 60 most qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel members", "communicate about nomination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 14⟩, [⟨.duty, "Applicant Review Panel", "present subpools to legislative officers", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.permission, "legislative leaders", "strike up to two applicants", [], [], "no later than June 30", "", "", [], ""⟩,
        ⟨.duty, "legislative officers", "present remaining names to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant Review Panel", "present subpools to legislative officers", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.permission, "legislative leaders", "strike up to two applicants", [], [], "no later than June 30", "", "", [], ""⟩,
        ⟨.duty, "legislative officers", "present remaining names to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.duty, "State Auditor", "randomly draw eight commissioner names", [], [], "no later than July 5", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "randomly draw eight commissioner names", [], [], "no later than July 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.duty, "eight commissioners", "appoint six applicants to commission", [], [], "no later than August 15", "", "", [], ""⟩,
        ⟨.procedure, "eight commissioners", "appoint with five affirmative votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eight commissioners", "appoint six applicants to commission", [], [], "no later than August 15", "", "", [], ""⟩,
        ⟨.procedure, "eight commissioners", "appoint with five affirmative votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8255 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Legislature", "APIA population findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "Legislature", "APIA demographic findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "Legislature", "create state advisory commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8255_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Commission", "Commission Asian Pacific Islander American Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "APIA", "Asian and Pacific Islander American", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8261 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "California Youth Empowerment Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8262 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Commission", "California Youth Empowerment Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Commissioner", "voting member of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8263 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "California Youth Empowerment Commission", "created in Governor's Office", [], [], "", "13 voting commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/1/A", some 2⟩, [⟨.procedure, "Governor", "stagger initial commissioner terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/B", some 3⟩, [⟨.effect, "commissioner", "reside in each specified region", [], [], "", "1 commissioner per region", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/C", some 4⟩, [⟨.effect, "commissioners", "age 14 to 18", [], [], "", "5 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/D", some 5⟩, [⟨.effect, "commissioners", "age 18 to 25", [], [], "", "5 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/E", some 6⟩, [⟨.effect, "commissioners", "experienced specified adversity", [], [], "", "at least 5 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/F", some 7⟩, [⟨.effect, "at-large commissioner", "age 14 to 25", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 8⟩, [⟨.power, "Senate Rules Committee", "appoint at-large public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 9⟩, [⟨.power, "Speaker of Assembly", "appoint at-large public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 10⟩, [⟨.power, "Governor", "appoint alternates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 11⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 12⟩, [⟨.definition, "Superior California region", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 13⟩, [⟨.definition, "North Coast region", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 14⟩, [⟨.definition, "San Francisco Bay area", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 15⟩, [⟨.definition, "Northern San Joaquin Valley", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 16⟩, [⟨.definition, "Central Coast region", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 17⟩, [⟨.definition, "Southern San Joaquin Valley", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 18⟩, [⟨.definition, "Inland Empire region", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 19⟩, [⟨.definition, "Los Angeles region", "County of Los Angeles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 20⟩, [⟨.definition, "Orange County region", "County of Orange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 21⟩, [⟨.definition, "San Diego/Imperial region", "designated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 22⟩, [⟨.effect, "nonvoting members", "specified state officials and legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 23⟩, [⟨.duty, "appointing powers", "consider diversity of youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8264 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "commissioner term", "two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "commissioners", "age between 14 and 25", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner turning 26", "complete term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "commissioner", "reside in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.permission, "commissioner", "seek reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 5⟩, [⟨.effect, "attending commission meeting", "lawful excuse absent from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 6⟩, [⟨.prohibition, "school", "record absent or penalize student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 8⟩, [⟨.right, "commissioner", "facilitated meeting using restorative practices", ["conduct, absence, or duty issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x57, "f/2/A", some 10⟩, [⟨.definition, "Facilitated meeting", "facilitated process addressing underlying needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2/B", some 11⟩, [⟨.definition, "Restorative justice practices", "process improving and repairing relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 13⟩, [⟨.effect, "commissioner position", "vacant upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 14⟩, [⟨.effect, "commissioner position", "vacant upon resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/3", some 15⟩, [⟨.effect, "commissioner position", "vacant upon moving outside California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/4", some 16⟩, [⟨.effect, "commissioner position", "vacant upon failure resolving challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 17⟩, [⟨.duty, "alternate", "fill vacant position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "appoint new alternate", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8268 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "commission", "advisory only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "no obligation to implement findings", [], ["authorized by further legislation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8269 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Youth Empowerment Commission", "provide civic engagement for youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "health care provider", "indemnified in accordance with law", [], ["civil rights without malpractice insurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8274 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Governor", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "executive director", "assist commission work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "executive director", "hire commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "executive director", "manage commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "executive director", "perform duties directed by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8275 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "commission", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "commission", "seek funding and in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "commission", "develop private donor strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.establishment, "State Treasury", "Youth Empowerment Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend moneys deposited in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "chapter", "implemented upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8280 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "California Law Revision Commission", "created in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.establishment, "Committee on Revision Penal Code", "created within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.definition, "Commission", "California Law Revision Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.definition, "Committee", "Committee on Revision Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8281 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "commission", "commission membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Legislative Counsel", "ex officio commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "legislative members", "participate in commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "joint interim investigating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "Governor appointee term", "four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s830 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "dangerous condition", "condition creating substantial risk of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "protect against", "repairing, remedying, safeguarding or warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "property of public entity", "property owned or controlled by entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s830_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "private owner improvements", "not public property", ["privately owned and operated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8300 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "parties to agreement", "amend joint powers agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "constitute joint investigating committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter", "cited as Apology Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare establishment of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.purpose, "people of California", "acknowledge benefiting from enslavement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare history of enslaved people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare fugitive slave enforcement history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.purpose, "Legislature", "declare denial of basic humanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.purpose, "Legislature", "declare local government racial subjugation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.purpose, "Legislature", "declare industry benefits from slavery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.purpose, "Legislature", "declare denial of legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.purpose, "Legislature", "declare disenfranchisement of Black Californians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/10", some 10⟩, [⟨.purpose, "Legislature", "declare memorialization of Confederate principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/11", some 11⟩, [⟨.purpose, "Legislature", "declare state-sanctioned violence against Blacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/12", some 12⟩, [⟨.purpose, "Legislature", "declare segregation and discrimination history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/13", some 13⟩, [⟨.purpose, "Legislature", "declare discriminatory housing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/14", some 14⟩, [⟨.purpose, "Legislature", "declare unjust eminent domain uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/15", some 15⟩, [⟨.purpose, "Legislature", "declare eugenics and forced sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 16⟩, [⟨.purpose, "Legislature", "declare significance of reparations apology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8301_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "State of California", "accept responsibility for chattel slavery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "State of California", "apologize for perpetuating racial harms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8301_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Department of General Services", "install and maintain apology plaque", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Department of General Services", "plan plaque in Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.duty, "Department of General Services", "review preliminary design plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.duty, "Department of General Services", "ensure disability and safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [⟨.duty, "Department of General Services", "review approve environmental quality documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 6⟩, [⟨.duty, "Department of General Services", "review final construction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 7⟩, [⟨.duty, "Department of General Services", "prepare long-term maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.duty, "Department of General Services", "establish schedule procedures dedication program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 9⟩, [⟨.power, "Joint Rules Committee", "approve design and plaque aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "provide continuous maintenance and upkeep", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Commission", "Racial Equity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Racial equity", "efforts ensuring race predicts no outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "Structural racism", "interacting forces generating racial inequities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8303_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "Racial Equity Commission", "established in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "commission", "consists of 11 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "commission member", "appointed for two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 5⟩, [⟨.effect, "commission appointee", "demonstrate public policy expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 6⟩, [⟨.effect, "commission appointee", "demonstrate equity assessment tool expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/C", some 7⟩, [⟨.effect, "commission appointee", "demonstrate technical assistance expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D", some 8⟩, [⟨.effect, "commission appointee", "member or representative of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 9⟩, [⟨.duty, "appointing authorities", "consider diversity in making appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 10⟩, [⟨.right, "commission members", "reimbursement for preapproved expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.duty, "Office of Planning", "staff commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 12⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 13⟩, [⟨.power, "commission", "hold hearings and execute agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2/A", some 15⟩, [⟨.power, "commission", "engage with advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2/B", some 16⟩, [⟨.effect, "advisers", "statutory provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/3", some 17⟩, [⟨.power, "commission", "accept federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/4", some 18⟩, [⟨.power, "commission", "accept gifts donations and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8308 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.appropriation, "California State University", "research recommendations of Task Force", [], [], "", "up to $6,000,000", "", [], ""⟩,
        ⟨.permission, "California State University", "partner with universities or nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "California State University", "explore descendant status confirmation options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California State University", "establish genealogical research process", [], [], "before 2029-30 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "California State University", "consult with Legislative Black Caucus", [], [], "before start of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.duty, "California State University", "submit annual report", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.procedure, "California State University", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 7⟩, [⟨.definition, "descendant of an enslaved person", "direct lineage to emancipated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 8⟩, [⟨.definition, "descendant of an enslaved person", "direct lineage to person freed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 9⟩, [⟨.definition, "descendant of an enslaved person", "direct lineage to fugitive person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 10⟩, [⟨.definition, "descendant of an enslaved person", "direct lineage to contraband person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/5", some 11⟩, [⟨.definition, "descendant of an enslaved person", "direct lineage to restricted serviceperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8310 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "state agencies", "include race sex marital religion questions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "obtain gender and marital data", ["safeguards prevent misuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8310_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.other, "California Religious Freedom Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.prohibition, "agency or employee", "disclose religious information to feds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.prohibition, "agency or employee", "use agency resources for registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.prohibition, "agency or employee", "provide database information for registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 6⟩, [⟨.prohibition, "law enforcement", "collect religious information", [], ["targeted investigation", "religious accommodations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 7⟩, [⟨.prohibition, "law enforcement", "assist federal religious registry enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.effect, "conflicting agreements", "terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.exemption, "agency", "sharing immigration status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 10⟩, [⟨.exemption, "agency", "compiling aggregate nonpersonal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 11⟩, [⟨.exemption, "agency or employee", "disclosures required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 12⟩, [⟨.effect, "violation", "requires actual knowledge of misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 13⟩, [⟨.permission, "law enforcement", "assist or participate with feds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s83100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "state government", "Fair Political Practices Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8330 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter", "cited as Citizen Complaint Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies with websites", "implement act consistently with strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8331 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "state agencies", "provide complaint form on Internet", [], ["authorized otherwise by DOIT"], "on or after July 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide complaint filing instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "state agencies", "provide printed forms on Internet", [], ["authorized otherwise by DOIT"], "on or after July 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide complaint filing instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x79, "c/1/A", some 4⟩, [⟨.duty, "state agencies", "advise callers of online form", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1/B", some 5⟩, [⟨.duty, "state agencies", "advise callers libraries provide Internet", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [⟨.duty, "state agencies", "include directory location on Internet", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 8⟩, [⟨.permission, "public libraries", "provide Internet access to patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 9⟩, [⟨.permission, "public libraries", "advertise Internet access provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.definition, "state agency", "includes California State University", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8333 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter", "cited as Grant Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "implement act consistently with strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8333_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "California State Library", "create funding opportunities web portal", [], [], "by July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "California State Library", "ensure website accessible and helpful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "California State Library", "provide link to web portal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8345 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department of General Services", "apply for federal defibrillator funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Department of General Services", "adopt automated external defibrillator policies", ["federal funds received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.duty, "Department of General Services", "ensure policies consistent with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "public entity", "liable for dangerous property condition", ["employee act created condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "public entity", "liable for dangerous property condition", ["entity had notice of condition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s835_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "actual notice", "actual knowledge and knew dangerousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "evidence of due care", "adequate inspection system evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "evidence of due care", "operation of inspection system evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8350 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "chapter", "cited as Drug-Free Workplace Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8351 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "drug-free workplace", "site where controlled substances prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "employee", "grantee or contractor employee directly engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "controlled substance", "schedules I through V substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.definition, "grantee", "unit responsible for grant performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.definition, "contractor", "unit responsible for contract performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8355 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "state contractor or grantee", "publish drug-free workplace statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [⟨.duty, "state contractor or grantee", "establish drug awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [⟨.duty, "state contractor or grantee", "establish drug awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/C", some 5⟩, [⟨.duty, "state contractor or grantee", "establish drug awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/D", some 6⟩, [⟨.duty, "state contractor or grantee", "establish drug awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 7⟩, [⟨.duty, "state contractor or grantee", "provide employees copy of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 9⟩, [⟨.exemption, "credit card purchase", "drug-free workplace certification", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 10⟩, [⟨.effect, "credit card exemption", "maximum $7,500 per company yearly", [], [], "", "up to $7,500 per year", "", [], ""⟩,
        ⟨.duty, "state agency", "monitor credit card exemption use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s8356 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "contract or grant", "subject to suspension or termination", ["false certification made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "contract or grant", "subject to suspension or termination", ["certification requirements violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "DGS", "maintain list of canceled contracts", [], [], "updated and published monthly", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "award contract to listed person", [], ["person complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "state agencies", "notify DGS of canceled awards", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "public employee", "not liable for property condition", [], ["provided in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "employee", "liable for dangerous condition", ["caused condition and had means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "employee", "liable for dangerous condition", ["had duty and notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8400 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Director", "Director of Service Community Engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Office", "Governor Office Service Community Engagement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "Legislature", "Governor's Office of Service Engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Governor's Office of Service", "engage Californians in civic action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Governor", "appoint office director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "director salary", "fixed pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "CaliforniaVolunteers", "established in Governor Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8406 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "CaliforniaVolunteers", "administer designated volunteer corps programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "CaliforniaVolunteers", "promote service members and volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "CaliforniaVolunteers", "oversee CaliforniaVolunteers Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8410 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Act", "National and Community Service Trust Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "Commission", "Board of Commissioners under CaliforniaVolunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s84100 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "recipient committee", "have treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "recipient committee", "designate one assistant treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8411 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "Legislature", "Board of Commissioners under CaliforniaVolunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "commission", "fulfill federal act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "commission", "perform federal statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "commission", "function pursuant to federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 6⟩, [⟨.permission, "commission", "advise and participate in CaliforniaVolunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.permission, "commission", "conduct outreach to specific constituencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.permission, "commission", "coordinate with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 9⟩, [⟨.permission, "commission", "promote community service statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 10⟩, [⟨.permission, "commission", "support CaliforniaVolunteers funded programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8415 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "coordinate statewide public outreach campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.purpose, "Legislature", "recognize diversity and outreach challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.purpose, "Legislature", "communicate effectively with vulnerable communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.purpose, "Legislature", "incorporate lessons from prior campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.purpose, "Legislature", "coordinate outreach to ensure equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.purpose, "Legislature", "streamline community partnerships via office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 7⟩, [⟨.purpose, "Legislature", "coordinate state and local outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8416 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "community-based organizations", "nonprofit providing community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "executive officer", "individual managing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "intermediary", "contracted third-party managing grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.definition, "office", "Office of Community Partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84200 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "candidate or committee", "file semiannual statements", [], [], "by July 31 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.exemption, "candidate", "exempt from semiannual statement", ["filed declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.exemption, "specified elected officers", "exempt from semiannual statements", ["no contributions or expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/3/A", some 4⟩, [⟨.exemption, "judge", "exempt from semiannual statements", ["judge received no contributions", "judge not on ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B", some 5⟩, [⟨.exemption, "judge", "exempt from semiannual statements", ["judge expenditures under $1000", "judge not on ballot"], [], "", "under $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "committee", "file campaign statements", ["made contributions or expenditures"], [], "by July 31 and January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84250 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "title requirements", "apply to LAFCO proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84300 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "person", "make or receive cash contribution", [], [], "", ">= $100", "", [], ""⟩,
        ⟨.effect, "cash contribution", "not deemed received", ["returned unnegotiated", "or refunded within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "person", "make cash expenditure", [], [], "", ">= $100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "person", "make contribution", [], ["written instrument with names", "drawn from donor account"], "", ">= $100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "contributor", "report in writing in-kind contribution", ["recipient requests in writing"], [], "", ">= $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s844 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "prisoner", "inmate of penal or correctional facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s844_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.exemption, "public entity", "liability for prisoner-caused injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.exemption, "public entity", "liability for injury to prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "section", "does not affect vehicle liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "section", "allows dangerous property recovery", [], ["injury to prisoner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "public entity", "pay healing arts malpractice judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84400 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "commission", "exempt person from requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8450 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "Indian tribe", "federally recognized Indian tribe or arm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "Financial assistance", "grants, agreements, contributions, appropriations, commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "Public agency", "defined by Section 7920.525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.effect, "tribal financial information", "confidential, not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "public agency", "include confidentiality term in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.purpose, "Legislature", "records are sovereign nation records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "Advertisement", "general or public paid communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/2/A", some 3⟩, [⟨.exemption, "communication to members", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/B", some 4⟩, [⟨.exemption, "opted-in electronic media communication", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/C", some 5⟩, [⟨.exemption, "solicited communication", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/D", some 6⟩, [⟨.exemption, "small campaign promotional items", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/E", some 7⟩, [⟨.exemption, "Wearing apparel", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/F", some 8⟩, [⟨.exemption, "Sky writing", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/G", some 9⟩, [⟨.exemption, "communication where disclosure impracticable", "not an advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [⟨.definition, "Cumulative contributions", "cumulative contributions in 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 12⟩, [⟨.definition, "Top contributors", "three highest cumulative contributors", [], [], "", ">= $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 13⟩, [⟨.procedure, "committee", "resolve top contributor tie", [], [], "listing contributors", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 14⟩, [⟨.duty, "committee", "disclose earmarked contributors on advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/A", some 15⟩, [⟨.duty, "primarily formed committee", "provide earmarked contributor information", [], [], "contribution made", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/B", some 16⟩, [⟨.permission, "committee receiving contribution", "rely on provided contributor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/C", some 17⟩, [⟨.definition, "earmarked funds", "circumstances in specified section apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 18⟩, [⟨.exemption, "501c3 or restricted contributor", "excluded from top contributors", ["contributions not candidate-directed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s84600 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Online Disclosure Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "entity or employee", "not liable for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "entity and employee", "liability for fire protection failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Legislature", "Little Hoover Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "commission", "composed of nine public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Governor", "appoint five commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "Senate Rules Committee", "appoint two public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "Assembly Speaker", "appoint two public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.power, "Senate Rules Committee", "appoint two Senate members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.power, "Assembly Speaker", "appoint two Assembly members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "commission", "deemed within executive branch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive branch officers", "control or direct commission", [], ["legislature approved funds appropriation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85100 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter title", "designated short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85200 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "prospective candidate", "file statement of intention", [], [], "prior to contribution or loan", "", "", [], ""⟩,
        ⟨.definition, "contribution and loan", "excludes candidate personal fee payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "definitions and provisions", "govern interpretation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8521 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Legislature", "assist Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩,
    ⟨⟨x116, "f", some 5⟩, [], true⟩,
    ⟨⟨x116, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8521_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "declare public accountability and audit findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "conduct periodic independent audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "local public entity", "not liable for drone damage", ["providing emergency medical services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "local public entity", "not liable for drone damage", ["providing firefighting services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "local public entity", "not liable for drone damage", ["providing search and rescue services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s853_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter immunity", "additional to other immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7929_000, c_s7929_005, c_s7929_200, c_s7929_205, c_s7929_400, c_s7929_405, c_s7929_600, c_s7929_605, c_s7930_000, c_s7930_005, c_s7930_100, c_s7930_105, c_s7931_000, c_s800, c_s8000, c_s8001, c_s8010, c_s8010_5, c_s810, c_s810_2, c_s8100, c_s81000, c_s8101, c_s8130, c_s8131, c_s814, c_s814_2, c_s815, c_s815_2, c_s8150, c_s8160, c_s8160_1, c_s8170, c_s8171, c_s8180, c_s8181, c_s8195, c_s820, c_s820_2, c_s8200, c_s82000, c_s8201, c_s8231, c_s8231_1, c_s8232, c_s8232_1, c_s8240, c_s8241, c_s825, c_s825_2, c_s8251, c_s8252, c_s8255, c_s8255_5, c_s8261, c_s8262, c_s8263, c_s8264, c_s8268, c_s8269, c_s827, c_s8274, c_s8275, c_s8280, c_s8281, c_s830, c_s830_1, c_s8300, c_s8301, c_s8301_1, c_s8301_2, c_s8301_3, c_s8303, c_s8303_1, c_s8308, c_s8310, c_s8310_3, c_s83100, c_s8330, c_s8331, c_s8333, c_s8333_1, c_s8345, c_s835, c_s835_2, c_s8350, c_s8351, c_s8355, c_s8356, c_s840, c_s840_2, c_s8400, c_s8401, c_s8405, c_s8406, c_s8410, c_s84100, c_s8411, c_s8415, c_s8416, c_s84200, c_s84250, c_s84300, c_s844, c_s844_6, c_s84400, c_s8450, c_s84501, c_s84600, c_s850, c_s850_2, c_s8501, c_s8502, c_s85100, c_s85200, c_s85202, c_s8521, c_s8521_5, c_s853, c_s853_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7929_000, c_s7929_005, c_s7929_200, c_s7929_205, c_s7929_400, c_s7929_405, c_s7929_600, c_s7929_605, c_s7930_000, c_s7930_005, c_s7930_100, c_s7930_105, c_s7931_000, c_s800, c_s8000, c_s8001, c_s8010, c_s8010_5, c_s810, c_s810_2, c_s8100, c_s81000, c_s8101, c_s8130, c_s8131, c_s814, c_s814_2, c_s815, c_s815_2, c_s8150, c_s8160, c_s8160_1, c_s8170, c_s8171, c_s8180, c_s8181, c_s8195, c_s820, c_s820_2, c_s8200, c_s82000, c_s8201, c_s8231, c_s8231_1, c_s8232, c_s8232_1, c_s8240, c_s8241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s825, c_s825_2, c_s8251, c_s8252, c_s8255, c_s8255_5, c_s8261, c_s8262, c_s8263, c_s8264, c_s8268, c_s8269, c_s827, c_s8274, c_s8275, c_s8280, c_s8281, c_s830, c_s830_1, c_s8300, c_s8301, c_s8301_1, c_s8301_2, c_s8301_3, c_s8303, c_s8303_1, c_s8308, c_s8310, c_s8310_3, c_s83100, c_s8330, c_s8331, c_s8333, c_s8333_1, c_s8345, c_s835, c_s835_2, c_s8350, c_s8351, c_s8355, c_s8356, c_s840, c_s840_2, c_s8400, c_s8401, c_s8405, c_s8406, c_s8410, c_s84100, c_s8411, c_s8415, c_s8416, c_s84200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s84250, c_s84300, c_s844, c_s844_6, c_s84400, c_s8450, c_s84501, c_s84600, c_s850, c_s850_2, c_s8501, c_s8502, c_s85100, c_s85200, c_s85202, c_s8521, c_s8521_5, c_s853, c_s853_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_1.N10
