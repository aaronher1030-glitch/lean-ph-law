import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Tprc_2.S8

namespace States.CA.Rules.Code.Tprc_2.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s4593.10»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s4593.11»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s4593.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s4593.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s4593.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s4593.9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s4594»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s4594.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s4594.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s4594.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s4594.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s4597.10»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s4597.11»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s4597.12»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s4597.13»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s4597.14»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s4597.15»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s4597.16»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s4597.17»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s4597.18»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_2.«s4597.19»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_2.«s4597.21»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_2.«s4597.22»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_2.«s4597.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_2.«s4597.6»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_2.«s4597.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_2.«s4597.8»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_2.«s4597.9»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_2.«s4598.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_2.«s4598.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_2.«s4598.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_2.«s4598.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_2.«s4598.9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_2.«s4601.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_2.«s4602.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_2.«s4602.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_2.«s4603»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_2.«s4604»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_2.«s4605»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_2.«s4606»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_2.«s4607»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_2.«s4608»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_2.«s4609»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_2.«s4610»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_2.«s4611»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_2.«s4624.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_2.«s4625»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_2.«s4626»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_2.«s4627»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_2.«s4628»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_2.«s4629.11»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_2.«s4629.12»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_2.«s4629.13»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_2.«s4629.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_2.«s4629.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_2.«s4629.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_2.«s4629.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_2.«s4629.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_2.«s4640»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_2.«s4641»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_2.«s4642»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_2.«s4643»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_2.«s4650»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_2.«s4650.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_2.«s4651»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_2.«s4652»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_2.«s4653»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_2.«s4654»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_2.«s4655»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_2.«s4656»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_2.«s4656.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_2.«s4656.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_2.«s4656.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_2.«s4657»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_2.«s4658»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_2.«s4659»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_2.«s4676»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_2.«s4685»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_2.«s47105»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_2.«s47106»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_2.«s47107»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_2.«s47108»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_2.«s47109»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_2.«s4716»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_2.«s4717»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_2.«s4718»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_2.«s4727»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_2.«s4736»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_2.«s4737»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_2.«s4738»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_2.«s4750.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_2.«s4750.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_2.«s4750.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_2.«s4786»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_2.«s4787»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_2.«s4788»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_2.«s4789.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_2.«s4789.6»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_2.«s4789.7»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_2.«s4794»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_2.«s4795»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_2.«s4795.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_2.«s4796»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_2.«s4797»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_2.«s4797.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_2.«s4798»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_2.«s4799»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_2.«s4799.01»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_2.«s4799.02»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_2.«s4799.03»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_2.«s4799.04»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_2.«s4799.05»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_2.«s4799.10.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_2.«s4799.11»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_2.«s4799.12»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_2.«s4799.12.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_2.«s48004»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_2.«s48005»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_2.«s48006»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_2.«s48007»

noncomputable def c_s4593_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "transferring landowner", "provide written notice to acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "provide notice to acquiring landowner", ["transferring landowner fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "department", "cancel plan", ["assumption notice not received"], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "landowner", "criminal liability under Section 4601", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4593_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "nonindustrial tree farmer", "cancel timber management plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan cancellation", "ineffective until completion report issued", ["timber operations commenced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4593_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "place plan for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copies and respond comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4593_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "director", "review plan or return it", [], [], "within 45 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "unreviewed plan", "deemed denied and returned", ["no agreed extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "board", "schedule and conduct appeal hearing", [], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4593_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "nonindustrial tree farmer", "submit proposed amendment to plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonindustrial tree farmer", "substantially deviate from approved plan", [], ["amendment filed and determined compliant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4593_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "nonindustrial tree farmer", "take nonsubstantial deviating actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify nonsubstantial deviations and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4594 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "nonindustrial tree farmer", "file harvest notice with department", [], [], "prior to harvesting timber", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "harvest notice", "include timber owner name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "harvest notice", "include timber operator name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "harvest notice", "include professional forester name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "harvest notice", "include proposed land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "harvest notice", "include archaeological sites statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "harvest notice", "include endangered species statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "harvest notice", "include environmental changes statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.duty, "harvest notice", "include forester best practices certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.duty, "harvest notice", "include unique area special provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.duty, "harvest notice", "include expected operation dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.duty, "harvest notice", "include plan conformance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.duty, "harvest notice", "include other board-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.effect, "section", "operative January 1 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4594_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "forester", "report deviations to owner operator", ["forester judges standards threatened"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4594_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "discipline registered professional forester", ["forester made material misstatement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4594_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "timber operator", "commence timber operations immediately", ["forester certifies notice conforms"], ["notice filed by mailing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4594_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "cancel nonindustrial plan and terminate", ["sustained yield unmet or violations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "working forest landowner", "cancel forest management plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan cancellation", "ineffective until completion report issued", ["timber operations commenced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "working forest landowner", "file harvest notice with department", [], [], "prior to harvesting timber", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "harvest notice", "include timber owner name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "harvest notice", "include timber operator name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "harvest notice", "include registered forester name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "harvest notice", "include proposed land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "harvest notice", "include archaeological sites statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "harvest notice", "include endangered species statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.duty, "working forest landowner", "submit documented occurrences as deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.duty, "working forest landowner", "submit plan amendment for occurrences", [], [], "prior to filing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.duty, "harvest notice", "include environmental changes statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 9⟩, [], true⟩,
    ⟨⟨x12, "h/1", some 10⟩, [⟨.duty, "harvest notice", "include forester protection certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 11⟩, [⟨.duty, "harvest notice", "include forester degradation certification", ["adherence causes unreasonable expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 12⟩, [⟨.duty, "harvest notice", "include unique areas provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 13⟩, [⟨.duty, "harvest notice", "include expected operation dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 14⟩, [⟨.duty, "harvest notice", "include management plan conformance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 15⟩, [⟨.duty, "harvest notice", "include erosion control mitigation update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 16⟩, [⟨.duty, "harvest notice", "include other board-required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4597_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "director", "convene review team meeting", [], [], "every five years", "", "", [], ""⟩,
        ⟨.permission, "review team", "conduct field inspection", ["member determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board", "adopt plan summary regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require landowner provide info", ["direct access lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "department", "provide notice and summary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "submit additional information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "review team", "consider public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "department", "disclose proprietary information", [], ["landowner consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4597_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "registered professional forester", "report plan deviations to owner", ["deviations threaten conservation standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "discipline registered professional forester", ["forester made material misstatement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "timber operator", "commence operations immediately", ["forester certifies harvest notice conformity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "timber operator", "commence operations three days post-mailing", ["notice filed by mailing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "cancel management plan", ["sustained yield not met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cite review findings", [], [], "cancelling plan", "", "", [], ""⟩,
        ⟨.right, "submitter or landowner", "appeal plan cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "landowner", "transition working forest management plan", ["ownership expands to 2500+ acres"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt regulations establishing amendment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "participating landowner", "seek safe harbor agreement approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Wildlife", "pay review costs from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "agency", "summarily deny restoration grant application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "article", "not affect county rules or decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "Southern Subdistrict", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "place proposed plan for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copies and respond comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.procedure, "department", "provide 90-day public comment", ["plan under 5,000 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.procedure, "department", "provide 110-day public comment", ["plan 5,000 to 10,000 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.duty, "department", "file or return plan", [], [], "within 30 or 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.procedure, "department", "conduct initial inspection", [], [], "within 20 to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.procedure, "department", "conduct final interagency review", [], [], "within 45 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [⟨.procedure, "department", "end public comment period", [], [], "20 days post-review or requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 8⟩, [⟨.procedure, "department", "review input and determine conformance", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.duty, "director", "deny and return plan", ["plan not in conformance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.effect, "management plan", "deemed denied", ["no mutual agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 12⟩, [⟨.right, "working forest landowner", "request public hearing", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 13⟩, [⟨.procedure, "board", "act on appeal", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 14⟩, [⟨.duty, "board", "return plan for approval", ["director denial overturned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 15⟩, [⟨.procedure, "director and submitter", "revise and review plan", [], [], "within specified working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4597_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "landowner", "submit proposed plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner", "substantially deviate from approved plan", [], ["director makes specified compliance determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.power, "director", "determine compliance with earlier rules", ["forester certifies compliance consequences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.procedure, "department", "review substantial deviations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4597_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "working forest landowner", "take nonsubstantial deviating actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify nonsubstantial deviations and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4597_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "transferring landowner", "provide written notice to acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "department", "provide notice to acquiring landowner", ["transferring landowner fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "department", "cancel plan", ["assumption notice not received"], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.exemption, "landowner", "criminal liability under Section 4601", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4598_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "director", "enter agreements preparing PTEIRs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "department", "provide grant funds to landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "department", "pay costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "department", "expend funds consistent with criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4598_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "applicant", "meet board application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "applicant", "be smaller nonindustrial landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.effect, "timberland parcel", "be in timber preserve zone", [], ["rezoning application pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "director", "record nondevelopment contract", ["landowner signs 20-year contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4598_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "department", "make payments for federal work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "fund federal cost shares loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined assistance", "actual cost of PTEIR", [], [], "", "<= actual cost of PTEIR", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4598_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "landowner", "submit proposal to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.duty, "landowner", "submit project application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.duty, "landowner", "agree to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "landowner", "agree to provide reduction report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "landowner", "agree to provide data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4598_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "promulgate regulations, guidelines, publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board", "specify eligibility criteria for lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "board", "specify scope of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "board", "specify factors and proposal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "board", "specify standard application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "board", "specify evaluation and approval guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "board", "specify greenhouse gas evaluation metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.duty, "board", "specify form and content of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.duty, "board", "specify other necessary matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4601_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.penalty, "violator", "pay fine", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.penalty, "violator", "pay fine", ["second conviction within 3 years"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.power, "board", "provide violations are correctable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4602_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "provide temporary suspension procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "inspecting forest officer", "issue timber operations stop order", ["reasonable cause of imminent harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "supervising forest officer", "extend stop order", [], [], "for up to five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.duty, "forest officer", "identify violations and required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.power, "department", "terminate stop order", ["written compliance agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.procedure, "forest officer", "give notice of stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.definition, "forest officer", "registered professional forester civil servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/1", some 9⟩, [⟨.penalty, "timber operator", "punish for stop order noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 10⟩, [⟨.procedure, "court", "consider circumstances in penalty determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2/A", some 11⟩, [], true⟩,
    ⟨⟨x34, "g/2/B", some 12⟩, [], true⟩,
    ⟨⟨x34, "g/3", some 13⟩, [⟨.effect, "violation", "constitute separate offense each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 14⟩, [⟨.right, "timber operator", "seek alternative writ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4602_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "timber operator", "present compensation claim to DGS", ["officer lacked reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "DGS", "award compensation per day", ["officer lacked reasonable cause"], [], "", "$100 to $1000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Attorney General", "bring action to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "provide initial inspection", [], ["inspection lacks substantive information"], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "department", "inspect during commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "department", "inspect when operations underway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "department", "inspect following completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "department", "inspect as necessary to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 6⟩, [⟨.permission, "designated agencies", "enter and inspect land", ["accompanied by department personnel", "advance notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 7⟩, [⟨.effect, "inspection photographs", "department property and public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 8⟩, [⟨.effect, "subdivision", "not limit other inspection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [⟨.effect, "section", "operative date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4606 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "enjoin timber operations upon violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4607 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "correct violations incur expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4608 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "serve corrective action notice", [], [], "before taking corrective action", "", "", [], ""⟩,
        ⟨.right, "person responsible", "request public hearing", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "department", "record corrective action notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record completion notice", ["corrective action completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "corrective action expenses", "lien upon real property", [], [], "upon recording notice", "", "", [], ""⟩,
        ⟨.power, "department", "release or subordinate lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4609 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "department", "take corrective action", ["corrective action not taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing", ["responsible person requests hearing"], [], "after 15 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4610 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "corrective action expenses", "increased by administrative costs", [], [], "", "greater of $250 or 10%", "", [], ""⟩,
        ⟨.power, "department", "recover expenses in civil action", ["unpaid 10 days post-demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4611 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "board, department, or authorized person", "immune from civil trespass action", ["taking corrective action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4624_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "permit applicant", "hearing before board", ["permit denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4625 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "approve application to cut trees", ["bona fide intention to convert"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4626 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "revoke permit and require compliance", ["applicant fails to conform intent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "record permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4627 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "delegate article authority to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4628 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "public agency", "timber harvesting plan submission", ["constructing or maintaining right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "board", "exempt tree removal by regulation", ["consistent with chapter purposes", "subdivision map and permit approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4629_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4629_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Director of Finance", "authorize loan to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "borrower", "repay loan with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4629_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Controller", "loan funds to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Fund", "pay interest on loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "transfer interfering with object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4629_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "wood purchaser", "assessment imposed", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "retailer", "charge assessment separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "retailer", "collect assessment from purchaser", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.duty, "retailer", "separately state assessment on receipt", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "Board of Equalization", "administer and collect assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 7⟩, [⟨.effect, "unreturned amount", "debt owed to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 8⟩, [⟨.effect, "purchaser", "liable for assessment until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 9⟩, [⟨.duty, "excluded retailer", "provide notice to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.power, "Board of Equalization", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 12⟩, [⟨.duty, "feepayer", "pay assessment quarterly", [], [], "by last day succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 13⟩, [⟨.duty, "feepayer", "file quarterly return electronically", [], [], "by last day following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 14⟩, [], true⟩,
    ⟨⟨x53, "g/1", some 15⟩, [⟨.definition, "Purchase", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/A", some 17⟩, [⟨.definition, "Retailer", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2/B", some 18⟩, [⟨.exemption, "de minimis seller", "not retailer", ["sales under $25000 previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3", some 19⟩, [⟨.definition, "Sales price", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/4", some 20⟩, [⟨.definition, "Storage", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/5", some 21⟩, [⟨.definition, "Use", "defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1", some 23⟩, [⟨.duty, "feepayer", "register with Board of Equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 24⟩, [⟨.permission, "applicant", "file registration using electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/3", some 25⟩, [⟨.definition, "Electronic media", "computer modem magnetic media etc", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s4629_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "reimburse State Board of Equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "Legislature", "pay lumber assessment refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "listed agencies", "charge project review fees", [], [], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.purpose, "Legislature", "transfer funds to improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.purpose, "Legislature", "fund existing restoration grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 6⟩, [⟨.purpose, "Legislature", "loan funds to address damage", [], ["on or after July 1, 2017"], "", "up to $500,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 7⟩, [⟨.effect, "deposited funds", "credited toward loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 8⟩, [⟨.prohibition, "department", "use General Fund for repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.purpose, "Legislature", "fund fuel treatment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 10⟩, [⟨.purpose, "Legislature", "provide grants to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 11⟩, [⟨.purpose, "Legislature", "provide per diem to member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4629_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "fund forest health activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "fund climate mitigation strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "fund climate change adaptation strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4629_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.appropriation, "Legislature", "fund administration and delivery", [], [], "", "first priority", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.appropriation, "Legislature", "fund reserve for revenue shortfalls", ["first priority funded"], [], "", "second priority", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.appropriation, "Legislature", "fund designated activities", ["first two priorities funded"], [], "", "third priority", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.appropriation, "Legislature", "fund designated activities", ["first three priorities funded"], [], "", "fourth priority", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.prohibition, "state", "use funds for permit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s4629_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Secretary of Natural Resources Agency", "submit timberland regulation report", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x57, "a/8/A", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/8/B", some 10⟩, [], true⟩,
    ⟨⟨x57, "a/8/C", some 11⟩, [], true⟩,
    ⟨⟨x57, "a/8/D", some 12⟩, [], true⟩,
    ⟨⟨x57, "a/8/E", some 13⟩, [], true⟩,
    ⟨⟨x57, "a/8/F", some 14⟩, [], true⟩,
    ⟨⟨x57, "b", some 15⟩, [⟨.procedure, "Secretary of Natural Resources Agency", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4640 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Protection", "protection of forest trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4641 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "purchase area", "forest land area consolidatable into units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4642 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Reforestation", "natural or artificial seeding planting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4643 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "state forest", "state-owned forest land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4650 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "director", "sell forest products without bids", ["approval of General Services"], [], "", "up to $10000 or 100000 board feet", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "director", "sell products upon competitive bids", ["exceeds value or volume limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4650_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "department", "sell state timber", ["buyer uses plant outside US"], ["sawn to 4x12 inches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "department", "sell state timber", ["buyer exported private timber"], [], "year around bid date", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.penalty, "violator", "prohibited buying timber", [], [], "", "5 years", "", [], ""⟩,
        ⟨.penalty, "violator", "license suspended", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.power, "department", "adopt regulations", [], [], "", "prevent timber substitution", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 6⟩, [⟨.definition, "unprocessed timber", "excludes compliant lumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 7⟩, [⟨.definition, "unprocessed timber", "excludes compliant remanufacture cants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 8⟩, [⟨.definition, "unprocessed timber", "excludes compliant remanufacture cants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 9⟩, [⟨.definition, "unprocessed timber", "excludes chips or pulp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 10⟩, [⟨.definition, "unprocessed timber", "excludes veneer or plywood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 11⟩, [⟨.definition, "unprocessed timber", "excludes poles posts piling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 12⟩, [⟨.definition, "unprocessed timber", "excludes shakes or shingles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/8", some 13⟩, [⟨.definition, "unprocessed timber", "excludes exported pulpwood bolts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/9", some 14⟩, [⟨.definition, "unprocessed timber", "excludes domestic pulp logs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4651 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director", "conform state forest management regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "sell non-raw forest materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4652 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "department", "collect recreational user fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee exceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "department", "deposit fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "department", "deposit receipts monthly with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "keep separate account records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4653 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "sell unsuited state-owned lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4654 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4655 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "state", "acquire tax-deeded forest lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "public", "use state forests reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "graze and mine", ["pursuant to board regulations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "use develop water facilities", ["provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "establish state forest regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "protect state forests and peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4656_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "violator of state forest rules", "misdemeanor and fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4657 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter provisions", "control over conflicting division provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4658 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "develop and maintain Mountain Home Forest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce acreage below 4,000 acres", [], [], "", "min 4,000 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4659 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "City", "City of Fort Bragg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "County", "County of Mendocino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "Entity acquiring title", "city or county exercising option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "Property", "described 17 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "Solid waste transfer station", "transfer station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.power, "Director of General Services", "grant option to acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.effect, "option agreement", "term of five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.duty, "entity acquiring title", "develop and open transfer station", [], [], "within 10 years of recordation", "", "", [], ""⟩,
        ⟨.effect, "property title", "reverts to department", [], ["station opened within 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.duty, "entity acquiring title", "cease solid waste operations", ["transfer station opens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 10⟩, [⟨.permission, "Department of Forestry", "accept land compensation from DPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 11⟩, [⟨.permission, "Department of Parks", "accept covenant and option compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 12⟩, [⟨.power, "Department of Parks", "transfer park jurisdiction to forestry", ["entity exercises option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 13⟩, [], true⟩,
    ⟨⟨x75, "i/1", some 14⟩, [⟨.duty, "entity acquiring title", "execute and record restrictive covenant", ["option exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2", some 15⟩, [⟨.duty, "entity acquiring title", "execute and record purchase option", ["option exercised"], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 16⟩, [⟨.duty, "entity acquiring title", "reimburse state for difference and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 17⟩, [⟨.duty, "entity acquiring title", "comply with CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 18⟩, [⟨.effect, "land exchange", "based on fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/1", some 20⟩, [⟨.duty, "city or county", "indemnify state against contamination liability", ["state exercises purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/2", some 21⟩, [⟨.duty, "Department of Parks", "authorize property access to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s4676 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "director", "authorize emergency work", ["qualifying conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "request assistance", ["qualifying conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "director", "advise Fish and Game Director", [], [], "before commencing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.effect, "emergency work funds", "limited to state responsibility area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require proportionate cost sharing", ["contract affects nonclassified lands"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4685 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Governor", "receive conveyances or donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47105 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board", "include model operation plan guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "board", "include household waste guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47106 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "consider factors for disposal guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47107 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "provide guidelines upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise county health offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47108 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "consult existing information sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47109 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "city or county", "authorize collection fee increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "set fees to reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4716 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "director", "declare zone of infestation", ["menace to adjacent timberlands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "eradicate or control infestation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or agents", "enter state and private lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.permission, "department", "remove adjacent live vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.permission, "department", "remove injurious soil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s4717 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department", "make surveys and appraisals", [], [], "", "insect infestations disease infections", "", [], ""⟩,
        ⟨.power, "department", "make expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4718 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "director", "dissolve zone with board approval", ["control work unnecessary or unfeasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4727 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "informing party", "one-half of fines collected", [], [], "", "50% fines collected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4736 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "corporation", "commence forest work", [], ["board approves"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish reasonable regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4737 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "examine corporation properties", [], [], "every two months operating season", "", "", [], ""⟩,
        ⟨.duty, "board", "report examination to lender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined corporation", "pay cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify operators and lender", ["management plan not adhered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4738 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "corporation", "comply with federal loan contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4750_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "department", "provide information and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "department or state agency", "loan surplus equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4750_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "director", "contract for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "director", "contract for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "director", "contract for project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4750_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "department", "expend funds on oak death", ["appropriated in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend funds on oak death", ["appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "department", "expend funds to control disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend funds to control disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/A", some 4⟩, [⟨.duty, "department", "expend necessary funds on monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend necessary funds on monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B/i", some 6⟩, [⟨.duty, "department", "contract for oak death management", [], [], "", ">= 35%", "", [], ""⟩,
        ⟨.duty, "department", "contract for oak death management", [], [], "", ">= 35%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B/ii", some 7⟩, [⟨.duty, "department", "expend funds pursuant to clause (i)", [], [], "", ">= $700000", "", [], ""⟩,
        ⟨.duty, "department", "expend funds pursuant to clause (i)", [], [], "", ">= $700000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B/iii", some 8⟩, [⟨.duty, "department", "contract for removal of trees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract for removal of trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B/iv", some 9⟩, [⟨.duty, "department", "contract to restore oak trees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract to restore oak trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/C", some 10⟩, [⟨.permission, "department", "expend funds on research activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds on research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/D", some 11⟩, [⟨.permission, "department", "expend funds on education activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds on education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/E", some 12⟩, [⟨.permission, "department", "expend funds on fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds on fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/F", some 13⟩, [⟨.permission, "department", "expend funds on administrative activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend funds on administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 14⟩, [⟨.power, "department", "allocate funds for regulatory activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allocate funds for regulatory activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4786 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "have fire equipment available", [], ["needed for wildfire"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4787 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "make regulations", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4788 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "department", "accept private money contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4789_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "hold public hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4789_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "determine research needs biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "director", "implement information storage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "director", "monitor timberland availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4789_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "director", "convey assessment to federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "board and director", "cooperate with federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4794 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "director", "enter agreements and make loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.duty, "director", "prepare and submit guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.effect, "project eligibility", "include specified work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.prohibition, "director", "enter agreements or make loans", [], ["land restocked or not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4795 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "director", "cost share improvement work", [], [], "", "up to 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "director", "cost share improvement work", [], [], "", "up to 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.power, "director", "advance funds", ["landowner agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "advanced funds lien", "continues until satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.effect, "recorded lien", "judgment lien priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 7⟩, [⟨.duty, "department", "deposit recovered funds", [], [], "", "Timber Regulation Restoration Fund", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.duty, "director", "prepare cost share schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 10⟩, [⟨.power, "director", "decrease landowner cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 11⟩, [⟨.power, "director", "decrease landowner cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 12⟩, [⟨.power, "director", "decrease landowner cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 13⟩, [⟨.duty, "director", "submit schedule to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted schedule", "applies to agreements", [], ["board changes within 75 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4795_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "forest landowner", "apply for grant", [], [], "", "50% of interest due", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "director", "send check by certified mail", ["approved application received"], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4796 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "director", "make forest improvement loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish terms and record security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/2/A/i", some 4⟩, [⟨.effect, "loan maximum amount", "actual cost per acre", [], [], "", "<= 100%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/A/ii", some 5⟩, [⟨.effect, "loan maximum amount", "prevailing cost per acre", [], [], "", "<= 100%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 6⟩, [⟨.power, "director", "make loans up to 20 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "record mortgage or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [⟨.right, "borrower", "repay loan early without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.exemption, "borrower", "loan payment not required", ["board makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 9⟩, [⟨.effect, "condition 1", "parcel substantially damaged by natural causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 10⟩, [⟨.effect, "condition 2", "damage not caused by landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4797 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "agreement or loan participation", "require satisfying application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "joint owners", "treated as one eligible landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "agreement or loan participation", "require 5,000 acres or less", [], [], "", "5,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "loan participation", "require project parcel max 500 acres", [], ["substantially damaged by natural causes"], "", "500 acres", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [], false⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.effect, "agreement or loan participation", "require parcel in timber preserve", [], ["subject to rezoning application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.duty, "director", "record nondevelopment contract", ["contract signed by owner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4797_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "recipient", "refund cost share payments", ["rezoning application filed"], [], "within 10 years of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "recipient", "refund cost share payments", ["contract violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.effect, "loan", "immediately due and payable", ["rezoning application filed"], [], "within 10 years of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.effect, "loan", "immediately due and payable", ["contract violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s4798 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "director", "make cost share payments loans", [], ["repaying federal loans", "combined payments exceed actual cost"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4799 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "landowner", "submit long-term management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "director", "submit guidelines to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.duty, "landowner", "submit project application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "landowner", "agree to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "landowner", "agree to conservation measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "take corrective action", ["significant damage occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4799_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "director", "consider forest resource benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "director", "consider long-term production benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "director", "prefer damaged forest land projects", ["damaged within 36 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.duty, "director", "prefer followup work projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.duty, "director", "prefer increased recreational opportunities projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 7⟩, [⟨.duty, "director", "prefer high site quality projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 8⟩, [⟨.duty, "director", "prefer higher employment projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 9⟩, [⟨.duty, "director", "prefer high unemployment county projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 10⟩, [⟨.duty, "director", "prefer small business projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 11⟩, [⟨.duty, "director", "submit proposed evaluation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review approve or amend guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.duty, "director", "establish project review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [⟨.prohibition, "director", "allocate funds exceeding 1999-2000 total", [], ["updated management plan approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4799_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "director", "promulgate regulations guidelines or publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "director", "specify scope of improvement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "director", "specify prevailing cost of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "director", "specify cost share percentage schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "director", "specify violation and default procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "director", "specify eligible forest lands criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "director", "specify management plan factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.duty, "director", "specify standard application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.duty, "director", "specify conservation and habitat guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.duty, "director", "specify evaluation and approval guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.duty, "director", "specify review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 10⟩, [⟨.duty, "director", "specify other necessary administrative matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4799_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "director", "contract to provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "director", "contract to provide supervisorial personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "director", "contract to provide tree materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.power, "director", "contract to provide necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.power, "director", "contract to provide other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.duty, "director", "cooperate with training entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or state agencies", "utilize state lands for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.duty, "director", "endeavor to provide volunteer opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4799_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "collect or contract for seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "department", "contract for seedling production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "department", "provide nursery assistance and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "department", "increase improved seed availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 5⟩, [⟨.power, "department", "conduct research and protect genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 6⟩, [⟨.power, "department", "conduct research and make grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.power, "department", "purchase equipment and appoint employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 8⟩, [⟨.power, "department", "establish training and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 9⟩, [⟨.power, "department", "accept grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit funds in named fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "deposit federal recovery funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 10⟩, [⟨.power, "department", "waive landowner cost sharing", ["funding source prohibits cost sharing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4799_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "director", "provide grants or enter contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide grants or enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/A", some 3⟩, [⟨.power, "director", "authorize advance payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance payment", "at most 25 percent grant", [], [], "", "at most 25%", "", [], ""⟩,
        ⟨.power, "director", "authorize advance payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance payment", "at most 25 percent grant", [], [], "", "at most 25%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B/i", some 5⟩, [⟨.duty, "grantee", "expend advance payment", [], ["department waives requirement"], "within 6 months receipt", "", "", [], ""⟩,
        ⟨.duty, "grantee", "expend advance payment", [], ["department waives requirement"], "within 6 months receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B/ii", some 6⟩, [⟨.duty, "grantee", "file accountability report", [], [], "6 months and semiannually", "", "", [], ""⟩,
        ⟨.duty, "grantee", "file accountability report", [], [], "6 months and semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/C/i", some 8⟩, [⟨.duty, "department", "report to Legislature", [], [], "by January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "report to Legislature", [], [], "by January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/C/ii", some 9⟩, [⟨.procedure, "department", "submit report per cited section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report per cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/C/iii", some 10⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1 2027", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative", [], [], "January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 11⟩, [⟨.duty, "funded project", "comply with statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded project", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 12⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 13⟩, [⟨.purpose, "department", "subsidize small diameter material removal", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "subsidize small diameter material removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 14⟩, [⟨.purpose, "department", "fund multiple benefit projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize diverse resilient forest management", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "fund multiple benefit projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize diverse resilient forest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 15⟩, [⟨.purpose, "department", "fund national forest activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve grants with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "fund national forest activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve grants with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x111, "d/1/A", some 18⟩, [⟨.exemption, "federal wildfire project", "Division 13 does not apply", ["state provides funding or staffing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal wildfire project", "Division 13 does not apply", ["state provides funding or staffing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1/B", some 19⟩, [⟨.exemption, "federal wildfire project", "Division 13 does not apply", ["undertaken pursuant to cited authority"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal wildfire project", "Division 13 does not apply", ["undertaken pursuant to cited authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 20⟩, [⟨.exemption, "permit or approval", "Division 13 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permit or approval", "Division 13 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 21⟩, [⟨.effect, "agency authority", "not altered or diminished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency authority", "not altered or diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4/A", some 23⟩, [⟨.duty, "lead agency", "file notice of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "file notice of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "post notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4/B", some 24⟩, [⟨.duty, "lead agency", "provide notice to department", [], ["lead agency is department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile and post information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "provide notice to department", [], ["lead agency is department"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile and post information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 25⟩, [⟨.duty, "Secretary", "report changes to Legislature", ["substantial federal law changes made"], [], "by February 1 2027", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report changes to Legislature", ["substantial federal law changes made"], [], "by February 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/6", some 26⟩, [⟨.effect, "subdivision (d)", "inoperative", [], [], "January 1 2028", "", "", [], ""⟩,
        ⟨.effect, "subdivision (d)", "inoperative", [], [], "January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 27⟩, [⟨.exemption, "tribal project approval", "Division 13 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tribal project approval", "Division 13 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4799_10_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "department", "complete statewide strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 8⟩, [⟨.duty, "department", "submit plan to Legislature", [], [], "on or before June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 9⟩, [⟨.procedure, "department", "submit plan per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [⟨.effect, "section", "repealed", [], [], "June 30 2029", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4799_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 9⟩, [⟨.power, "state agencies", "loan equipment to programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4799_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "director", "make urban forestry grants", [], [], "", "25% to 90% of costs", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "director", "fund urban tree plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "director", "fund multi-jurisdiction tree plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.purpose, "director", "fund urban forest master plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.purpose, "director", "provide seedling and tree stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.purpose, "director", "fund tree planting projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [], true⟩,
    ⟨⟨x114, "f/1", some 6⟩, [⟨.purpose, "director", "assist energy saving programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 7⟩, [⟨.purpose, "director", "assist water-related urban forest projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/3", some 8⟩, [⟨.purpose, "director", "assist air quality urban forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/4", some 9⟩, [⟨.purpose, "director", "assist community tree care education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.purpose, "director", "fund urban forest training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 11⟩, [⟨.purpose, "director", "fund tree care training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 12⟩, [⟨.purpose, "director", "fund urban forest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 13⟩, [⟨.purpose, "director", "fund urban forestry demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 14⟩, [⟨.purpose, "director", "fund maintenance and disaster response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 15⟩, [⟨.purpose, "director", "fund disadvantaged communities assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 16⟩, [⟨.purpose, "director", "fund other board-approved project categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4799_12_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "use fund moneys for grants", [], [], "", ">= 25% for specified needs", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "section", "inoperative and repealed on schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.appropriation, "department", "use account money for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.appropriation, "water boards", "use account money for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.exemption, "fee payers", "pay annual water code fee", ["waiver requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "funding reductions", "distributed equally and proportionally", ["revenues insufficient or reduced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48005 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "deposit money into specified account", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48006 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "exempt landfill operator from fees", ["under five tons per day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48007 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "board", "include recycled materials or inert", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "section", "operative on regulation operative date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4593_10, c_s4593_11, c_s4593_6, c_s4593_7, c_s4593_8, c_s4593_9, c_s4594, c_s4594_2, c_s4594_4, c_s4594_6, c_s4594_7, c_s4597_10, c_s4597_11, c_s4597_12, c_s4597_13, c_s4597_14, c_s4597_15, c_s4597_16, c_s4597_17, c_s4597_18, c_s4597_19, c_s4597_21, c_s4597_22, c_s4597_5, c_s4597_6, c_s4597_7, c_s4597_8, c_s4597_9, c_s4598_5, c_s4598_6, c_s4598_7, c_s4598_8, c_s4598_9, c_s4601_5, c_s4602_5, c_s4602_6, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4611, c_s4624_5, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629_11, c_s4629_12, c_s4629_13, c_s4629_5, c_s4629_6, c_s4629_7, c_s4629_8, c_s4629_9, c_s4640, c_s4641, c_s4642, c_s4643, c_s4650, c_s4650_1, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4656_1, c_s4656_2, c_s4656_3, c_s4657, c_s4658, c_s4659, c_s4676, c_s4685, c_s47105, c_s47106, c_s47107, c_s47108, c_s47109, c_s4716, c_s4717, c_s4718, c_s4727, c_s4736, c_s4737, c_s4738, c_s4750_5, c_s4750_6, c_s4750_7, c_s4786, c_s4787, c_s4788, c_s4789_5, c_s4789_6, c_s4789_7, c_s4794, c_s4795, c_s4795_5, c_s4796, c_s4797, c_s4797_5, c_s4798, c_s4799, c_s4799_01, c_s4799_02, c_s4799_03, c_s4799_04, c_s4799_05, c_s4799_10_2, c_s4799_11, c_s4799_12, c_s4799_12_1, c_s48004, c_s48005, c_s48006, c_s48007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4593_10, c_s4593_11, c_s4593_6, c_s4593_7, c_s4593_8, c_s4593_9, c_s4594, c_s4594_2, c_s4594_4, c_s4594_6, c_s4594_7, c_s4597_10, c_s4597_11, c_s4597_12, c_s4597_13, c_s4597_14, c_s4597_15, c_s4597_16, c_s4597_17, c_s4597_18, c_s4597_19, c_s4597_21, c_s4597_22, c_s4597_5, c_s4597_6, c_s4597_7, c_s4597_8, c_s4597_9, c_s4598_5, c_s4598_6, c_s4598_7, c_s4598_8, c_s4598_9, c_s4601_5, c_s4602_5, c_s4602_6, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4611, c_s4624_5, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629_11, c_s4629_12, c_s4629_13, c_s4629_5, c_s4629_6, c_s4629_7, c_s4629_8, c_s4629_9, c_s4640, c_s4641, c_s4642, c_s4643, c_s4650, c_s4650_1, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4656, c_s4656_1, c_s4656_2, c_s4656_3, c_s4657, c_s4658, c_s4659, c_s4676, c_s4685, c_s47105, c_s47106, c_s47107, c_s47108, c_s47109, c_s4716].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4717, c_s4718, c_s4727, c_s4736, c_s4737, c_s4738, c_s4750_5, c_s4750_6, c_s4750_7, c_s4786, c_s4787, c_s4788, c_s4789_5, c_s4789_6, c_s4789_7, c_s4794, c_s4795, c_s4795_5, c_s4796, c_s4797, c_s4797_5, c_s4798, c_s4799, c_s4799_01, c_s4799_02, c_s4799_03, c_s4799_04, c_s4799_05, c_s4799_10_2, c_s4799_11, c_s4799_12, c_s4799_12_1, c_s48004, c_s48005, c_s48006, c_s48007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N28
