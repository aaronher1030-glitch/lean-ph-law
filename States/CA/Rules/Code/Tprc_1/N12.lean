import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_1.S13

namespace States.CA.Rules.Code.Tprc_1.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_1.«s8612.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_1.«s8613»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_1.«s8620»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_1.«s8621»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_1.«s8622»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_1.«s8623»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_1.«s8624»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_1.«s8650»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_1.«s8651»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_1.«s8652»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_1.«s8653»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_1.«s8654»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_1.«s8700»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_1.«s8701»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_1.«s8702»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_1.«s8703»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_1.«s8704»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_1.«s8720»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_1.«s8721»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_1.«s8722»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_1.«s8723»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_1.«s8750»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_1.«s8751»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_1.«s8752»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_1.«s8753»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_1.«s8754»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_1.«s8755»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_1.«s8756»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_1.«s8801»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_1.«s8802»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_1.«s8803»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_1.«s8804»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_1.«s8805»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_1.«s8831»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_1.«s8832»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_1.«s8833»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_1.«s8834»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_1.«s8850»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_1.«s8851»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_1.«s8852»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_1.«s8853»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_1.«s8854»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_1.«s8870»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_1.«s8871»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_1.«s8872»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_1.«s8873»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_1.«s8874»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_1.«s8890»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_1.«s8891»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_1.«s8892»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_1.«s8893»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_1.«s8894»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_1.«s90000»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_1.«s9001»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_1.«s9001.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_1.«s9002»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_1.«s9003»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_1.«s90050»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_1.«s90100»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_1.«s90105»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_1.«s9015»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_1.«s9016»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_1.«s9017»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_1.«s9018»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_1.«s9019»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_1.«s9041»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_1.«s9042»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_1.«s9043»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_1.«s9044»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_1.«s9051»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_1.«s9052»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_1.«s9061»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_1.«s9062»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_1.«s9063»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_1.«s9064»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_1.«s9065»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_1.«s9081»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_1.«s9082»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_1.«s9083»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_1.«s9084»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_1.«s91000»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_1.«s9101»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_1.«s91010»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_1.«s91011»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_1.«s91012»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_1.«s9102»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_1.«s9103»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_1.«s9104»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_1.«s9105»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_1.«s91500»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_1.«s9151»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_1.«s91510»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_1.«s9152»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_1.«s91520»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_1.«s9153»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_1.«s91530»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_1.«s9154»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_1.«s9155»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_1.«s9161»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_1.«s9162»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_1.«s9163»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_1.«s9164»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_1.«s9165»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_1.«s9181»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_1.«s9182»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_1.«s9183»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_1.«s9184»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_1.«s9185»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_1.«s92000»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_1.«s9201»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_1.«s92010»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_1.«s92015»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_1.«s9202»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_1.«s92020»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_1.«s9203»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_1.«s9204»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_1.«s9205»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_1.«s92500»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_1.«s92510»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_1.«s92520»

noncomputable def c_s8612_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "trustee", "manage and improve real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8613 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.appropriation, "trustee", "expend funds for land purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.appropriation, "trustee", "expend funds for property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Controller", "loan Land Bank funds", [], ["loan interferes with fund purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8620 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Land Bank Trustee", "acquire interests by negotiated agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exercise eminent domain under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8621 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "trustee", "pay above fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "review evidence and deduct state-interest", [], [], "prior to acquisition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8622 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustee", "mail notice of acquisition", [], [], "after initiating acceptability study", "", "", [], ""⟩,
        ⟨.duty, "notice", "contain plat of parcel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8623 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustee", "attempt to acquire subsurface rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "purchase parcel subject to subsurface", ["four express findings made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8624 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "trustee", "administer fund and real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "solicit and consider comments", [], [], "prior to selection or conveyance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8650 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "division", "cited Arroyo Seco Parklands Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Arroyo Seco", "specified streambed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Parklands", "acreage designated by specified cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Construction already underway", "Highway Commission projects with agreements", [], [], "as of May 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8654 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "three acres Pasadena Freeway ramps", "three acres taken for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "division", "cited School Land Bank Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "declare depletion of school lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "Legislature", "essential to manage school lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "commission", "plan and implement revenue-generating transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "state through commission", "develop school lands resource base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.purpose, "Legislature", "manage school lands revenue source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.purpose, "Legislature", "consolidate school land parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Commission", "State Lands Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Fund", "School Land Bank Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "School land", "land granted by 1853 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "Trustee", "State Lands Commission as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "acquire by agreement or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exercise eminent domain under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "trustee", "attempt acquiring subsurface rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "purchase property lacking subsurface rights", ["trustee makes required findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "declares high energy cost impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "declares abundant renewable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "Legislature", "declares commission manages STRS lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.purpose, "Legislature", "declares commission duty under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.purpose, "Legislature", "declares land consolidation facilitates management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.purpose, "Legislature", "declares commission adopted renewable resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.purpose, "Legislature", "declares state benefits from projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.purpose, "Legislature", "declares policy promoting renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8721 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "California desert", "California Desert Conservation Area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8722 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commission", "enter into memorandum of agreement", [], [], "by April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "commission", "consolidate desert school land parcels", [], [], "after memorandum entered into", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "commission", "report to Legislature", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "section requirements", "contingent on Secretary cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8723 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commission", "submit desert land exchange proposal", [], [], "within 240 days of MOA", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commission", "base proposal on acre-for-acre exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "commission", "withhold parcel or request consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.duty, "commission", "consult Department on suitable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [⟨.duty, "commission", "consult Department on mitigation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.appropriation, "Legislature", "fund commission land exchange costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.power, "commission", "consider counterproposals and make proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 8⟩, [⟨.power, "commission", "approve land exchange at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8750 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Administrator", "oil spill response administrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrator", "oil spill response administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Barges", "non-self-propelled vessel carrying commercial oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Barges", "non-self-propelled vessel carrying commercial oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.definition, "Best achievable protection", "highest level achievable through technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best achievable protection", "highest level achievable through technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.purpose, "Legislature", "guide best achievable protection analysis", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "guide best achievable protection analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.definition, "Best achievable technology", "technology providing greatest protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best achievable technology", "technology providing greatest protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.definition, "Commission", "State Lands Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "State Lands Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.definition, "Local government", "city, county, or city county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local government", "city, county, or city county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.definition, "Marine facility", "facility used for oil operations", [], ["specified statutory exemptions apply"], "", "", "", [], ""⟩,
        ⟨.definition, "Marine facility", "facility used for oil operations", [], ["specified statutory exemptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 13⟩, [⟨.definition, "Marine terminal", "marine facility transferring oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marine terminal", "marine facility transferring oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 14⟩, [⟨.definition, "Marine waters", "waters subject to tidal influence", [], ["upstream Sacramento-San Joaquin Delta waters"], "", "", "", [], ""⟩,
        ⟨.definition, "Marine waters", "waters subject to tidal influence", [], ["upstream Sacramento-San Joaquin Delta waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 15⟩, [⟨.definition, "Nonpersistent oil", "quick-evaporating petroleum-based oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonpersistent oil", "quick-evaporating petroleum-based oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 16⟩, [⟨.definition, "Oil", "statutory definition of oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oil", "statutory definition of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 17⟩, [⟨.definition, "Onshore facility", "facility entirely on non-marine lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Onshore facility", "facility entirely on non-marine lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 18⟩, [⟨.definition, "Operator", "owner, charterer, or operator", [], ["uninvolved owner of underlying land"], "", "", "", [], ""⟩,
        ⟨.definition, "Operator", "owner, charterer, or operator", [], ["uninvolved owner of underlying land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 19⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 20⟩, [⟨.definition, "Pipeline", "pipeline used to transport oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pipeline", "pipeline used to transport oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "p", some 21⟩, [], true⟩,
    ⟨⟨x21, "p/1", some 22⟩, [⟨.definition, "Responsible party", "owner or transporter of oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible party", "owner or transporter of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "p/2", some 23⟩, [⟨.definition, "Responsible party", "vessel or marine facility operator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible party", "vessel or marine facility operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "q", some 24⟩, [⟨.definition, "Small craft refueling dock", "fixed small nonpersistent oil dispenser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Small craft refueling dock", "fixed small nonpersistent oil dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "r", some 25⟩, [⟨.definition, "Spill or discharge", "unauthorized release of one barrel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Spill or discharge", "unauthorized release of one barrel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "s", some 26⟩, [⟨.definition, "State oil spill contingency plan", "California oil spill contingency plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State oil spill contingency plan", "California oil spill contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "t", some 27⟩, [⟨.definition, "Tanker", "self-propelled vessel carrying bulk oil", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tanker", "self-propelled vessel carrying bulk oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "u", some 28⟩, [⟨.definition, "Vessel", "tanker or barge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel", "tanker or barge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "division", "applies to terminals facilities vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "tanker or barge", "use marine facility in state", [], ["compliant with applicable laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8753 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "adopt required rules and guidelines", [], [], "by January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8754 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "administrator", "prohibit delivering or accepting oil", ["violations uncorrected", "pattern shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "administrator", "prohibit delivering or accepting oil", ["violations pose significant risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.prohibition, "administrator", "order termination based on settlement", [], ["substantial evidence presented and unrebutted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.permission, "administrator", "allow resuming transfers", ["violations corrected", "compliance assured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8755 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commission", "adopt marine terminal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "aboveground tanks and certain pipelines", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "commission", "consult administrator and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "section", "operative January 1, 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8756 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commission", "review and modify policies", [], ["exclusive petroleum pipelines under Fire Marshal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "1927 coordinate system", "named California Coordinate System", [], [], "after January 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "1983 coordinate system", "named California Coordinate System 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.definition, "NAD27", "North American Datum of 1927", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.definition, "CCS27", "California Coordinate System of 1927", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.definition, "NAD83", "North American Datum of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 6⟩, [⟨.definition, "CCS83", "California Coordinate System of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 7⟩, [⟨.definition, "USC&GS", "US Coast and Geodetic Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 8⟩, [⟨.definition, "NGS", "National Geodetic Survey or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7", some 9⟩, [⟨.definition, "FGCS", "Federal Geodetic Control Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/8", some 10⟩, [⟨.definition, "NATRF2022", "North American Terrestrial Reference Frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/9", some 11⟩, [⟨.definition, "PATRF2022", "Pacific Terrestrial Reference Frame 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10", some 12⟩, [⟨.definition, "CCS2022", "California Coordinate System of 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/11", some 13⟩, [⟨.definition, "CSRC", "California Spatial Reference Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/12", some 14⟩, [⟨.definition, "CSRN", "California Spatial Reference Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/13", some 15⟩, [⟨.definition, "GPS", "Global Positioning System and similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/14", some 16⟩, [⟨.definition, "FGDC", "Federal Geographic Data Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/15", some 17⟩, [⟨.definition, "NSRS", "National Spatial Reference System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 18⟩, [⟨.effect, "SPCS2022 California portion", "named California Coordinate System 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 19⟩, [⟨.effect, "State Plane Coordinates", "refers only to specified systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "CCS27", "divided into seven zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CCS83", "divided into six zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "map users", "name and designate coordinates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Zone 1 coordinates", "parallels and control point specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "user", "name and designate Zone 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "mapmaker", "name and designate Zone 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Zone 3 coordinates", "standard parallels and control point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8831 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "State of California", "provide basic topographic map coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8832 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "department", "Department of Water Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8833 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "investigate and adopt mapping plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make further investigations and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8834 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "cooperate with federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with federal government", ["approved by General Services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8850 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "official datums and network", "defined by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8851 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "NGS", "National Geodetic Survey or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "CSRC", "California Spatial Reference Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "NAD83", "North American Datum of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.definition, "NATRF2022", "North American Terrestrial Reference Frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.definition, "PATRF2022", "Pacific Terrestrial Reference Frame 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.definition, "NAVD88", "North American Vertical Datum 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.definition, "NAPGD2022", "North American-Pacific Geopotential Datum 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.definition, "ITRF", "International Terrestrial Reference Frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 8⟩, [⟨.definition, "GPS", "Global Positioning System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 9⟩, [⟨.definition, "FGDC", "Federal Geographic Data Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 10⟩, [⟨.definition, "FGCS", "Federal Geodetic Control Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 11⟩, [⟨.definition, "CSRN", "California Spatial Reference Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "m", some 12⟩, [⟨.definition, "NSRS", "National Spatial Reference System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8852 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "official geodetic datum", "NAD83, NATRF2022, or PATRF2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8853 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "orthometric heights", "referenced to NAVD88 or NAPGD2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8854 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "document preparer", "show geodetic datum on document", ["positions or heights are shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8870 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "geodetic coordinates under NAD83", "named California Geodetic Coordinates 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8871 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "NGS", "National Geodetic Survey or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "CSRC", "California Spatial Reference Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "NAD83", "North American Datum of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "GPS", "Global Positioning System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "FGDC", "Federal Geographic Data Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "FGCS", "Federal Geodetic Control Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "CSRN", "California Spatial Reference Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.definition, "CGC83", "California Geodetic Coordinates of 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8872 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "use CGC83 phrase", [], ["based on NAD83"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8873 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "user", "express CGC83 values properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8874 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "document preparer", "express CGC83 values correctly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "document preparer", "clearly state unit of measure", [], [], "values stated on document", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8890 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "orthometric heights under NAVD88", "named California Orthometric Heights 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8891 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "NGS", "National Geodetic Survey or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "CSRC", "California Spatial Reference Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "NAVD88", "North American Vertical Datum 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "GPS", "Global Positioning System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.definition, "FGDC", "Federal Geographic Data Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.definition, "FGCS", "Federal Geodetic Control Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.definition, "CSRN", "California Spatial Reference Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.definition, "COH88", "California Orthometric Heights of 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8892 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "use COH88 phrase", [], ["based on NAVD88"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8893 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "user", "express COH88 values properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8894 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "leveled COH88", "values determined from differential leveling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "derived COH88", "values determined from GPS surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90000 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Safe Drinking Water Act", "statutory title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.purpose, "Legislature", "prioritize statewide resource conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize climate crisis impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognize resource conservation district partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/4/A", some 5⟩, [⟨.purpose, "division", "provide means to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4/B", some 6⟩, [⟨.purpose, "division", "provide for organization of districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 8⟩, [⟨.power, "districts", "ensure consistency with governmental authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 9⟩, [⟨.power, "districts", "construct necessary conservation works", ["owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 10⟩, [⟨.power, "districts", "facilitate coordinated resource management efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 11⟩, [⟨.power, "districts", "develop and implement conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 12⟩, [⟨.prohibition, "districts", "conserve water or produce power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9001_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "state", "protect natural and working lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "state", "provide public benefits through lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "all state agencies", "consider land policy", [], [], "revising or establishing policies", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [⟨.definition, "Working lands", "lands used for farming or forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 5⟩, [⟨.definition, "Natural lands", "lands consisting of forests or open-space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.effect, "local and agency authority", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "declare conservation works public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "Legislature", "declare public fund expenditures beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "resource conservation districts", "legal subdivisions and not-for-profit entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource conservation districts", "state agencies for contracting only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90050 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "administering state agency", "prioritize leveraged or beneficial projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "funded project", "include bond act signage", [], ["impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "funded project", "include planning monitoring and reporting", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Committee", "specified bond finance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Community", "meaning in specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Critical community infrastructure", "vital community and individual infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "Disadvantaged community", "community under 80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "Economically distressed areas", "meaning in specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "Natural infrastructure", "meaning in specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.definition, "Nonprofit organization", "qualified 501(c)(3) corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.definition, "Protection", "actions preventing harm or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x58, "i/1/A", some 10⟩, [⟨.definition, "Restoration", "control of erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/B", some 11⟩, [⟨.definition, "Restoration", "stormwater capture treatment reuse storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/C", some 12⟩, [⟨.definition, "Restoration", "control of invasive species blooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/D", some 13⟩, [⟨.definition, "Restoration", "planting of native species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/E", some 14⟩, [⟨.definition, "Restoration", "removal of waste and debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/F", some 15⟩, [⟨.definition, "Restoration", "prescribed burning and fuel reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/G", some 16⟩, [⟨.definition, "Restoration", "fencing threats to natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/H", some 17⟩, [⟨.definition, "Restoration", "improving instream riparian wetland conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/I", some 18⟩, [⟨.definition, "Restoration", "other plant wildlife habitat improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/1/J", some 19⟩, [⟨.definition, "Restoration", "activities in specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/2", some 20⟩, [⟨.definition, "Restoration", "activities ensuring restoration objectives implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 21⟩, [⟨.definition, "Severely disadvantaged community", "community under 60% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 22⟩, [⟨.definition, "Socially disadvantaged farmer", "meaning in specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "l", some 23⟩, [⟨.definition, "State General Obligation Bond", "specified statutory bond law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "m", some 24⟩, [⟨.definition, "Structure hardening", "installing wildfire risk reduction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "n", some 25⟩, [⟨.definition, "Tribe", "recognized or listed Native tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "o", some 26⟩, [⟨.definition, "Vulnerable population", "subgroup facing heightened climate risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "p", some 27⟩, [⟨.definition, "Water board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s90105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "fund recipient", "expend funds for legal mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9015 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "terms in division", "meanings attributed in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9016 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Commission", "State Resource Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9017 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Department", "Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9018 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Director", "Director of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9019 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Division", "Division of Resource Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9041 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "division", "restatement and continuation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9042 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "prior action or right", "not affected by Division 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9043 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "officers and employees", "continue as district personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9044 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Imperial Irrigation District", "exercise conservation district powers", ["no operating district in area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9051 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Division of Resource Conservation", "established in Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9052 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Chief", "in charge of division", [], [], "appointed by director", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9061 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "chief", "responsible to director for functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9062 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "chief", "assist resource conservation districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9063 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "coordinator", "advise districts on conservation plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinator", "approve, disapprove, or modify plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9064 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Director", "provide technical assistance to districts", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9065 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "designee", "cooperate with entities and persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designee", "receive and use contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9081 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "commission", "receive and use contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9082 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commission", "accept and administer federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9083 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "equipment and machinery", "subject to call for emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9084 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "department", "provide grants to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 3⟩, [⟨.duty, "resource conservation district", "prepare annual and long-range plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/B", some 4⟩, [⟨.duty, "resource conservation district", "convene regular open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/C", some 5⟩, [⟨.duty, "resource conservation district", "secure local support funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 7⟩, [⟨.duty, "resource conservation district", "describe work in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 8⟩, [⟨.duty, "resource conservation district", "explain project need in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/C", some 9⟩, [⟨.duty, "resource conservation district", "summarize projected work cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/D", some 10⟩, [⟨.duty, "resource conservation district", "estimate local support funding share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/A", some 12⟩, [⟨.duty, "resource conservation district", "provide 25 percent local match", [], [], "", "25% match, 40% cash", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B", some 13⟩, [⟨.power, "department", "waive local match requirement", ["under-resourced community or under $150000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3/B/i", some 14⟩, [], false⟩,
    ⟨⟨x79, "b/3/B/ii", some 15⟩, [], false⟩,
    ⟨⟨x79, "b/4", some 16⟩, [⟨.duty, "resource conservation district", "provide informal accounting summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s91000 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "Legislature", "fund water resilience programs | |", [], [], "", "$3,800,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "State Resource Conservation Commission", "nine members appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91010 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.appropriation, "Legislature", "protect water supply and quality", [], [], "", "$1,885,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91011 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.appropriation, "water board", "grants for clean drinking water", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.appropriation, "water board", "grants for PFAS monitoring remediation", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.appropriation, "water board", "projects for drinking water affordability", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.appropriation, "water board", "projects implementing drought contingency plans", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.appropriation, "water board", "projects preventing groundwater contamination", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.appropriation, "water board", "projects consolidating or extending systems", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.appropriation, "water board", "grants addressing hexavalent chromium", [], [], "", "$610,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/A", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/8/B", some 10⟩, [⟨.appropriation, "water board", "tribal drinking water infrastructure projects", [], [], "", "not less than $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 11⟩, [⟨.permission, "water system", "apply for competitive grant funding", ["responsible party identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [⟨.procedure, "water board", "consider reasonable statewide geographic allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 13⟩, [⟨.procedure, "water board", "benefit disadvantaged communities or vulnerable", [], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 14⟩, [⟨.effect, "eligible projects", "no maximum amount per connection", ["severely disadvantaged", "under 500 persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91012 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.appropriation, "Department of Water Resources", "groundwater and surface water projects", [], [], "", "$386,250,000", "", [], ""⟩,
        ⟨.duty, "Department of Water Resources", "fund tribal benefit projects", [], [], "", "minimum $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.appropriation, "Department of Water Resources", "groundwater storage and banking projects", [], [], "", "$193,125,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.appropriation, "Department of Water Resources", "conjunctive use and recharge projects", [], [], "", "$193,125,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/A", some 4⟩, [⟨.duty, "project applicant", "provide regional watershed management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/B", some 5⟩, [⟨.duty, "project applicant", "address drought and demonstrate adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/C", some 6⟩, [⟨.duty, "project applicant", "provide ecosystem benefits to wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 7⟩, [⟨.duty, "Department of Water Resources", "consider reasonable statewide geographic allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "commission members", "five district directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "commission members", "two general public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "commission members", "one wildlife conservation expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "commission members", "one urban areas representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "appointed member", "take and file oath", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "commission quorum", "five members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91500 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.appropriation, "Legislature", "fund wildfire prevention | |", [], [], "", "$1,500,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9151 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "district formation", "control runoff and soil erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "district formation", "protect communities from disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.purpose, "district formation", "improve health and climate resilience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "district formation", "protect water quality and supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.purpose, "district formation", "address sea level rise threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.purpose, "district formation", "protect and restore California biodiversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.purpose, "district formation", "control and eradicate invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.purpose, "district formation", "restore and steward forest resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.purpose, "district formation", "restore and enhance agricultural lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.purpose, "district formation", "provide technical assistance to managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91510 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.appropriation, "Legislature", "fund wildfire mitigation grant program", [], [], "", "$135,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "Office of Emergency Services", "grant wildfire risk reduction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "Office of Emergency Services", "grant hardening and smoke mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.permission, "Office of Emergency Services", "grant backup power and microgrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.permission, "Office of Emergency Services", "grant home hardening retrofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.duty, "state agencies", "prioritize applications using community list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.duty, "state agencies", "provide technical assistance to communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9152 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "district lands", "those furthering chapter purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91520 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.appropriation, "Natural Resources Agency", "available upon appropriation for fire prevention", [], [], "", "$1,205,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.appropriation, "Department of Conservation", "available for Regional Forest and Fire Capacity", [], [], "", "$185,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.appropriation, "Natural Resources Agency", "available to implement regional projects", [], [], "", "$170,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.appropriation, "Department of Forestry and Fire Protection", "available for Forest Health Program projects", [], [], "", "$175,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.appropriation, "Department of Forestry and Fire Protection", "available for local fire prevention grants", [], [], "", "$185,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.appropriation, "Department of Forestry and Fire Protection", "available for fire training center", [], [], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.appropriation, "Natural Resources Agency", "available for forest health watershed improvement", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.appropriation, "Natural Resources Agency", "available for fuel reduction and defensible space", [], [], "", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.appropriation, "Sierra Nevada Conservancy", "available for watershed improvement and forest health", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.appropriation, "California Tahoe Conservancy", "available for watershed improvement and forest health", [], [], "", "$25,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.appropriation, "Santa Monica Mountains Conservancy", "available for watershed improvement and wildfire resilience", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.appropriation, "State Coastal Conservancy", "available for watershed improvement and wildfire resilience", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.appropriation, "San Gabriel and Lower LA Rivers Conservancy", "available for watershed improvement and wildfire resilience", [], [], "", "$33,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 12⟩, [⟨.appropriation, "San Diego Rivers Conservancy", "available for watershed improvement and wildfire resilience", [], [], "", "$25,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 13⟩, [⟨.appropriation, "Wildfire Conservancy", "available to improve firefighter safety and resilience", [], [], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "o", some 14⟩, [⟨.appropriation, "California Fire Foundation", "available for vegetation mitigation and firefighter safety", [], [], "", "$15,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9153 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "district lands", "need not be contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lands", "included in multiple districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91530 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.appropriation, "state agencies", "noncombustible vegetative waste infrastructure projects", [], [], "", "$50,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9154 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "district lands", "situated in multiple counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9155 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "district lands", "publicly owned or privately owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9161 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "district", "formed pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "proposal to form", "petition or resolution of application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9162 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.procedure, "petition", "request formation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "petition", "describe district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "petition", "set forth financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.procedure, "petition", "state reasons for forming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.procedure, "petition", "propose district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.procedure, "petition", "designate chief petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.procedure, "petition", "state consistency with sphere of influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.procedure, "petition", "specify initial board members number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9163 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "chief petitioners", "publish notice of intention", [], [], "before circulating petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "chief petitioners", "sign and format notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "chief petitioners", "file notice copy with affidavit", [], [], "within 5 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.permission, "chief petitioners", "circulate petition for signatures", [], [], "after filing under subdivision (c)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9164 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "petitioners", "sign petition", [], [], "", ">= 10 percent registered voters", "", [], ""⟩,
        ⟨.procedure, "petition signers", "sign pursuant to Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9165 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "petition", "single instrument or counterparts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief petitioner", "file petition with executive officer", [], [], "within six months of affidavit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9181 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "executive officer", "mail resolution to board", ["formation approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "call and give election notice", [], [], "within 35 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "election", "held on regular special date", [], [], "113 to 150 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "notice of election", "publish in general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9182 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board of supervisors", "dispense with election", ["80 percent registered voters sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "local agency formation commission", "designate board of directors", ["consolidation or reorganization approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9183 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "board of supervisors", "transmit notification of election call", [], [], "within 5 days after called", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "executive officer", "submit impartial analysis of formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9184 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "eligible voters and entities", "file written arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "arguments", "exceed 300 words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "fix argument filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "elections official", "select one argument each side", ["multiple arguments filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 4⟩, [], true⟩,
    ⟨⟨x106, "_1/1", some 5⟩, [⟨.duty, "elections official", "give highest priority to petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/2", some 6⟩, [⟨.duty, "elections official", "give second priority to supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/3", some 7⟩, [⟨.duty, "elections official", "give third priority to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.duty, "elections official", "exchange arguments with authors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "argument authors", "submit rebuttal arguments", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "elections official", "print rebuttal following direct argument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9185 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "elections officials", "print and mail ballot pamphlet", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "elections officials", "include complete proposition text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "elections officials", "include impartial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "elections officials", "include argument for formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.duty, "elections officials", "include rebuttal in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.duty, "elections officials", "include argument against formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.duty, "elections officials", "include rebuttal against formation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92000 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.appropriation, "Legislature", "fund coastal and ocean resiliency | |", [], [], "", "$1,200,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "initial board of directors", "determined pursuant to article", ["formed on or after 1992-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92010 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.appropriation, "Legislature", "fund coastal resilience projects", [], [], "", "$415,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "State Coastal Conservancy", "allocate Climate Ready Program grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "State Coastal Conservancy", "allocate habitat restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "State Coastal Conservancy", "allocate natural infrastructure projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.permission, "State Coastal Conservancy", "allocate surplus powerplant land projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.permission, "State Coastal Conservancy", "allocate SF Bay conservancy projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.permission, "State Coastal Conservancy", "allocate lower cost accommodation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.permission, "State Coastal Conservancy", "allocate SF Bay restoration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 8⟩, [⟨.appropriation, "Legislature", "fund SF Bay projects", [], [], "", ">= $85,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92015 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.appropriation, "State Coastal Conservancy", "funds for coastal flood management", [], [], "", "$350,000,000", "", [], ""⟩,
        ⟨.right, "local agencies", "match funds for flood projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "district board", "elected or appointed by supervisors", ["single county unincorporated territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92020 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.appropriation, "Ocean Protection Council", "climate change resilience grants", [], [], "", "$135,000,000", "", [], ""⟩,
        ⟨.permission, "Ocean Protection Council", "use funds for research infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "district board", "be elected or appointed", ["unincorporated territory multi-county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors", "appoint directors proportionately", ["board appointed by supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "supervisors and city councils", "elect or appoint district board", ["district contains unincorporated and cities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors and city councils", "appoint directors proportionally", ["board appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "city council", "elect or appoint district board", ["district within single city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92500 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.appropriation, "Legislature", "funds available for severe weather", [], [], "", "$450,000,000", "", [], ""⟩,
        ⟨.duty, "state agencies", "prioritize disadvantaged communities projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92510 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.appropriation, "Legislature", "fund extreme heat community resilience", [], [], "", "$50,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92520 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "Strategic Growth Council", "fund Transformative Climate Communities Program", [], [], "", "$150,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8612_5, c_s8613, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8650, c_s8651, c_s8652, c_s8653, c_s8654, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8720, c_s8721, c_s8722, c_s8723, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755, c_s8756, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8831, c_s8832, c_s8833, c_s8834, c_s8850, c_s8851, c_s8852, c_s8853, c_s8854, c_s8870, c_s8871, c_s8872, c_s8873, c_s8874, c_s8890, c_s8891, c_s8892, c_s8893, c_s8894, c_s90000, c_s9001, c_s9001_5, c_s9002, c_s9003, c_s90050, c_s90100, c_s90105, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s9041, c_s9042, c_s9043, c_s9044, c_s9051, c_s9052, c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9081, c_s9082, c_s9083, c_s9084, c_s91000, c_s9101, c_s91010, c_s91011, c_s91012, c_s9102, c_s9103, c_s9104, c_s9105, c_s91500, c_s9151, c_s91510, c_s9152, c_s91520, c_s9153, c_s91530, c_s9154, c_s9155, c_s9161, c_s9162, c_s9163, c_s9164, c_s9165, c_s9181, c_s9182, c_s9183, c_s9184, c_s9185, c_s92000, c_s9201, c_s92010, c_s92015, c_s9202, c_s92020, c_s9203, c_s9204, c_s9205, c_s92500, c_s92510, c_s92520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8612_5, c_s8613, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8650, c_s8651, c_s8652, c_s8653, c_s8654, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8720, c_s8721, c_s8722, c_s8723, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755, c_s8756, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8831, c_s8832, c_s8833, c_s8834, c_s8850, c_s8851, c_s8852, c_s8853, c_s8854, c_s8870, c_s8871, c_s8872, c_s8873, c_s8874, c_s8890, c_s8891, c_s8892, c_s8893, c_s8894, c_s90000, c_s9001, c_s9001_5, c_s9002, c_s9003, c_s90050, c_s90100, c_s90105, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s9041, c_s9042, c_s9043, c_s9044, c_s9051, c_s9052, c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9081, c_s9082, c_s9083, c_s9084, c_s91000, c_s9101, c_s91010, c_s91011, c_s91012, c_s9102, c_s9103, c_s9104, c_s9105, c_s91500, c_s9151, c_s91510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9152, c_s91520, c_s9153, c_s91530, c_s9154, c_s9155, c_s9161, c_s9162, c_s9163, c_s9164, c_s9165, c_s9181, c_s9182, c_s9183, c_s9184, c_s9185, c_s92000, c_s9201, c_s92010, c_s92015, c_s9202, c_s92020, c_s9203, c_s9204, c_s9205, c_s92500, c_s92510, c_s92520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_1.N12
