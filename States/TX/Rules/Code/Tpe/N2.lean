import UsLaw.Kernel.Norm
import States.TX.Code.Tpe.S0
import States.TX.Code.Tpe.S1

namespace States.TX.Rules.Code.Tpe.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpe.«s36.10»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpe.«s37.01»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpe.«s37.02»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpe.«s37.03»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpe.«s37.04»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpe.«s37.05»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpe.«s37.06»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpe.«s37.07»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpe.«s37.08»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpe.«s37.081»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpe.«s37.082»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpe.«s37.09»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpe.«s37.10»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpe.«s37.101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpe.«s37.11»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpe.«s37.12»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpe.«s37.13»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpe.«s37.14»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpe.«s38.01»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpe.«s38.02»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpe.«s38.03»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpe.«s38.04»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpe.«s38.05»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpe.«s38.06»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpe.«s38.07»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpe.«s38.08»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpe.«s38.09»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpe.«s38.10»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpe.«s38.11»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpe.«s38.111»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpe.«s38.112»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpe.«s38.113»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpe.«s38.114»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpe.«s38.115»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpe.«s38.12»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpe.«s38.122»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpe.«s38.123»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpe.«s38.13»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpe.«s38.14»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpe.«s38.15»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpe.«s38.151»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpe.«s38.152»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpe.«s38.16»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpe.«s38.17»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpe.«s38.171»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpe.«s38.172»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpe.«s38.18»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpe.«s38.19»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpe.«s39.01»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpe.«s39.015»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpe.«s39.02»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpe.«s39.03»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpe.«s39.04»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpe.«s39.041»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpe.«s39.05»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpe.«s39.06»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpe.«s39.07»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpe.«s42.01»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpe.«s42.02»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpe.«s42.03»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpe.«s42.04»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpe.«s42.05»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpe.«s42.055»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpe.«s42.06»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpe.«s42.0601»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpe.«s42.061»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpe.«s42.062»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpe.«s42.07»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpe.«s42.072»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpe.«s42.074»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpe.«s42.075»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpe.«s42.08»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpe.«s42.09»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpe.«s42.091»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpe.«s42.092»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpe.«s42.10»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpe.«s42.105»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpe.«s42.107»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpe.«s42.11»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpe.«s42.12»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpe.«s42.13»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpe.«s42.14»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpe.«s42.15»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpe.«s43.01»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpe.«s43.02»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpe.«s43.021»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpe.«s43.03»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpe.«s43.031»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpe.«s43.032»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpe.«s43.04»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpe.«s43.041»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpe.«s43.05»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpe.«s43.06»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpe.«s43.21»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpe.«s43.22»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpe.«s43.23»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpe.«s43.231»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpe.«s43.235»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpe.«s43.24»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpe.«s43.25»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpe.«s43.251»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpe.«s43.26»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpe.«s43.261»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpe.«s43.262»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpe.«s43.27»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpe.«s43.28»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpe.«s46.01»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpe.«s46.02»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpe.«s46.03»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpe.«s46.035»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpe.«s46.04»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpe.«s46.041»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpe.«s46.05»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpe.«s46.06»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpe.«s46.07»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpe.«s46.08»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpe.«s46.09»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpe.«s46.10»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpe.«s46.11»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpe.«s46.12»

noncomputable def c_s36_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.exemption, "public servant or offeror", "lawfully entitled fee or legitimate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.exemption, "public servant or offeror", "benefit conferred on personal relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.exemption, "public servant or offeror", "reported appreciation function benefit defraying expenses", ["conditions under a/3/A and a/3/B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [⟨.effect, "benefit over $50", "reported in statement", [], [], "", "over $50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B", some 5⟩, [⟨.effect, "benefit", "used solely for nonreimbursable office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 6⟩, [⟨.exemption, "public servant or offeror", "political contribution under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 7⟩, [⟨.exemption, "public servant or offeror", "reported legislative or executive gift or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 8⟩, [⟨.exemption, "public servant or offeror", "item valued under $50 excluding cash", [], [], "", "under $50", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 9⟩, [⟨.exemption, "public servant or offeror", "governmental entity facility use item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 10⟩, [⟨.exemption, "public servant or offeror", "transportation lodging meals under Section 36.07(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 11⟩, [⟨.exemption, "public servant or offeror", "first responder complimentary estate planning services", ["clinic meets conditions in a/9/B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9/A", some 12⟩, [⟨.effect, "recipient", "public servant first responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9/B", some 13⟩, [], true⟩,
    ⟨⟨x0, "a/9/B/i", some 14⟩, [⟨.effect, "program or clinic", "operated by local or state bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9/B/ii", some 15⟩, [⟨.effect, "program or clinic", "approved by employing agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 16⟩, [⟨.exemption, "recipient of guest item", "Section 36.08 inapplicable if reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 17⟩, [⟨.exemption, "donor of guest item", "Section 36.09 inapplicable if reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 18⟩, [⟨.exemption, "public servant", "Section 36.08 inapplicable to legal gratuity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donor", "Section 36.09 inapplicable to legal gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 19⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 20⟩, [⟨.definition, "first responder", "emergency peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 21⟩, [⟨.definition, "first responder", "fire protection personnel under Section 419.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 22⟩, [⟨.definition, "first responder", "volunteer firefighter not in legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 23⟩, [⟨.definition, "first responder", "ambulance driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/5", some 24⟩, [⟨.definition, "first responder", "certified emergency medical services personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s37_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.definition, "Court record", "document issued by Texas court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.definition, "Court record", "document issued by other state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.definition, "Court record", "document issued by United States court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.definition, "Court record", "document issued by recognized foreign court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.definition, "Court record", "document issued by recognized tribal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.definition, "Court record", "document issued by full faith jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 8⟩, [⟨.definition, "Governmental record", "anything kept by government for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 9⟩, [⟨.definition, "Governmental record", "anything required kept for government information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 10⟩, [⟨.definition, "Governmental record", "license, permit, or title issued governmentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 11⟩, [⟨.definition, "Governmental record", "motor vehicle insurance or financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/E", some 12⟩, [⟨.definition, "Governmental record", "official ballot or election record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/F", some 13⟩, [⟨.definition, "Governmental record", "mobile food unit written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/G", some 14⟩, [⟨.definition, "Governmental record", "temporary tag under Transportation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.definition, "Statement", "any representation of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "person", "make false sworn statement knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "person", "make false unsworn declaration knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.penalty, "actor", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "commit perjury during proceeding materially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.penalty, "actor", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "material", "could have affected proceeding course outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "declarant", "mistaken belief of immateriality no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "materiality", "question of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "actor", "defense if false statement retracted", ["conditions under 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "retraction", "before completion of testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "retraction", "before exposure of falsity became manifest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "prosecution", "need not allege or prove falsity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "prosecution", "oath irregularity constitutes no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "prosecution", "unsworn document recital irregularity no defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "person", "make material false statement to investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statement to law employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "person", "make false statement to corrections officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.definition, "law enforcement agency", "meaning assigned by Article 59.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.penalty, "actor", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "person", "file false missing child person report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "person", "make false missing child person statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.penalty, "actor", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_082 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Child", "person younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "Family member", "person related by consanguinity or affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "Port of entry", "place designated where customs enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.prohibition, "person", "misrepresent child as family at port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.penalty, "actor", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.procedure, "state", "prosecute under this section, other, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "person", "alter destroy conceal evidence in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "person", "fabricate evidence to affect proceeding outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.exemption, "actor", "section inapplicable to privileged work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.penalty, "actor", "felony of the third degree", [], ["thing is a human corpse"], "", "", "", [], ""⟩,
        ⟨.penalty, "actor", "felony of second degree", ["thing is human corpse"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "actor", "Class A misdemeanor", ["offense under Subsection (d)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-1", some 5⟩, [⟨.exemption, "actor", "defense if visual material legally destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.prohibition, "actor", "alter destroy conceal evidence of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 8⟩, [⟨.duty, "observer of corpse", "report unobserved corpse to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.definition, "human corpse", "meaning assigned by Section 42.08", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly make false entry in governmental record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "person", "present false record intended as genuine governmental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.prohibition, "person", "intentionally impair governmental record", [], ["b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.prohibition, "person", "possess or sell record with unlawful intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.prohibition, "person", "make, present, or use known false record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.prohibition, "person", "possess or sell known unlawfully obtained record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.exemption, "person", "record destroyed legally or transferred under 441.204", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], ["b/2", "b/3", "b/4", "b/5", "b/6", "d"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "state jail felony", ["intent to defraud or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 9⟩, [⟨.penalty, "violator", "felony third degree", [], ["intent to defraud or harm"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony second degree", ["intent to defraud or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/B", some 10⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/C", some 11⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/D", some 12⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 13⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 14⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 15⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 16⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 17⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 18⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "record under 37.01(2)(D)", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 20⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "record under 37.01(2)(D)", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B", some 21⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "record under 37.01(2)(D)", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 22⟩, [⟨.penalty, "violator", "felony second degree", ["intent to defraud or harm", "s:record under 37.01(2)(D)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 23⟩, [⟨.exemption, "public servant", "possession occurred in actual discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 24⟩, [⟨.exemption, "defendant", "false info had no governmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 25⟩, [⟨.effect, "person", "presumed to intend to defraud or harm", ["acts regarding 2+ same governmental records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 26⟩, [⟨.power, "prosecutor", "prosecute under this section, 32.48, or 37.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 27⟩, [⟨.power, "attorney general", "concurrent jurisdiction with consenting local prosecutor", [], [], "", "", "state Medicaid program offenses", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 28⟩, [⟨.effect, "disclaimer statement", "not a defense to prosecution", [], ["printed diagonally in red capital letters"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s37_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly present forged financing statement for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "person", "present financing statement with material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.prohibition, "person", "present groundless financing statement for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.penalty, "violator under (a)(1)", "felony third degree", [], ["two or more previous convictions"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(1)", "felony second degree", ["two or more previous convictions"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(2) or (a)(3)", "Class A misdemeanor", [], ["intent to defraud or harm"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator under (a)(2) or (a)(3)", "state jail felony", ["intent to defraud or harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "person", "impersonate public servant to induce submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "person", "knowingly purport to exercise unauthorized public function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "person", "make, provide, possess peace officer insignia item", ["knows person not commissioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "person", "knowledge requirement for commission status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.exemption, "defendant", "item clearly identifies honorary or junior status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.exemption, "defendant", "person was commissioned when item was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b-1", some 6⟩, [⟨.exemption, "person", "item used exclusively decorative, artistic, dramatic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.definition, "reserve law enforcement officer", "meaning assigned in Occupations Code 1701.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-1", some 8⟩, [⟨.definition, "item bearing law enforcement insignia", "includes item containing police, sheriff, constable, trooper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.prohibition, "person", "intentionally or knowingly misrepresent property as agency's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s37_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "person", "use document known non-court record as authentic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "person", "intent to give document legal court effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["two or more previous convictions"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony third degree", ["two or more previous convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "prosecutor", "prosecute under this section, 32.48, or 37.10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "child custody determination", "meaning assigned by Family Code Section 152.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "person", "knowingly make false foreign child custody statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.penalty, "violator", "felony third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.definition, "custody", "under arrest or court-ordered restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.definition, "custody", "under restraint by federal confinement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.definition, "escape", "unauthorized departure or failure to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.definition, "economic benefit", "anything reasonably regarded as economic gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.definition, "finance", "provide funds, capital, or necessary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.definition, "fugitive from justice", "person for whom valid arrest warrant issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.definition, "governmental function", "any authorized lawful activity of public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.definition, "invest funds", "commit money to earn financial return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.definition, "member of the family", "related within third degree consanguinity, affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [], true⟩,
    ⟨⟨x18, "9/A", some 11⟩, [⟨.definition, "qualified nonprofit organization", "organization whose primary purpose excludes legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/B", some 12⟩, [⟨.definition, "qualified nonprofit organization", "furnishing legal services incidental to primary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/C", some 13⟩, [⟨.definition, "qualified nonprofit organization", "organization derives no financial benefit from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/D", some 14⟩, [⟨.definition, "qualified nonprofit organization", "person receiving services recognized as lawyer client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 15⟩, [⟨.definition, "public media", "directories, periodicals, signs, broadcasts, recorded messages, communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 16⟩, [⟨.definition, "solicit employment", "unsolicited in-person or telephone professional communication", [], ["family, prior client, or qualified nonprofit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 17⟩, [⟨.definition, "professional", "attorney, health care professional, private investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "arrested person", "refuse name, address, birth date to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "person", "give false identity info when lawfully arrested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.prohibition, "person", "give false identity info when lawfully detained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.prohibition, "person", "give false identity info when witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b-1", some 5⟩, [], true⟩,
    ⟨⟨x19, "b-1/1", some 6⟩, [⟨.prohibition, "detained vehicle operator", "fail to provide license and refuse info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b-1/2", some 7⟩, [⟨.effect, "detained vehicle operator", "failure to display driver's license condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b-1/3", some 8⟩, [⟨.effect, "detained vehicle operator", "refusal to provide identifying information condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b-2", some 9⟩, [⟨.effect, "actual residence address", "giving different address than license not refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 11⟩, [⟨.penalty, "violator under (a) or (b-1)", "Class C misdemeanor", [], ["d", "d-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 12⟩, [⟨.penalty, "violator under (b)", "Class B misdemeanor", [], ["d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 13⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 14⟩, [⟨.penalty, "fugitive under (a)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 15⟩, [⟨.penalty, "fugitive under (b)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d-1", some 16⟩, [⟨.penalty, "violator under (b-1)", "Class B misdemeanor", ["gave false or fictitious name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 17⟩, [⟨.effect, "actor", "prosecuted only under Alcoholic Beverage Code 106.07", ["conduct constitutes offense under Section 106.07"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 18⟩, [⟨.power, "prosecutor", "prosecute under (b-1), other law, both", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "forcibly resist arrest, search, or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "prosecution", "unlawful arrest or search is no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["uses deadly weapon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "violator", "felony third degree", ["uses deadly weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "intentionally flee from known peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.penalty, "violator", "state jail felony", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/A", some 3⟩, [⟨.penalty, "violator", "state jail felony", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 4⟩, [⟨.penalty, "violator", "state jail felony", ["uses vehicle or watercraft in flight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 6⟩, [⟨.penalty, "violator", "felony third degree", ["uses vehicle", "previously convicted"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony third degree", ["uses vehicle in flight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 7⟩, [⟨.penalty, "violator", "felony third degree", ["another suffers serious bodily injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony third degree", ["another suffers serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 8⟩, [⟨.penalty, "violator", "felony second degree", ["another suffers death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/C", some 14⟩, [⟨.penalty, "violator", "felony third degree", ["uses tire deflation device against officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3/A", some 16⟩, [⟨.penalty, "violator", "felony second degree", ["another suffers death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3/B", some 17⟩, [⟨.penalty, "violator", "felony second degree", ["tire deflation device causes serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-1", some 18⟩, [⟨.penalty, "violator", "felony third degree", ["committed during Section 20.05(a)(2) offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 19⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 20⟩, [⟨.definition, "vehicle", "meaning assigned by Transportation Code 541.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 21⟩, [⟨.definition, "tire deflation device", "meaning assigned by Section 46.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 22⟩, [⟨.definition, "watercraft", "meaning assigned by Section 49.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 23⟩, [⟨.power, "prosecutor", "prosecute under this section, another, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "person", "harbor or conceal person to hinder prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "person", "provide means of escape or avoiding arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.prohibition, "person", "warn other of impending discovery or apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.exemption, "defendant", "warning given to bring into legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.penalty, "violator", "felony third degree", ["other charged with felony and known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.prohibition, "person", "escape from custody when arrested or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "person", "escape custody held under lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.prohibition, "person", "escape secure detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.prohibition, "person", "escape juvenile probation officer custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], ["c", "d", "e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 7⟩, [⟨.penalty, "violator", "felony third degree", ["under arrest or convicted for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 8⟩, [⟨.penalty, "violator", "felony third degree", ["confined in secure correctional or enforcement facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 9⟩, [⟨.penalty, "violator", "felony third degree", ["confined in TJJD secure correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.penalty, "violator", "felony second degree", ["causes bodily injury to effect escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 12⟩, [⟨.penalty, "violator", "felony first degree", ["causes serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 13⟩, [⟨.penalty, "violator", "felony first degree", ["uses or threatens deadly weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "official or employee", "permit or facilitate escape of person in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "person", "cause or facilitate escape of juvenile delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "person", "cause or facilitate escape of involuntary committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.penalty, "offender under section", "Class A misdemeanor", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 6⟩, [⟨.penalty, "offender under section", "felony of third degree", ["custody was for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 7⟩, [⟨.penalty, "offender under section", "felony of third degree", ["confined in non-secure facility after felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 9⟩, [⟨.penalty, "offender under section", "felony of second degree", ["used or threatened deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 10⟩, [⟨.penalty, "offender under section", "felony of second degree", ["confined in secure facility after felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 12⟩, [⟨.definition, "correctional facility", "place described by Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 13⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unlawful custody", "no defense under Section 38.06 or 38.07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "introduce or provide weapon or escape implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "offender under section", "third degree felony; second degree if weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.definition, "correctional facility", "place described by Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "released person", "intentionally or knowingly fail to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "offender", "defense if appearance incident to supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "offender", "defense if reasonable excuse for nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.penalty, "offender under section", "Class A misdemeanor", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.penalty, "offender under section", "Class C misdemeanor", ["underlying offense punishable by fine only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.penalty, "offender under section", "felony of third degree", ["underlying offense classified as felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "person", "provide intoxicants to confined or committed person", [], ["prescription of practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "person", "provide deadly weapon to confined or committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.prohibition, "person", "provide wireless device or component to inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.prohibition, "person", "provide money to confined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.prohibition, "person", "provide tobacco to confined person", [], ["sheriff or jail administrator rule allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/A", some 6⟩, [⟨.prohibition, "person", "provide tobacco where prohibited by jail rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x28, "a/5/B/i", some 8⟩, [⟨.prohibition, "person", "provide tobacco where restricted by jail rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/B/ii", some 9⟩, [⟨.prohibition, "person", "provide tobacco in restricted manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 10⟩, [⟨.prohibition, "person", "take intoxicants into correctional or commitment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 11⟩, [⟨.prohibition, "person", "take drugs onto facility-controlled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 12⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 13⟩, [⟨.prohibition, "person", "possess intoxicants in facility or on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 14⟩, [⟨.prohibition, "person", "possess deadly weapon in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.exemption, "possessor of intoxicants", "affirmative defense if prescribed or delivering", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "possessor of deadly weapon", "affirmative defense if authorized officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 16⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 17⟩, [⟨.definition, "Practitioner", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 18⟩, [⟨.definition, "Prescription", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 19⟩, [⟨.definition, "Cigarette", "meaning assigned by Tax Code Section 154.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 20⟩, [⟨.definition, "Tobacco product", "meaning assigned by Tax Code Section 155.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/5", some 21⟩, [⟨.definition, "Component", "item necessary for wireless device operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6", some 22⟩, [], true⟩,
    ⟨⟨x28, "f/6/A", some 23⟩, [⟨.definition, "Correctional facility", "place described by Section 1.07(a)(14)(A)-(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6/B", some 24⟩, [⟨.definition, "Correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 25⟩, [⟨.penalty, "offender under section", "felony of third degree", [], ["Subsections (g-1) and (g-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g-1", some 26⟩, [⟨.penalty, "offender under section", "felony of second degree", ["actor employed by facility", "u:Subsection (g-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g-2", some 27⟩, [⟨.penalty, "offender under section", "first degree felony, life or 15-99 years", ["employee", "drug causes inmate death"], [], "", "$250,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g-2/1", some 28⟩, [⟨.other, "actor", "employed by correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g-2/2", some 29⟩, [⟨.other, "drug administered", "causes death of person in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 30⟩, [⟨.penalty, "attempted offender", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 31⟩, [], true⟩,
    ⟨⟨x28, "i/1", some 32⟩, [⟨.other, "clergy member", "authorized to administer ritual requiring alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 33⟩, [⟨.exemption, "clergy member", "affirmative defense if consuming or departing", [], [], "", "4 ounces or less", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 34⟩, [⟨.prohibition, "confined person", "possess wireless device or component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j-1", some 35⟩, [⟨.prohibition, "residing person", "possess wireless device in commitment facility", [], ["authorized by Civil Commitment Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 36⟩, [], true⟩,
    ⟨⟨x28, "k/1", some 37⟩, [⟨.prohibition, "person", "acquire wireless device for confined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k/2", some 38⟩, [⟨.prohibition, "person", "provide wireless device to another for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k/3", some 39⟩, [⟨.prohibition, "person", "pay communications service for confined person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s38_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "confined person", "contact victim or family without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/1/A", some 2⟩, [⟨.other, "victim", "17 or older at offense time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/1/B/i", some 4⟩, [⟨.other, "parent of victim", "gives consent where victim under 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B/ii", some 5⟩, [⟨.other, "legal guardian of victim", "gives consent where victim under 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B/iii", some 6⟩, [⟨.other, "victim 17 or older", "gives consent where victim under 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B/iv", some 7⟩, [⟨.other, "victim's family member", "17 or older gives consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 8⟩, [⟨.duty, "facility director", "provide confined person copy of consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 9⟩, [⟨.prohibition, "confined person", "give written consent under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 11⟩, [⟨.other, "contact", "indirect contact through representing attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 12⟩, [⟨.exemption, "actor", "affirmative defense if representation in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 13⟩, [⟨.penalty, "actor", "Class A misdemeanor; felony if felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 14⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 15⟩, [⟨.definition, "correctional facility", "place described by Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 16⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_112 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "monitored person", "knowingly remove or disable tracking device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "offender under section", "state jail felony; third degree if super-intensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "health care provider", "removal of device due to medical necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.other, "person", "sentenced or required to attend facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "person", "fail to report or leave facility or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.other, "person", "acts without approval of court or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.penalty, "offender under section", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "person", "provide contraband to inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "person", "introduce contraband into correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "person", "possess contraband while confined in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 6⟩, [⟨.definition, "contraband", "item not provided or authorized by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 7⟩, [⟨.definition, "contraband", "provided item altered for other use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [⟨.exemption, "prohibited item under 38.11", "excluded from contraband definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.penalty, "offender under section", "Class C misdemeanor; Class B if staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 11⟩, [⟨.definition, "correctional facility", "place described by Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 12⟩, [⟨.definition, "correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Contraband", "item not provided or authorized by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/2/A", some 3⟩, [⟨.definition, "Correctional facility", "facility operated by or for Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/B", some 4⟩, [⟨.definition, "Correctional facility", "municipal or county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/C", some 5⟩, [⟨.definition, "Correctional facility", "facility operated by or for Federal Prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/D", some 6⟩, [⟨.definition, "Correctional facility", "secure correctional or detention facility under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 7⟩, [⟨.definition, "Detention facility", "facility for detaining aliens in removal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 9⟩, [⟨.prohibition, "person", "operate unmanned aircraft 400 feet or lower", [], [], "", "400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 10⟩, [⟨.prohibition, "person", "allow unmanned aircraft to contact facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 11⟩, [⟨.prohibition, "person", "allow unmanned aircraft to interfere or disturb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 13⟩, [⟨.exemption, "governmental entity", "operation of unmanned aircraft over facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 14⟩, [⟨.exemption, "government contractor", "operation of unmanned aircraft over facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 15⟩, [⟨.exemption, "consented person", "operation of unmanned aircraft over facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 16⟩, [⟨.exemption, "law enforcement agency", "operation of unmanned aircraft over facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 17⟩, [⟨.exemption, "law enforcement contractor", "operation of unmanned aircraft over facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 18⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 19⟩, [⟨.penalty, "prior offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x33, "d/2/A", some 21⟩, [⟨.penalty, "contraband deliverer", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2/B", some 22⟩, [⟨.penalty, "contraband introducer", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.prohibition, "person", "knowingly institute unauthorized suit or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.prohibition, "person", "solicit employment electronically, by phone, or in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.prohibition, "person", "pay or advance prospective client for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.prohibition, "person", "pay person to solicit employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.prohibition, "person", "pay family member to solicit employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.prohibition, "person", "accept value to solicit employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 8⟩, [⟨.prohibition, "person", "knowingly finance barratry offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 9⟩, [⟨.prohibition, "person", "invest funds intended to further barratry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 10⟩, [⟨.prohibition, "licensed professional", "knowingly accept employment resulting from unlawful solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.exemption, "actor", "exception if authorized by rules of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 14⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 15⟩, [⟨.other, "person", "licensed professional or health care licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x34, "d/2/A", some 17⟩, [⟨.prohibition, "licensed professional", "solicit regarding accident before 31st day", [], [], "before 31st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/B", some 18⟩, [⟨.prohibition, "licensed professional", "solicit person known to be represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/C", some 19⟩, [⟨.prohibition, "licensed professional", "solicit defendant in lawsuit pending under 31 days", [], [], "31 days or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/D", some 20⟩, [⟨.prohibition, "licensed professional", "solicit person indicating desire not to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/E", some 21⟩, [⟨.prohibition, "licensed professional", "solicit involving coercion, fraud, harassment, or duress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/F", some 22⟩, [⟨.prohibition, "licensed professional", "solicit with false or deceptive statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 23⟩, [⟨.effect, "desire not to be contacted", "presumed if reflected on accident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 24⟩, [⟨.penalty, "offender under Subsection (a) or (b)", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 27⟩, [⟨.penalty, "offender under Subsection (d)", "Class A misdemeanor", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 28⟩, [⟨.penalty, "repeat offender under Subsection (d)", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 29⟩, [⟨.effect, "felony barratry conviction", "serious crime for State Bar Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s38_122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "hold self out as lawyer", [], ["currently licensed and in good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "offender under Subsection (a)", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "final conviction under section", "serious crime for State Bar Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "person", "contract to represent regarding personal injury claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "person", "advise regarding personal injury or property claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "person", "advise regarding settlement of personal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.prohibition, "person", "contract to represent on contingent fee basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.prohibition, "person", "contract to exclusively select and retain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.exemption, "licensed attorney", "section does not apply if good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.penalty, "offender under Subsection (a)", "Class A misdemeanor", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.penalty, "repeat offender under Subsection (a)", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "hinder official proceeding intentionally by disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "person", "hinder official proceeding recklessly by disturbance", ["continues after request to desist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "Firearm", "meanings assigned by Section 46.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "Stun gun", "device propelling wire projectiles delivering incapacitating pulse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "Commissioned security officer", "meaning assigned by Section 1702.002(5), Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.prohibition, "person", "take or attempt weapon from officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.effect, "actor", "presumed to know status of officer", ["officer wore uniform or badge", "officer identified self"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.exemption, "defendant", "took weapon from officer using excessive force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 9⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 10⟩, [⟨.penalty, "defendant", "felony of third degree", ["took weapon from officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 11⟩, [⟨.penalty, "defendant", "state jail felony", ["attempted to take weapon from officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "interfere with peace officer performing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "person", "interfere with emergency medical services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person", "interfere with fire fighter fighting fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.prohibition, "person", "interfere with animal supervised by officer", ["knows animal used for law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.prohibition, "person", "interfere with emergency citizens band transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.prohibition, "person", "interfere with animal control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.prohibition, "person", "interfere with public health or safety officer", ["satisfies Paragraphs (A) through (D)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x39, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x39, "a/7/C", some 10⟩, [], true⟩,
    ⟨⟨x39, "a/7/D", some 11⟩, [], true⟩,
    ⟨⟨x39, "a/8", some 12⟩, [⟨.prohibition, "person", "interfere with utility employee performing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 13⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 14⟩, [⟨.exemption, "defendant", "warned motorist of speed trap", ["prosecution under Subsection (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 15⟩, [⟨.exemption, "defendant", "interference consisted of speech only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-1", some 16⟩, [⟨.effect, "actor", "presumed to interfere with officer", ["disseminated officer identifying information", "prosecution under (a)(1)"], ["provided by Subsection (d-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-2", some 17⟩, [], true⟩,
    ⟨⟨x39, "d-2/1", some 18⟩, [⟨.exemption, "licensed radio or television station", "presumption under Subsection (d-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-2/2", some 19⟩, [⟨.exemption, "qualifying newspaper", "presumption under Subsection (d-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-2/2/A", some 20⟩, [], true⟩,
    ⟨⟨x39, "d-2/2/B", some 21⟩, [], true⟩,
    ⟨⟨x39, "d-2/2/C", some 22⟩, [], true⟩,
    ⟨⟨x39, "e", some 23⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 24⟩, [⟨.definition, "Emergency", "imminent danger of serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 25⟩, [⟨.definition, "Utility", "electric, telecommunications, video, gas, pipeline, broadband, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2/A", some 26⟩, [], true⟩,
    ⟨⟨x39, "e/2/B", some 27⟩, [], true⟩,
    ⟨⟨x39, "e/2/C", some 28⟩, [], true⟩,
    ⟨⟨x39, "e/2/D", some 29⟩, [], true⟩,
    ⟨⟨x39, "e/2/E", some 30⟩, [], true⟩,
    ⟨⟨x39, "e/2/F", some 31⟩, [], true⟩,
    ⟨⟨x39, "e/2/G", some 32⟩, [], true⟩,
    ⟨⟨x39, "e/2/H", some 33⟩, [], true⟩,
    ⟨⟨x39, "e/2/I", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s38_151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Area of control", "includes vehicle, trailer, kennel, pen, yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Handler or rider", "officer trained to use police animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.definition, "Police service animal", "dog, horse, domesticated animal specially trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.prohibition, "person", "taunt, torment, or strike police service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.prohibition, "person", "throw object or substance at police animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [⟨.prohibition, "person", "interfere with police animal or handler", ["inhibits, restricts, or deprives control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/3/B", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 10⟩, [⟨.prohibition, "person", "release police animal from area of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 11⟩, [⟨.prohibition, "person", "enter police animal area of control", [], ["effective consent of handler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 12⟩, [⟨.prohibition, "person", "injure or kill police service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 13⟩, [⟨.prohibition, "person", "engage in conduct likely to injure animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 14⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 15⟩, [⟨.penalty, "offender", "Class C misdemeanor", ["offense under Subsection (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 16⟩, [⟨.penalty, "offender", "Class B misdemeanor", ["offense under Subsection (b)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 17⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["offense under Subsection (b)(3)-(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 18⟩, [⟨.penalty, "offender", "state jail felony", ["offense under (b)(6) or (7) by injuring"], ["provided by Subdivision (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 19⟩, [⟨.penalty, "offender", "felony of second degree", ["kills, permanently impairs, or likely impairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5/A", some 20⟩, [], true⟩,
    ⟨⟨x40, "c/5/B", some 21⟩, [], true⟩,
    ⟨⟨x40, "c/5/C", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "person", "interfere with FCC radio frequency", [], ["effective consent of agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.penalty, "offender", "state jail felony", ["intent to facilitate another offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.penalty, "offender", "state jail felony", ["intent to interfere with emergency response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.definition, "Emergency", "meaning assigned by Section 38.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.definition, "Emergency medical services provider", "meaning assigned by Section 773.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 7⟩, [⟨.definition, "Law enforcement agency", "meaning assigned by Article 59.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.procedure, "prosecutor", "prosecute under this section, another, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "prevent execution of civil process intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "actor", "evaded service of process by avoiding detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.penalty, "offender", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "fail to assist or report child offense", ["observed sexual/assaultive offense against child", "could act safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.penalty, "offender", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.procedure, "prosecutor", "prosecute under this section, other, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_171 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "fail to report felony causing injury", ["could report safely", "reasonably believes unreported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_172 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "group home", "establishment providing lodging, non-personal-care services", [], [], "", "3 or more residents", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.prohibition, "person", "fail to report resident bodily injury", ["actual knowledge of assault, neglect, omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x45, "c", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 7⟩, [⟨.exemption, "licensed or exempt healthcare actor", "exception to application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 8⟩, [⟨.exemption, "actor", "exception where injury occurs in exempt facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x45, "c/2/C", some 11⟩, [], true⟩,
    ⟨⟨x45, "c/2/D", some 12⟩, [], true⟩,
    ⟨⟨x45, "c/2/E", some 13⟩, [], true⟩,
    ⟨⟨x45, "c/2/F", some 14⟩, [], true⟩,
    ⟨⟨x45, "c/2/G", some 15⟩, [], true⟩,
    ⟨⟨x45, "d", some 16⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 17⟩, [⟨.procedure, "prosecutor", "prosecute under this section, other, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "Section 550.065(a) collision report information", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "Chapter 772 nonconfidential information", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "nonconfidential dispatch log, towing, 9-1-1 records", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.prohibition, "person", "use obtained governmental information for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.prohibition, "person", "employ another to obtain information for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 11⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.prohibition, "superintendent or general manager", "fail to provide notice of resident death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.prohibition, "superintendent or general manager", "fail to submit resident death report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.prohibition, "superintendent or general manager", "omit known material facts from death report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8]⟩

noncomputable def c_s39_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Law relating to a public servant's office or employment", "law imposing duty or governing public conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.definition, "Misuse", "deal with property contrary to duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x48, "2/D", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_015 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "attorney general", "concurrently prosecute offenses under chapter", ["consent of local prosecutor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "public servant", "violate law relating to office intentionally", ["intent to benefit, harm, defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.prohibition, "public servant", "misuse government property, services, personnel intentionally", ["intent to benefit, harm, defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.penalty, "offender", "Class A misdemeanor", ["offense under Subsection (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.penalty, "offender", "Class C misdemeanor", [], [], "", "<$100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "$100 to $749.99", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 7⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "$750 to $2,499.99", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 8⟩, [⟨.penalty, "offender", "state jail felony", [], [], "", "$2,500 to $29,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 9⟩, [⟨.penalty, "offender", "felony of third degree", [], [], "", "$30,000 to $149,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/6", some 10⟩, [⟨.penalty, "offender", "felony of second degree", [], [], "", "$150,000 to $299,999.99", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/7", some 11⟩, [⟨.penalty, "offender", "felony of first degree", [], [], "", ">=$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.exemption, "travel discount or award", "not thing of value belonging to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 13⟩, [⟨.effect, "separate transactions", "considered one offense with aggregated values", ["pursuant to continuing course of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 14⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 15⟩, [⟨.effect, "value of use of misused thing", "capped at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 16⟩, [⟨.effect, "value of use of misused thing", "capped at replacement cost", ["fair market value cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "public servant", "subject another to unlawful mistreatment intentionally", [], [], "", "", "under color of office", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.prohibition, "public servant", "deny another's rights knowing conduct unlawful", [], [], "", "", "under color of office", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.prohibition, "public servant", "subject another to sexual harassment intentionally", [], [], "", "", "under color of office", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.definition, "acts under color of his office or employment", "acts or purports in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.definition, "sexual harassment", "unwelcome sexual advances conditioning exercise of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "felony of third degree", ["intent to impair PEIMS data reporting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "official, employee, volunteer, or peace officer", "deny or impede rights of detained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "official, employee, volunteer, or peace officer", "engage in sexual contact with detainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], false⟩,
    ⟨⟨x52, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.effect, "prosecution under this section", "does not preclude other code prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.power, "Attorney General of Texas", "investigate violations involving serious injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 9⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x52, "e/1/A", some 11⟩, [⟨.definition, "Correctional facility", "place described by Section 1.07(a)(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1/B", some 12⟩, [⟨.definition, "Correctional facility", "detention facility for federal immigration violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1/C", some 13⟩, [⟨.definition, "Correctional facility", "secure facility defined by Family Code 51.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 15⟩, [⟨.definition, "Custody", "detention, arrest, confinement, or commitment of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2-a", some 16⟩, [], true⟩,
    ⟨⟨x52, "e/2-a/A", some 17⟩, [⟨.definition, "Juvenile facility", "facility operated by or contracted with TJJD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2-a/B", some 18⟩, [⟨.definition, "Juvenile facility", "detention/placement facility under juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 19⟩, [⟨.definition, "Sexual contact and related terms", "meanings assigned by Section 21.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 20⟩, [⟨.definition, "Sexual conduct and performance", "meanings assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/5", some 21⟩, [⟨.definition, "Sexual performance", "performance including individual's sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 22⟩, [⟨.prohibition, "facility or department employee, worker, volunteer", "sexual contact with individual under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 23⟩, [⟨.penalty, "violator of Subsection (f)", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 24⟩, [⟨.exemption, "actor", "affirmative defense if spouse at offense time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39_041 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Sexual contact and related terms", "meanings assigned by Section 21.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "civil commitment staff or volunteer", "sexual contact with committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "violator of this section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "actor", "affirmative defense if spouse at offense time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "conduct offending multiple laws", "actor prosecutable under either or both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 2⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 3⟩, [⟨.prohibition, "person required under Sec. 501.055", "fail to give inmate death notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/2/A", some 5⟩, [⟨.prohibition, "person required under Sec. 501.055", "fail to investigate or file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 6⟩, [⟨.prohibition, "person required under Sec. 501.055", "fail to include known facts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "public servant", "acquire pecuniary interest using nonpublic official information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "public servant", "speculate on basis of nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.prohibition, "public servant", "coerce another into suppressing official information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.prohibition, "public servant", "disclose or use nonpublic official information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.prohibition, "any person", "solicit or receive nonpublic official information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x55, "d", some 10⟩, [⟨.definition, "information that has not been made public", "nonpublic info prohibited under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 11⟩, [⟨.penalty, "violator of this section", "felony of third degree", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 12⟩, [], true⟩,
    ⟨⟨x55, "g", some 13⟩, [], true⟩,
    ⟨⟨x55, "g/1", some 14⟩, [⟨.penalty, "violator of this section", "felony of third degree", ["net pecuniary gain under $150,000"], [], "", "< $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 15⟩, [⟨.penalty, "violator of this section", "felony of second degree", ["net gain $150,000 to $300,000"], [], "", "$150,000 to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/3", some 16⟩, [⟨.penalty, "violator of this section", "felony of first degree", ["net pecuniary gain $300,000 or more"], [], "", ">= $300,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "sheriff, police chief, or jail administrator", "comply with ICE immigration detainer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "sheriff, police chief, or jail administrator", "knowingly fail to comply with detainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.penalty, "violator of this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.exemption, "jail administrator", "exception if detainee proved US citizenship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "any person", "use inciting abusive language in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "any person", "make offensive inciting gesture in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.prohibition, "any person", "create noxious chemical odor in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.prohibition, "any person", "abuse or threaten person in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.prohibition, "any person", "make unreasonable noise in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.prohibition, "any person", "fight with another in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.prohibition, "any person", "discharge firearm in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.prohibition, "any person", "display firearm/deadly weapon calculated to alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.prohibition, "any person", "discharge firearm on or across public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.prohibition, "any person", "recklessly expose anus or genitals in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x57, "a/11/A", some 12⟩, [⟨.prohibition, "any person", "enter property and peek into dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11/B", some 13⟩, [⟨.prohibition, "any person", "peek into hotel guest room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11/C", some 14⟩, [⟨.prohibition, "any person", "peek into restroom, shower, or dressing room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-1", some 15⟩, [⟨.definition, "public place", "includes public school campus or school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 16⟩, [⟨.exemption, "actor", "defense if provoked into abusive conduct", [], [], "", "", "Subsection (a)(4)", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 17⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 18⟩, [⟨.effect, "act", "deemed in public if consequences occur there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 19⟩, [⟨.effect, "noise exceeding 85 decibels", "presumed unreasonable after notice from officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 20⟩, [⟨.penalty, "violator of this section", "Class C misdemeanor", [], ["Subsection (a)(7) or (a)(8)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "Class B misdemeanor", ["under Subsection (a)(7) or (a)(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 21⟩, [⟨.exemption, "person discharging firearm", "defense if fearing dangerous wild animal", [], [], "", "", "Subsection (a)(7) or (9)", [], ""⟩], true⟩,
    ⟨⟨x57, "e-1", some 22⟩, [⟨.exemption, "Parks and Wildlife Department employee", "exemption for authorized duties", [], [], "", "", "Subsection (a)(9)", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 23⟩, [⟨.exemption, "student under 12 years of age", "subsections do not apply during school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 24⟩, [⟨.effect, "lawful space flight noise", "does not constitute unreasonable noise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "riot", "assemblage of seven or more causing disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.prohibition, "any person", "knowingly participate in riot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.exemption, "actor", "defense if lawful initially and actor retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.effect, "riot prosecution", "unaffected by disposition of other participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [⟨.penalty, "violator of this section", "classification of higher grade offense committed", ["in furtherance or reasonably anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x58, "f/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "any person", "obstruct highway, street, railway, or passageway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/2/A", some 3⟩, [⟨.prohibition, "any person", "disobey order to prevent obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/B", some 4⟩, [⟨.prohibition, "any person", "disobey order to disperse near hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.definition, "obstruct", "render impassable or passage unreasonably inconvenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], ["Subsections (c-1), (d), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-1", some 7⟩, [], true⟩,
    ⟨⟨x59, "c-1/1", some 8⟩, [⟨.penalty, "violator of this section", "state jail felony", ["prevents passage of authorized emergency vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c-1/2", some 9⟩, [⟨.penalty, "violator of this section", "state jail felony", ["obstructs access to hospital emergency facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.penalty, "violator of this section", "Class A misdemeanor", ["operating motor vehicle in reckless exhibition"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 12⟩, [⟨.penalty, "violator of this section", "state jail felony", ["reckless exhibition and prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 13⟩, [⟨.penalty, "violator of this section", "state jail felony", ["reckless exhibition while intoxicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 14⟩, [⟨.penalty, "violator of this section", "state jail felony", ["reckless exhibition causing bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 15⟩, [⟨.definition, "reckless driving exhibition", "breaking traction, spinning tires, rotating vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x59, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x59, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x59, "g", some 19⟩, [⟨.effect, "conduct offending multiple laws", "actor prosecutable under either but not both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s42_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "peace officer, fireman, or affected person", "order actor to move prior to arrest", ["conduct consists of expression without harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "peace officer, fireman, or affected person", "give required order to move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.exemption, "actor", "defense if required order was not given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.exemption, "actor", "defense if order was manifestly unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.exemption, "actor", "defense if order was promptly obeyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "any person", "obstruct or interfere with meeting physically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "any person", "obstruct or interfere with meeting verbally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.prohibition, "any person", "disrupt meeting by electronic disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_055 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "Facility", "building where funeral service takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "Funeral service", "ceremony or procession for dead person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/3/A", some 4⟩, [⟨.definition, "Picketing", "displaying banner, placard, or sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3/B", some 5⟩, [⟨.definition, "Picketing", "loud singing, chanting, whistling, or yelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3/C", some 6⟩, [⟨.definition, "Picketing", "blocking access to facility or cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.prohibition, "any person", "picket within 1,000 feet of funeral", [], [], "3 hours before to 3 after", "", "within 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_06 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "any person", "circulate false alarm causing official response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "any person", "circulate false alarm causing fear of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.prohibition, "any person", "circulate false alarm interrupting building occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.penalty, "violator of this section", "Class A misdemeanor", [], ["involves education, public utility or service"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "state jail felony", ["involves education, public utility or service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_0601 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.prohibition, "any person", "make or cause false emergency report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly make false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.prohibition, "any person", "make false report causing emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.prohibition, "any person", "recklessly cause risk of bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.penalty, "violator of this section", "Class A misdemeanor", [], ["Subsections (b)(1) and (b)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 6⟩, [⟨.penalty, "violator of this section", "state jail felony", ["two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x64, "b/2/A", some 8⟩, [⟨.penalty, "violator of this section", "felony of third degree", ["responded report causing serious injury/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/B", some 9⟩, [⟨.penalty, "violator of this section", "felony of third degree", ["direct result of lawful response conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 10⟩, [⟨.effect, "conduct constituting multiple offenses", "prosecution permitted under either or both sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.effect, "this section", "does not conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42_061 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "9-1-1 service and PSAP", "meanings assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.prohibition, "any person", "remain silent during nonemergency 9-1-1 call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.prohibition, "any person", "make abusive statements to PSAP employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.prohibition, "any person", "knowingly permit device misuse under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.penalty, "violator of this section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_062 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "individual", "prevent or interfere with emergency assistance request", ["knowingly", "in an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "individual", "render unusable electronic communications device", ["recklessly", "would be used for emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "state jail felony", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "emergency", "imminent assault or property damage fear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "person", "initiate communication and make obscene comment", ["intent to harass, annoy, alarm, embarrass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "person", "threaten bodily injury or felony", ["intent to harass", "reasonably alarming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "person", "convey knowingly false report of death/injury", ["intent to harass", "reasonably alarming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.prohibition, "person", "repeatedly ring telephone or communicate anonymously", ["intent to harass", "reasonably likely annoying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.prohibition, "person", "make call and fail to hang up", ["intent to harass", "intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.prohibition, "person", "permit controlled telephone used for offense", ["intent to harass", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.prohibition, "person", "send repeated electronic communications", ["intent to harass", "reasonably likely annoying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [⟨.prohibition, "person", "publish repeated electronic communications online", ["intent to harass", "reasonably causing distress"], ["matter of public concern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x67, "a/9/A", some 10⟩, [⟨.prohibition, "person", "track property or vehicle with application/device", ["intent to harass", "without effective consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/9/B", some 11⟩, [⟨.prohibition, "person", "physically follow person or cause following", ["intent to harass", "without effective consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/10", some 12⟩, [⟨.prohibition, "person", "make obscene/threatening calls from temporary number", ["intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 13⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 14⟩, [⟨.definition, "Court employee", "employee whose duties relate to court administration", [], ["a judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1-a", some 15⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, images, sounds, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1-a/A", some 16⟩, [⟨.effect, "Electronic communication", "includes email, text, social media, internet tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1-a/B", some 17⟩, [⟨.effect, "Electronic communication", "includes communication made to a pager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 18⟩, [⟨.definition, "Family and household", "meanings in Family Code Chapter 71", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 19⟩, [⟨.definition, "Obscene", "patently offensive description of ultimate sex act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 20⟩, [⟨.definition, "Utility", "meaning assigned by Section 22.01(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 21⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x67, "c/1/A", some 23⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/B", some 24⟩, [], true⟩,
    ⟨⟨x67, "c/1/B/i", some 25⟩, [], true⟩,
    ⟨⟨x67, "b/ii", some 28⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["under (a)(7)-(8)", "violated Chapter 129A order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/ii/C", some 29⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["victim known utility employee performing duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/ii/D", some 30⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["victim known court employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/ii/D/2", some 31⟩, [⟨.penalty, "violator", "state jail felony", ["victim known court employee and prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/ii/A", some 32⟩, [], true⟩,
    ⟨⟨x67, "b/ii/B", some 33⟩, [⟨.penalty, "violator", "state jail felony", ["victim known judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/ii/B/3", some 34⟩, [⟨.penalty, "violator", "felony of the third degree", ["victim known judge and prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 35⟩, [⟨.definition, "matter of public concern", "meaning in CPRC Section 27.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 36⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 37⟩, [⟨.effect, "effective consent", "presumed not given", ["protective order application filed or issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 38⟩, [⟨.effect, "effective consent", "presumed not given", ["spouse/ex-spouse and divorce petition or dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s42_072 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.prohibition, "person", "course of conduct threatening death/injury", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/1/B/i", some 4⟩, [⟨.prohibition, "person", "course of conduct threatening offense against family/household", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B/ii", some 5⟩, [⟨.prohibition, "person", "course of conduct threatening offense against dating partner", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B/iii", some 6⟩, [⟨.prohibition, "person", "course of conduct threatening offense against property", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "a/2/A", some 8⟩, [⟨.prohibition, "person", "course of conduct placing victim in fear", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/B", some 9⟩, [⟨.prohibition, "person", "course of conduct harassing or terrifying victim", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x68, "a/3/A", some 11⟩, [⟨.prohibition, "person", "course of conduct causing reasonable fear of injury/death", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/B", some 12⟩, [⟨.prohibition, "person", "course of conduct causing fear regarding family/partner", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/C", some 13⟩, [⟨.prohibition, "person", "course of conduct causing fear regarding property", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/D", some 14⟩, [⟨.prohibition, "person", "course of conduct causing reasonable harassment/terror", ["knowingly", "directed at specific person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 15⟩, [⟨.penalty, "violator", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 16⟩, [⟨.penalty, "violator", "felony of second degree", ["prior conviction under section/another state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 17⟩, [⟨.penalty, "violator", "felony of second degree", ["prior conviction under Indian tribe law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 18⟩, [⟨.penalty, "violator", "felony of second degree", ["prior conviction under US territory law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 19⟩, [⟨.penalty, "violator", "felony of second degree", ["prior conviction under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 20⟩, [⟨.power, "trier of fact", "find different conduct constitutes same scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 21⟩, [], false⟩,
    ⟨⟨x68, "d/1", some 22⟩, [⟨.definition, "Dating relationship, family, household", "meanings in Family Code Chapter 71", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 23⟩, [⟨.definition, "Property", "includes pet, companion or assistance animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s42_074 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "post address/phone number with intent harm", [], [], "", "", "public website or electronic communication", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["results in bodily injury to individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["results in bodily injury to family/household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.exemption, "public servant", "posting or disclosing information in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.procedure, "prosecutor", "prosecute under this section or 36.06(a-1)", [], ["both sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.definition, "electronic communication", "meaning assigned by Section 42.07", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_075 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "family violence/victims of trafficking shelter center", "meanings assigned by Section 552.138, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "person", "disclose shelter center location or layout", ["intent to threaten inhabitant safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.procedure, "prosecutor", "prosecute under this section or 552.352", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "person", "disinter, disturb, damage, or dissect human corpse", ["knowingly", "without legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "person", "conceal corpse knowing it illegally disinterred", ["knowingly", "without legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "person", "sell, buy, or traffic human corpse", ["knowingly", "without legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.prohibition, "person", "transmit human corpse outside the state", ["knowingly", "without legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.prohibition, "person", "vandalize or damage interment space of corpse", ["knowingly", "without legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.penalty, "violator", "state jail felony", [], ["subsection (a)(5)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["under subsection (a)(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 8⟩, [⟨.definition, "human corpse", "includes any portion of a human corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 9⟩, [⟨.definition, "human corpse", "includes cremated remains of human corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 10⟩, [⟨.definition, "human corpse", "includes portion of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 11⟩, [⟨.procedure, "prosecutor", "prosecute under this section, another, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 12⟩, [], false⟩,
    ⟨⟨x71, "e/1", some 13⟩, [⟨.exemption, "cemetery organization member/agent", "removed or damaged unauthorized cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x71, "e/2/A", some 15⟩, [⟨.exemption, "actor", "removed unauthorized cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2/B", some 16⟩, [⟨.exemption, "actor", "removed dilapidated cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 17⟩, [⟨.definition, "cemetery and cemetery organization", "meanings in Health and Safety Code 711.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.prohibition, "person", "torture livestock animal", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "person", "fail unreasonably to provide food/water/care", ["intentionally or knowingly", "in person's custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.prohibition, "person", "abandon unreasonably livestock animal", ["intentionally or knowingly", "in person's custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.prohibition, "person", "transport or confine livestock cruelly and unusually", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.prohibition, "person", "administer poison to livestock animal", ["intentionally or knowingly", "without authority or consent"], ["cattle, horses, sheep, swine, goats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.prohibition, "person", "cause livestock animal to fight", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.prohibition, "person", "use live livestock as lure in dog race", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.prohibition, "person", "trip a horse", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/9", some 9⟩, [⟨.prohibition, "person", "seriously overwork livestock animal", ["intentionally or knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 10⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 11⟩, [⟨.definition, "Abandon", "abandoning without arrangements for custody assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 12⟩, [⟨.definition, "Cruel manner", "manner causing unjustified pain or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 13⟩, [⟨.definition, "Custody", "responsibility for health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 14⟩, [⟨.definition, "Depredation", "meaning in Parks and Wildlife Code 71.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x72, "b/5/A", some 16⟩, [⟨.definition, "Livestock animal", "cattle, sheep, swine, goats, ratites, poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/B", some 17⟩, [⟨.definition, "Livestock animal", "horse, pony, mule, donkey, or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/C", some 18⟩, [⟨.definition, "Livestock animal", "native or nonnative agricultural hoofstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/D", some 19⟩, [⟨.definition, "Livestock animal", "native or nonnative agricultural fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 20⟩, [⟨.definition, "Necessary food, water, or care", "provided to maintain state of good health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/7", some 21⟩, [⟨.definition, "Torture", "any act causing unjustifiable pain or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/8", some 22⟩, [⟨.definition, "Trip", "use object to cause horse to fall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 23⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "subsection (a)(2), (3), (4), (9)", [], ""⟩,
        ⟨.penalty, "violator", "state jail felony", ["prior two convictions under 42.09/42.092"], [], "", "", "subsection (a)(2), (3), (4), (9)", [], ""⟩,
        ⟨.penalty, "violator", "state jail felony", [], [], "", "", "subsection (a)(1), (5), (6), (7), (8)", [], ""⟩,
        ⟨.penalty, "violator", "felony of third degree", ["prior two convictions under 42.09/42.092"], [], "", "", "subsection (a)(1), (5), (6), (7), (8)", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 24⟩, [⟨.exemption, "actor", "tripping horse for ownership identification or care", [], [], "", "", "subsection (a)(8)", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 25⟩, [⟨.exemption, "actor", "engaged in bona fide scientific experimentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 26⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 27⟩, [], true⟩,
    ⟨⟨x72, "f/1/A", some 28⟩, [⟨.exemption, "actor", "lawful conduct supporting fishing, hunting, trapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/B", some 29⟩, [⟨.exemption, "actor", "lawful wildlife management or depredation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 30⟩, [⟨.exemption, "actor", "lawful animal husbandry or agriculture practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 31⟩, [⟨.effect, "section", "does not create civil cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s42_091 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "person", "attack, injure, or kill assistance animal", ["intentionally, knowingly, or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "person", "incite animal to attack assistance animal", ["intentionally, knowingly, or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["actor or controlled animal attacks assistance animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.penalty, "violator", "state jail felony", ["actor or controlled animal injures assistance animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.penalty, "violator", "felony of third degree", ["actor or controlled animal kills assistance animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 7⟩, [⟨.duty, "court", "order restitution for veterinary or medical bills", [], [], "upon conviction under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x73, "d/2/A", some 9⟩, [⟨.duty, "court", "order restitution for replacing assistance animal", [], [], "upon conviction under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 10⟩, [⟨.duty, "court", "order restitution for retraining assistance animal", [], [], "upon conviction under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 11⟩, [⟨.duty, "court", "order restitution for other reasonably incurred expenses", [], [], "upon conviction under Subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 12⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 13⟩, [⟨.definition, "Assistance animal", "meaning in Human Resources Code 121.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 14⟩, [⟨.definition, "Custody", "meaning assigned by Section 42.09", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42_092 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "Abandon", "abandoning without arrangements for custody assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "Animal", "domesticated living creature or captured wild creature", [], ["uncaptured wild creature or livestock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.definition, "Cruel manner", "manner causing unjustified pain or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.definition, "Custody", "responsibility for health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.definition, "Depredation", "meaning in Parks and Wildlife Code 71.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.definition, "Livestock animal", "meaning assigned by Section 42.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.definition, "Necessary food, water, care, or shelter", "provided to maintain good health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.definition, "Torture", "act causing unjustifiable pain or suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.definition, "Trap-Neuter-Return Program", "nonlethal population control practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/A", some 10⟩, [⟨.procedure, "Trap-Neuter-Return Program", "trap animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/B", some 11⟩, [⟨.procedure, "Trap-Neuter-Return Program", "veterinarian evaluates animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/C", some 12⟩, [⟨.procedure, "Trap-Neuter-Return Program", "veterinarian vaccinates animal", ["animal unvaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/D", some 13⟩, [⟨.procedure, "Trap-Neuter-Return Program", "veterinarian sterilizes animal", ["animal unsterilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/E", some 14⟩, [⟨.procedure, "Trap-Neuter-Return Program", "veterinarian marks animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9/F", some 15⟩, [⟨.procedure, "Trap-Neuter-Return Program", "return animal to trap location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 16⟩, [⟨.definition, "Veterinarian", "meaning in Occupations Code Section 801.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 17⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 18⟩, [⟨.prohibition, "person", "torture, cruelly kill, or seriously injure animal", ["intentionally, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 19⟩, [⟨.prohibition, "person", "kill, poison, or seriously injure animal", ["without owner consent", "intentional/reckless/negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 20⟩, [⟨.prohibition, "person", "fail unreasonably to provide food/care/shelter", ["in custody", "intentional/reckless/negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 21⟩, [⟨.prohibition, "person", "abandon unreasonably animal in person's custody", ["intentional, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 22⟩, [⟨.prohibition, "person", "transport or confine animal in cruel manner", ["intentional, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 23⟩, [⟨.prohibition, "person", "cause bodily injury to animal", ["without owner consent", "intentional/reckless/negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 24⟩, [⟨.prohibition, "person", "cause animal to fight another non-dog", ["intentional, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 25⟩, [⟨.prohibition, "person", "use live animal as dog race lure", ["intentional, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 26⟩, [⟨.prohibition, "person", "seriously overwork an animal", ["intentional, knowingly, recklessly, or criminally negligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 27⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "Subsection (b)(3), (4), (5), (6), (9)", [], ""⟩,
        ⟨.penalty, "violator", "state jail felony", ["prior two convictions under 42.092/42.09"], [], "", "", "Subsection (b)(3), (4), (5), (6), (9)", [], ""⟩], true⟩,
    ⟨⟨x74, "c-1", some 28⟩, [⟨.penalty, "violator", "felony of third degree", [], [], "", "", "Subsection (b)(1) or (2)", [], ""⟩,
        ⟨.penalty, "violator", "felony of second degree", ["prior conviction under (b)(1),(2),(7),(8) or 42.09"], [], "", "", "Subsection (b)(1) or (2)", [], ""⟩], true⟩,
    ⟨⟨x74, "c-2", some 29⟩, [⟨.penalty, "violator", "state jail felony", [], [], "", "", "Subsection (b)(7) or (8)", [], ""⟩,
        ⟨.penalty, "violator", "felony of third degree", ["prior conviction under 42.092 or 42.09"], [], "", "", "Subsection (b)(7) or (8)", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 30⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 31⟩, [⟨.exemption, "actor", "reasonable fear of dangerous wild animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 32⟩, [⟨.exemption, "actor", "engaged in bona fide scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d-1", some 33⟩, [⟨.exemption, "actor", "licensed veterinarian or assistant discharging duties", [], [], "", "", "prosecution for criminal negligence", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 34⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 35⟩, [⟨.exemption, "actor", "killed/injured animal attacking livestock or damaging crops", [], [], "", "", "Subsection (b)(2) or (6)", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 36⟩, [⟨.exemption, "actor", "public servant, electric, or gas utility employee", [], [], "", "", "Subsection (b)(2) or (6)", [], ""⟩], true⟩,
    ⟨⟨x74, "e-1", some 37⟩, [⟨.exemption, "actor", "released stray/feral animal under TNR Program", [], [], "", "", "Subsection (b)(4)", [], ""⟩], true⟩,
    ⟨⟨x74, "e-2", some 38⟩, [⟨.exemption, "actor", "released trapped wild creature per wildlife laws", [], [], "", "", "Subsection (b)(4)", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 39⟩, [], true⟩,
    ⟨⟨x74, "f/1", some 40⟩, [], true⟩,
    ⟨⟨x74, "f/1/A", some 41⟩, [⟨.exemption, "actor", "lawful conduct supporting fishing, hunting, trapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/B", some 42⟩, [⟨.exemption, "actor", "lawful wildlife management or depredation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 43⟩, [⟨.exemption, "actor", "lawful animal husbandry or agriculture practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 44⟩, [⟨.effect, "section", "does not create civil cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.prohibition, "person", "cause dog to fight another dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.prohibition, "person", "participate in earnings or operate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.prohibition, "person", "use or permit property for dog fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.prohibition, "person", "own possess dog-fighting equipment with training intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.prohibition, "person", "own train dog for exhibition of fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.prohibition, "person", "attend dog fighting exhibition as spectator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 8⟩, [⟨.definition, "dog fighting", "situation where dog attacks or fights another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 9⟩, [⟨.definition, "dog-fighting equipment", "meaning in Art 18.18g Code Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 10⟩, [⟨.effect, "conviction under (a)(2) or (3)", "may rest on uncorroborated party testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 11⟩, [⟨.exemption, "actor", "caused dog fight to protect livestock property person", [], [], "", "", "defense to (a)(1) prosecution", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [⟨.penalty, "violator of (a)(4), (5), or (6)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(1), (2), or (3)", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42_105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "bridle", "leather device over cock head and beak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.definition, "cock", "male of any domestic fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.definition, "cockfighting", "situation where cock attacks or fights another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.definition, "gaff", "artificial steel spur attached to cock leg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.definition, "slasher", "steel curved knife attached to cock foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 7⟩, [⟨.prohibition, "person", "cause cock to fight another cock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 8⟩, [⟨.prohibition, "person", "participate in earnings of cockfight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 9⟩, [⟨.prohibition, "person", "use or permit property for cockfighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 10⟩, [⟨.prohibition, "person", "own or train cock for fighting exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 11⟩, [⟨.prohibition, "person", "manufacture buy sell possess sharp implement for cockfighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 12⟩, [⟨.prohibition, "person", "attend cockfighting exhibition as spectator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 13⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 14⟩, [⟨.exemption, "actor", "breeding cocks solely for poultry shows", [], [], "", "", "affirmative defense", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 15⟩, [⟨.exemption, "actor", "conduct incidental to collecting bridles gaffs slashers", [], [], "", "", "affirmative defense", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 16⟩, [⟨.effect, "affirmative defense under (c)", "unavailable if actor uses cocks for cockfighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 17⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 18⟩, [⟨.exemption, "actor", "engaged in bona fide scientific experimentation", [], [], "", "", "defense to prosecution", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 19⟩, [⟨.exemption, "actor", "engaged in lawful husbandry or agriculture practice", [], [], "", "", "defense to prosecution", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 20⟩, [⟨.exemption, "actor 15 or younger", "application of Subsection (b)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 21⟩, [⟨.penalty, "violator of (b)(1) or (2)", "state jail felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(3), (4), or (5)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(6)", "Class C misdemeanor", [], ["previously convicted under that subdivision"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (b)(6)", "Class A misdemeanor", ["previously convicted under that subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s42_107 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "person", "possess or exercise control over animal", ["prior conviction under (a)(2) within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], ["previously convicted under section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor", ["previously convicted under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "person", "damage deface mutilate or burn flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "flag", "depiction of US or Texas flag staff-flyable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "actor", "damaged flag disposal conforming with statutes", [], [], "", "", "exception to section", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "recklessly discharge firearm in municipality", [], [], "", "", "municipality population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "prosecutor", "prosecute under either section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "municipality", "enact ordinance prohibiting firearm discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "person", "direct laser pointer light at safety officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "laser pointer", "device emitting visible stimulated emission light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], ["conduct causes bodily injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.penalty, "violator", "felony of third degree", ["conduct causes bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.penalty, "violator", "felony of first degree", ["conduct causes serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.power, "prosecutor", "prosecute under this section or other law", [], ["both"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "person", "direct light at aircraft", ["intensity impairs operator control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.exemption, "actor", "using light for emergency distress signal", [], [], "", "", "affirmative defense", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], ["light intensity impairs operator control"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["light intensity impairs operator control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.power, "prosecutor", "prosecute under this section or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.definition, "laser pointer", "meaning assigned by Section 42.13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "airport", "meaning assigned by Transportation Code Section 22.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "military installation", "military installation owned or operated by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/3/A", some 4⟩, [⟨.definition, "spacecraft", "meaning assigned by Local Government Code 507.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3/B", some 5⟩, [⟨.definition, "spaceport", "property used for spacecraft FAA-licensed or operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 7⟩, [⟨.prohibition, "person", "operate unmanned aircraft over protected facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.prohibition, "person", "allow unmanned aircraft contact with protected facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 9⟩, [⟨.prohibition, "person", "operate unmanned aircraft interfering with facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 11⟩, [⟨.exemption, "federal state or governmental entity", "prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 12⟩, [⟨.exemption, "person under government contract or direction", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 13⟩, [⟨.exemption, "law enforcement agency", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 14⟩, [⟨.exemption, "person acting for law enforcement agency", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 15⟩, [⟨.exemption, "owner or operator of facility", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 16⟩, [⟨.exemption, "person acting for facility owner operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7", some 17⟩, [], true⟩,
    ⟨⟨x82, "c/7/A", some 18⟩, [⟨.exemption, "person authorized by facility owner operator", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7/B", some 19⟩, [⟨.exemption, "person authorized by FAA", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8", some 20⟩, [⟨.exemption, "property owner occupant or person with consent", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 21⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["previously convicted under section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["previously convicted under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s43_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "access software provider", "provider of software filtering selecting transmitting content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x83, "1-a", some 4⟩, [⟨.definition, "deviate sexual intercourse", "contact between genitals and mouth or anus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-b", some 5⟩, [⟨.definition, "fee", "payment in money goods services or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-c", some 6⟩, [⟨.definition, "information content provider", "person or entity creating or developing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-d", some 7⟩, [⟨.definition, "interactive computer service", "service enabling computer access to server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-e", some 8⟩, [⟨.definition, "Internet", "international network of interoperable packet switched networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-f", some 9⟩, [⟨.definition, "premises", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 10⟩, [⟨.definition, "prostitution", "offense defined in Section 43.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2-a", some 11⟩, [⟨.definition, "school", "public or private primary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 12⟩, [⟨.definition, "sexual contact", "touching anus breast or genitals for desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 13⟩, [⟨.definition, "sexual conduct", "deviate intercourse sexual contact and sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 14⟩, [⟨.definition, "sexual intercourse", "penetration of female by male sex organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 15⟩, [⟨.definition, "solicitation of prostitution", "offense defined in Section 43.021", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "offer or agree to receive fee for sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b-1", some 1⟩, [], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["prior convictions under (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["convicted one or two prior times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.penalty, "violator", "state jail felony", ["convicted three or more prior times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.exemption, "actor", "victim of human trafficking or compelling prostitution", [], [], "", "", "defense to prosecution", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.procedure, "court", "use conviction for either enhancement not both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "previously convicted if guilty or deferred adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_021 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person", "offer or agree to pay prostitution fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "violator", "state jail felony", [], ["prior convictions or minor involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.penalty, "violator", "felony of third degree", ["previously convicted under (a) or 43.02(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 4⟩, [⟨.penalty, "violator", "felony of second degree", ["other person younger than 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 5⟩, [⟨.penalty, "violator", "felony of second degree", ["other person represented under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 6⟩, [⟨.penalty, "violator", "felony of second degree", ["other person believed under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b-1", some 7⟩, [], true⟩,
    ⟨⟨x85, "b-1/1", some 8⟩, [⟨.effect, "punishment for (a) offense", "increased to next highest category", [], [], "", "", "on or within 1000ft of school", [], ""⟩], true⟩,
    ⟨⟨x85, "b-1/2", some 9⟩, [], true⟩,
    ⟨⟨x85, "b-1/2/A", some 10⟩, [⟨.effect, "punishment for (a) offense", "increased to next highest category", [], [], "", "", "1000ft of official school function", [], ""⟩], true⟩,
    ⟨⟨x85, "b-1/2/B", some 11⟩, [⟨.effect, "punishment for (a) offense", "increased to next highest category", [], [], "", "", "1000ft of UIL event", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 12⟩, [⟨.procedure, "court", "use conviction for either enhancement not both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "previously convicted if guilty or deferred adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s43_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "person", "receive proceeds of prostitution under agreement", [], ["prostitute receiving compensation for personal services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.prohibition, "person", "solicit another for compensated sexual conduct", [], ["prostitute receiving compensation for personal services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.penalty, "violator", "felony of third degree", [], ["prior conviction or minor involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.penalty, "violator", "felony of second degree", ["previously convicted under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.penalty, "violator", "felony of first degree", ["conduct involves person younger than 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_031 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "operate interactive service to promote prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "violator", "felony of third degree", [], ["prior conviction or minor involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.penalty, "violator", "felony of second degree", ["previously convicted under this section or 43.041"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.penalty, "violator", "felony of second degree", ["involves person younger than 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_032 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "commit Section 43.03 offense two plus times", [], [], "period of 30 or more days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "jury", "agree unanimously on two offenses in period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jury", "unanimous agreement on specific conduct or dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "court", "convict under 43.03 and (a) same action", [], ["alternative charge", "different period", "lesser included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.permission, "court", "convict under 43.03 charged in alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.permission, "court", "convict under 43.03 occurring outside period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 5⟩, [⟨.permission, "court", "convict under 43.03 as lesser included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.prohibition, "prosecutor", "charge multiple counts under (a) same victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.penalty, "violator", "felony of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s43_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "manage prostitution enterprise with 2+ prostitutes", [], [], "", "2 or more prostitutes", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.penalty, "violator", "felony of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_041 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "operate interactive service to promote 5+ prostitutes", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.penalty, "violator", "felony of second degree", [], ["prior conviction or 2+ minors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.penalty, "violator", "felony of first degree", ["previously convicted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.penalty, "violator", "felony of first degree", ["involves two or more minors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.prohibition, "person", "cause another to commit prostitution by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.prohibition, "person", "cause child under 18 to commit prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.prohibition, "person", "cause disabled individual to commit prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.penalty, "violator", "felony of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.power, "prosecutor", "prosecute under this section or other or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/1/A", some 8⟩, [⟨.definition, "coercion", "withholding or destroying government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1/B", some 9⟩, [⟨.definition, "coercion", "withholding or destroying identifying information or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 10⟩, [⟨.definition, "coercion", "involuntarily intoxicating victim to impair judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 11⟩, [⟨.definition, "coercion", "withholding substance from chemically dependent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 12⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 13⟩, [⟨.effect, "lack of culpable mental state by victim", "not defense to prosecution under (a)(2),(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 14⟩, [⟨.effect, "uncompleted act of prostitution", "not defense to prosecution under (a)(2),(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s43_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "party to offense", "furnish evidence or testify about offense", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "compelled witness", "prosecuted for offense testified about", [], ["prosecution for aggravated perjury"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use compelled testimony in adjudicatory proceeding", [], ["prosecution for aggravated perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "adjudicatory proceeding", "proceeding determining legal rights powers duties privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "conviction under subchapter", "may rest on uncorroborated party testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "obscene", "prurient, patently offensive, and lacking serious value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/1/C", some 6⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 7⟩, [⟨.definition, "material", "tangible medium capable of arousing interest", [], ["three dimensional obscene device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 8⟩, [⟨.definition, "performance", "exhibition performed before an audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 9⟩, [⟨.definition, "patently offensive", "affronting current community standards of decency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 10⟩, [⟨.definition, "promote", "manufacture, issue, sell, transmit, or advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 11⟩, [⟨.definition, "wholesale promote", "promote for purpose of resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 12⟩, [⟨.definition, "obscene device", "device for stimulating human genital organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 13⟩, [⟨.effect, "invalidated depiction", "does not invalidate remainder of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "person", "display or distribute obscene material recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "offense under section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "person", "wholesale promote obscene material or device knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "offense under Subsection (a)", "state jail felony", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.prohibition, "person", "promote obscene material or device knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.prohibition, "person", "produce, present, or direct obscene performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.penalty, "offense under Subsection (c)", "Class A misdemeanor", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.effect, "business promoter", "presumed to know content and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.effect, "possessor of six articles", "presumed to possess with promotional intent", [], [], "", "6 or more", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.exemption, "authorized person", "affirmative defense for bona fide purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 9⟩, [⟨.penalty, "offense under (a) or (c)", "second degree felony", [], [], "", "", "involves child or simulated child", [], ""⟩], true⟩,
    ⟨⟨x95, "h/1", some 10⟩, [], true⟩,
    ⟨⟨x95, "h/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "h/3", some 12⟩, [], true⟩,
    ⟨⟨x95, "i", some 13⟩, [⟨.definition, "identifiable child", "recognizable person depicted when younger than 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/1", some 14⟩, [], true⟩,
    ⟨⟨x95, "i/2", some 15⟩, [], true⟩,
    ⟨⟨x95, "j", some 16⟩, [⟨.procedure, "state attorney", "not required to prove actual identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s43_231 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "child-like sex doll", "obscene anatomically correct doll depicting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.prohibition, "person", "knowingly promote child-like sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.prohibition, "person", "knowingly possess doll with intent to promote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.prohibition, "person", "knowingly possess child-like sex doll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.penalty, "offense under Subsection (b)(1)", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.penalty, "offense under Subsection (b)(2)", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.penalty, "offense under Subsection (b)(3)", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.effect, "possessor of two dolls", "presumed to possess with promotional intent", [], [], "", "2 or more dolls", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.exemption, "bona fide officer", "affirmative defense for law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_235 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "promote", "meaning assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "visual material", "meaning assigned by Section 43.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.prohibition, "person", "possess, access, or promote child obscene material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.prohibition, "person", "use child image to train AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.penalty, "offense under this section", "state jail felony", [], ["Subsections (c)(1) and (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 7⟩, [⟨.penalty, "offense under this section", "third degree felony", ["one prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 8⟩, [⟨.penalty, "offense under this section", "second degree felony", ["two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.effect, "actor", "may be prosecuted under this or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "minor", "individual younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "harmful material", "material appealing to minors lacking social value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x98, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x98, "b", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 7⟩, [⟨.prohibition, "person", "sell or distribute harmful material to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [⟨.prohibition, "person", "display harmful material recklessly before minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 9⟩, [⟨.prohibition, "person", "hire or employ minor for prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [], true⟩,
    ⟨⟨x98, "c-1", some 11⟩, [⟨.exemption, "spouse of minor", "defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c-2", some 12⟩, [⟨.exemption, "official discharging duties", "affirmative defense", [], [], "", "", "Subsection (b)(1) or (2)", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.penalty, "offense under this section", "Class A misdemeanor", [], ["committed under Subsection (b)(3)"], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under this section", "third degree felony", ["committed under Subsection (b)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "sexual performance", "performance including sexual conduct by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "sexual conduct", "specified sexual acts or lewd exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.definition, "performance", "exhibition presented before an audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.definition, "produce", "conduct directly contributing to sexual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.definition, "promote", "procure, manufacture, sell, transmit, or advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.definition, "simulated", "explicit depiction showing uncovered private areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.definition, "deviate sexual intercourse", "meanings assigned by Section 43.01", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual contact", "meanings assigned by Section 43.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.prohibition, "person", "induce child to engage in sexual performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "consent to child's sexual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.penalty, "offense under Subsection (b)", "felony of the second degree", [], ["victim younger than 14"], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under Subsection (b)", "felony of the first degree", ["victim younger than 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.prohibition, "person", "produce, direct, or promote child sexual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.penalty, "offense under Subsection (d)", "felony of the third degree", [], ["victim younger than 14"], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under Subsection (d)", "felony of the second degree", ["victim younger than 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 12⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 13⟩, [⟨.exemption, "defendant", "affirmative defense if spouse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 14⟩, [⟨.exemption, "judicial or enforcement officer", "affirmative defense if discharging official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 15⟩, [⟨.exemption, "defendant", "affirmative defense if not two years older", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 16⟩, [⟨.procedure, "court or jury", "determine age of child by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x99, "g/2", some 18⟩, [], true⟩,
    ⟨⟨x99, "g/3", some 19⟩, [], true⟩,
    ⟨⟨x99, "g/4", some 20⟩, [], true⟩,
    ⟨⟨x99, "g/5", some 21⟩, [], true⟩,
    ⟨⟨x99, "h", some 22⟩, [⟨.effect, "conduct under section", "offense regardless of knowledge of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s43_251 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "child", "person younger than 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "massage", "meaning assigned by Section 455.001 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "massage establishment", "meaning assigned by Section 455.001 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.definition, "nude", "child unclothed or exposing breasts or genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 7⟩, [⟨.definition, "sexually oriented commercial activity", "commercial enterprise providing sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 8⟩, [⟨.definition, "topless", "female child exposing breasts below areola", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 10⟩, [⟨.prohibition, "person", "employ child in sexually oriented commercial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 11⟩, [⟨.prohibition, "person", "employ child to work nude or topless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 12⟩, [⟨.penalty, "offense under this section", "second degree felony", [], ["child younger than 14"], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under this section", "first degree felony", ["child younger than 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 14⟩, [⟨.effect, "conduct under section", "offense regardless of knowledge of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14]⟩

noncomputable def c_s43_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "depiction of a child", "depiction of person younger than 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 6⟩, [⟨.definition, "depiction of a computer-generated child", "software-created child depiction virtually indistinguishable from actual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x101, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 10⟩, [⟨.definition, "promote", "meanings assigned by Section 43.25", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual conduct", "meanings assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 11⟩, [⟨.definition, "school library", "library of primary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 12⟩, [⟨.definition, "visual material", "photographic media or digital files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5/A", some 13⟩, [], true⟩,
    ⟨⟨x101, "a/5/B", some 14⟩, [], true⟩,
    ⟨⟨x101, "a-1", some 15⟩, [⟨.prohibition, "person", "possess or access child sexual conduct visual material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a-1/1", some 16⟩, [], true⟩,
    ⟨⟨x101, "a-1/2", some 17⟩, [], true⟩,
    ⟨⟨x101, "a-2", some 18⟩, [⟨.prohibition, "person", "possess or access computer-generated child sexual material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a-2/1", some 19⟩, [], true⟩,
    ⟨⟨x101, "a-2/2", some 20⟩, [], true⟩,
    ⟨⟨x101, "a-2/2/A", some 21⟩, [], true⟩,
    ⟨⟨x101, "a-2/2/B", some 22⟩, [], true⟩,
    ⟨⟨x101, "b", some 23⟩, [], true⟩,
    ⟨⟨x101, "c", some 24⟩, [], true⟩,
    ⟨⟨x101, "c-1", some 25⟩, [⟨.penalty, "offense under Subsection (a-1)", "third degree felony", [], ["Subsections (c-1)(1) through (c-1)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-1/1", some 26⟩, [⟨.penalty, "offense under Subsection (a-1)", "second degree felony", ["one prior conviction or 10-49 depictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-1/1/A", some 27⟩, [], true⟩,
    ⟨⟨x101, "c-1/1/A/i", some 28⟩, [], true⟩,
    ⟨⟨x101, "c-1/1/A/ii", some 29⟩, [], true⟩,
    ⟨⟨x101, "c-1/1/B", some 30⟩, [], true⟩,
    ⟨⟨x101, "c-1/2", some 31⟩, [⟨.penalty, "offense under Subsection (a-1)", "first degree felony", ["two prior convictions or 50+ depictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-1/2/A", some 32⟩, [], true⟩,
    ⟨⟨x101, "c-1/2/A/i", some 33⟩, [], true⟩,
    ⟨⟨x101, "c-1/2/A/ii", some 34⟩, [], true⟩,
    ⟨⟨x101, "c-1/2/B", some 35⟩, [], true⟩,
    ⟨⟨x101, "c-1/2/B/i", some 36⟩, [], true⟩,
    ⟨⟨x101, "c-1/2/B/ii", some 37⟩, [], true⟩,
    ⟨⟨x101, "c-1/3", some 38⟩, [⟨.penalty, "offense under Subsection (a-1)", "first degree felony with 25-year minimum", ["aggravating facility employee or school display"], [], "", "25 to 99 years or life", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-1/3/A", some 39⟩, [], true⟩,
    ⟨⟨x101, "c-1/3/A/i", some 40⟩, [], true⟩,
    ⟨⟨x101, "c-1/3/A/ii", some 41⟩, [], true⟩,
    ⟨⟨x101, "c-1/3/A/iii", some 42⟩, [], true⟩,
    ⟨⟨x101, "c-1/3/A/iv", some 43⟩, [], true⟩,
    ⟨⟨x101, "c-1/3/B", some 44⟩, [], true⟩,
    ⟨⟨x101, "c-2", some 45⟩, [], true⟩,
    ⟨⟨x101, "c-2/1", some 46⟩, [⟨.penalty, "offense under Subsection (c-1)", "increased to next higher category", ["depicts child under 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-2/2", some 47⟩, [⟨.effect, "minimum term under (c-1)(2)", "increased to 15 years", ["depicts child under 10"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-3", some 48⟩, [⟨.penalty, "offense under Subsection (a-2)", "state jail felony", [], ["Subsections (c-3)(1) through (c-3)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-3/1", some 49⟩, [⟨.penalty, "offense under Subsection (a-2)", "third degree felony", ["one prior conviction or 10-49 depictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-3/1/A", some 50⟩, [], true⟩,
    ⟨⟨x101, "c-3/1/A/i", some 51⟩, [], true⟩,
    ⟨⟨x101, "c-3/1/A/ii", some 52⟩, [], true⟩,
    ⟨⟨x101, "c-3/1/B", some 53⟩, [], true⟩,
    ⟨⟨x101, "c-3/2", some 54⟩, [⟨.penalty, "offense under Subsection (a-2)", "second degree felony", ["two prior convictions or 50+ depictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-3/2/A", some 55⟩, [], true⟩,
    ⟨⟨x101, "c-3/2/A/i", some 56⟩, [], true⟩,
    ⟨⟨x101, "c-3/2/A/ii", some 57⟩, [], true⟩,
    ⟨⟨x101, "c-3/2/B", some 58⟩, [], true⟩,
    ⟨⟨x101, "c-3/3", some 59⟩, [⟨.penalty, "offense under Subsection (a-2)", "second degree felony with 10-year minimum", ["facility employee or school library display"], [], "", "10 years minimum", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c-3/3/A", some 60⟩, [], true⟩,
    ⟨⟨x101, "c-3/3/B", some 61⟩, [], true⟩,
    ⟨⟨x101, "c-4", some 62⟩, [⟨.penalty, "offense under Subsection (a-2)", "increased to next higher category", ["computer child appears under 10"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s43_261 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "Dating relationship", "meaning assigned by Section 71.0021 Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "Minor", "person younger than 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "Produce", "conduct directly contributing to creation or manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.definition, "Promote", "meaning assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.definition, "Sexual conduct", "meaning assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.definition, "Visual material", "meaning assigned by Section 43.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 8⟩, [⟨.prohibition, "minor", "electronically promote sexual visual material of minor", ["actor or another minor produced material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 9⟩, [⟨.prohibition, "minor", "possess electronic sexual visual material of minor", ["actor or another minor produced material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b-1", some 10⟩, [], true⟩,
    ⟨⟨x102, "b-1/1", some 11⟩, [], true⟩,
    ⟨⟨x102, "b-1/1/A", some 12⟩, [⟨.definition, "visual material", "depicts recognizable minor whose image was used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b-1/1/B", some 13⟩, [⟨.definition, "visual material", "depicts recognizable minor whose image was used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b-1/2", some 14⟩, [⟨.definition, "visual material", "AI depiction virtually indistinguishable from actual minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 15⟩, [⟨.penalty, "violator of Subsection (b)(1)", "Class C misdemeanor", [], ["Subdivision c/1 or c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x102, "c/1/A", some 17⟩, [⟨.penalty, "violator of Subsection (b)(1)", "Class B misdemeanor", ["promoted with intent to harass or offend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1/B", some 18⟩, [⟨.penalty, "violator of Subsection (b)(1)", "Class B misdemeanor", ["previously convicted once under this section"], ["Subdivision (2)(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x102, "c/2/A", some 20⟩, [⟨.penalty, "violator of Subsection (b)(1)", "Class A misdemeanor", ["previously convicted under Subdivision (1)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2/B", some 21⟩, [⟨.penalty, "violator of Subsection (b)(1)", "Class A misdemeanor", ["previously convicted twice under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 22⟩, [⟨.penalty, "violator of Subsection (b)(2)", "Class C misdemeanor", [], ["Subdivision d/1 or d/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 23⟩, [⟨.penalty, "violator of Subsection (b)(2)", "Class B misdemeanor", ["previously convicted once under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 24⟩, [⟨.penalty, "violator of Subsection (b)(2)", "Class A misdemeanor", ["previously convicted twice under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 25⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x102, "e/1/A", some 27⟩, [⟨.exemption, "defendant", "affirmative defense if material only depicts partner", ["dating relationship within two years of age", "promoted or received only between them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1/B", some 28⟩, [⟨.exemption, "defendant", "affirmative defense if material only depicts spouse", ["promoted or received only between them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 29⟩, [⟨.exemption, "defendant", "affirmative defense if material only between them", ["depicted only actor or qualifying partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 30⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 31⟩, [⟨.exemption, "defendant under Subsection (b)(2)", "defense if material unproduced and destroyed promptly", ["did not produce or solicit", "received from minor", "destroyed reasonably promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 32⟩, [⟨.exemption, "defendant under Subsection (b)(2)", "defense if material unproduced and destroyed promptly", ["did not produce or solicit", "received from minor", "destroyed reasonably promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 33⟩, [⟨.exemption, "defendant under Subsection (b)(2)", "defense if material unproduced and destroyed promptly", ["did not produce or solicit", "received from minor", "destroyed reasonably promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 34⟩, [⟨.power, "prosecutor", "prosecute under this section, other, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 35⟩, [⟨.effect, "violation finding", "considered conviction for Subsections (c) and (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s43_262 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Promote and sexual conduct", "meanings assigned by Section 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Visual material", "meaning assigned by Section 43.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.prohibition, "person", "possess, access, or promote lewd child material", ["depicts lewd exhibition", "prurient", "lacks serious value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "b-1", some 7⟩, [], true⟩,
    ⟨⟨x103, "b-1/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "b-1/1/A", some 9⟩, [⟨.definition, "visual material", "depicts recognizable child whose image was used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-1/1/B", some 10⟩, [⟨.definition, "visual material", "depicts recognizable child whose image was used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b-1/2", some 11⟩, [⟨.definition, "visual material", "AI depiction virtually indistinguishable from actual child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 12⟩, [⟨.penalty, "violator of section", "state jail felony", [], ["Subdivision c/1 or c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 13⟩, [⟨.penalty, "violator of section", "felony of the third degree", ["previously convicted once under section or 43.26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 14⟩, [⟨.penalty, "violator of section", "felony of the second degree", ["previously convicted twice under section or 43.26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 15⟩, [⟨.effect, "depicted child's consent", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s43_27 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "visual material", "meaning assigned by Section 43.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "business developing visual material", "report potential criminal visual material to police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_28 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [⟨.definition, "Sexual conduct", "exhibition of sexual acts, actual or simulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [⟨.definition, "Sexual conduct", "exhibition of genitals in lewd state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/C", some 4⟩, [⟨.definition, "Sexual conduct", "exhibition of sexual stimulation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/D", some 5⟩, [⟨.definition, "Sexual conduct", "contact between person and sexual parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/E", some 6⟩, [⟨.definition, "Sexual conduct", "exhibition of exaggerated sexual characteristics gesticulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 8⟩, [], true⟩,
    ⟨⟨x105, "a/2/A/i", some 9⟩, [⟨.definition, "Sexually oriented performance", "prurient visual performance featuring nude performer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/ii", some 10⟩, [⟨.definition, "Sexually oriented performance", "prurient performance featuring sexual conduct performer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 11⟩, [], false⟩,
    ⟨⟨x105, "b", some 12⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 13⟩, [⟨.prohibition, "person", "engage in sexually oriented performance on public property", ["could reasonably be viewed by child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 14⟩, [⟨.prohibition, "person", "engage in sexually oriented performance before minor", ["in presence of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 15⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "Chapter 46", "definitions apply in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Club", "instrument specially designed to strike causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.definition, "Club", "includes blackjack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.definition, "Club", "includes nightstick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.definition, "Club", "includes mace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.definition, "Club", "includes tomahawk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.definition, "Explosive weapon", "bomb, rocket, or delivery device inflicting injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.definition, "Firearm", "device expelling projectile via explosion or burning", [], ["antique or curio firearm pre-1899"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/A", some 7⟩, [⟨.definition, "Firearm", "antique or curio firearm pre-1899", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 8⟩, [⟨.definition, "Firearm", "replica of pre-1899 antique not using rim/centerfire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 9⟩, [], true⟩,
    ⟨⟨x106, "5", some 10⟩, [⟨.definition, "Handgun", "firearm designed to fire with one hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.definition, "Location-restricted knife", "knife with blade over five-and-a-half inches", [], [], "", "> 5.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 12⟩, [⟨.definition, "Knife", "bladed hand instrument capable of inflicting injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 13⟩, [], true⟩,
    ⟨⟨x106, "9", some 14⟩, [⟨.definition, "Machine gun", "firearm shooting over two shots automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 15⟩, [], true⟩,
    ⟨⟨x106, "11", some 16⟩, [], true⟩,
    ⟨⟨x106, "12", some 17⟩, [⟨.definition, "Armor-piercing ammunition", "handgun ammunition designed primarily to penetrate armor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 18⟩, [], true⟩,
    ⟨⟨x106, "13/A", some 19⟩, [⟨.definition, "Hoax bomb", "device reasonably appearing to be explosive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13/B", some 20⟩, [⟨.definition, "Hoax bomb", "device designed to cause public emergency alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 21⟩, [⟨.definition, "Chemical dispensing device", "device designed to dispense adverse effect substance", [], ["small commercial personal protection dispenser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 22⟩, [⟨.definition, "Racetrack", "meaning assigned by Section 2021.003(41) Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16", some 23⟩, [⟨.definition, "Zip gun", "adapted non-firearm device expelling projectile via explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17", some 24⟩, [⟨.definition, "Tire deflation device", "device designed to puncture wheeled vehicle tires", [], ["signposted directional traffic control device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17/A", some 25⟩, [⟨.definition, "Tire deflation device", "signposted directional traffic control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17/B", some 26⟩, [⟨.definition, "Tire deflation device", "signposted directional traffic control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "18", some 27⟩, [⟨.definition, "Volunteer emergency services personnel", "volunteer firefighter, EMS volunteer, or emergency volunteer", [], ["peace officer performing law enforcement duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19", some 28⟩, [⟨.definition, "Improvised explosive device", "operational improvised bomb from nonmilitary components", [], ["unassembled legal components", "binary exploding target"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19/A", some 29⟩, [⟨.definition, "Improvised explosive device", "unassembled legal components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19/B", some 30⟩, [⟨.definition, "Improvised explosive device", "binary exploding target kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20", some 31⟩, [⟨.definition, "First responder", "public safety rapid emergency response employee", [], ["volunteer personnel", "EMS volunteer", "peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/A", some 32⟩, [⟨.definition, "First responder", "volunteer emergency services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/B", some 33⟩, [⟨.definition, "First responder", "emergency medical services volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/C", some 34⟩, [⟨.definition, "First responder", "peace officer performing law enforcement duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s46_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "person", "carry handgun while underage or recently convicted", ["under 21 or convicted violent misdemeanor", "off own premises and vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x107, "a/3/A", some 6⟩, [], true⟩,
    ⟨⟨x107, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x107, "a-1", some 8⟩, [⟨.prohibition, "person", "carry handgun in vehicle under unlawful conditions", ["in vehicle", "in plain view or committing crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-1/1", some 9⟩, [], true⟩,
    ⟨⟨x107, "a-1/2", some 10⟩, [], true⟩,
    ⟨⟨x107, "a-1/2/A", some 11⟩, [], true⟩,
    ⟨⟨x107, "a-1/2/B", some 12⟩, [], true⟩,
    ⟨⟨x107, "a-2", some 13⟩, [⟨.definition, "premises", "includes real property and living quarters RV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-3", some 14⟩, [⟨.definition, "watercraft", "boat or vessel used for water transportation", [], ["seaplane on water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-4", some 15⟩, [⟨.prohibition, "minor", "carry location-restricted knife", ["under 18", "off own premises, vehicle, unsupervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-4/1", some 16⟩, [], true⟩,
    ⟨⟨x107, "a-4/2", some 17⟩, [], true⟩,
    ⟨⟨x107, "a-4/3", some 18⟩, [], true⟩,
    ⟨⟨x107, "a-4/3/A", some 19⟩, [], true⟩,
    ⟨⟨x107, "a-4/3/B", some 20⟩, [], true⟩,
    ⟨⟨x107, "a-4/3/C", some 21⟩, [], true⟩,
    ⟨⟨x107, "a-5", some 22⟩, [⟨.prohibition, "person", "intentionally display handgun in public place", [], ["carried partially or wholly in holster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-6", some 23⟩, [⟨.prohibition, "person", "carry handgun while intoxicated", [], ["on own or permitted property or vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-6/1", some 24⟩, [], true⟩,
    ⟨⟨x107, "a-6/2", some 25⟩, [], true⟩,
    ⟨⟨x107, "a-6/2/A", some 26⟩, [], true⟩,
    ⟨⟨x107, "a-6/2/B", some 27⟩, [], true⟩,
    ⟨⟨x107, "a-6/2/B/i", some 28⟩, [], true⟩,
    ⟨⟨x107, "a-6/2/B/ii", some 29⟩, [], true⟩,
    ⟨⟨x107, "a-7", some 30⟩, [⟨.prohibition, "prohibited person", "carry handgun off premises or vehicle", ["off premises/vehicle", "prohibited under Section 46.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-7/1", some 31⟩, [], true⟩,
    ⟨⟨x107, "a-7/2", some 32⟩, [], true⟩,
    ⟨⟨x107, "a-7/2/A", some 33⟩, [], true⟩,
    ⟨⟨x107, "a-7/2/B", some 34⟩, [], true⟩,
    ⟨⟨x107, "a-7/3", some 35⟩, [], true⟩,
    ⟨⟨x107, "a-8", some 36⟩, [⟨.power, "prosecutor", "prosecute under (a-7), other, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 37⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], ["Subsection (d) or (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 38⟩, [], true⟩,
    ⟨⟨x107, "d", some 39⟩, [⟨.penalty, "violator of Subsection (a-4)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 40⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 41⟩, [⟨.penalty, "violator of Subsection (a-7)", "second degree felony; minimum 5 years", ["prohibited under Section 46.04(a)"], [], "", "min 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 42⟩, [⟨.penalty, "violator of Subsection (a-7)", "third degree felony", ["prohibited under Section 46.04(b) or (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s46_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.prohibition, "person", "possess or go with weapon", [], ["written authorization", "concealed handgun license"], "", "", "school or postsecondary institution premises", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 4⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "polling place on election day", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 5⟩, [⟨.prohibition, "person", "possess or go with weapon", [], ["written authorization of court"], "", "", "government court or court offices", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 6⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "premises of racetrack", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 7⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "secured area of airport", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 8⟩, [⟨.prohibition, "person", "possess or go with weapon", ["received notice", "execution day"], [], "", "", "within 1000 feet of execution", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6/A", some 9⟩, [], true⟩,
    ⟨⟨x108, "a/6/B", some 10⟩, [], true⟩,
    ⟨⟨x108, "a/7", some 11⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "premises of 51 percent alcohol business", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 12⟩, [⟨.prohibition, "person", "possess or go with weapon", [], ["participant using weapon in event"], "", "", "sporting or interscholastic event premises", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 13⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "premises of correctional facility", [], ""⟩], true⟩,
    ⟨⟨x108, "a/10", some 14⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "premises of civil commitment facility", [], ""⟩], true⟩,
    ⟨⟨x108, "a/11", some 15⟩, [⟨.prohibition, "person", "possess or go with weapon", [], ["written authorization of administration"], "", "", "hospital or nursing facility premises", [], ""⟩], true⟩,
    ⟨⟨x108, "a/12", some 16⟩, [⟨.prohibition, "person", "possess or go with weapon", [], ["written authorization of administration"], "", "", "mental hospital premises", [], ""⟩], true⟩,
    ⟨⟨x108, "a/13", some 17⟩, [⟨.prohibition, "person", "possess or go with weapon", [], [], "", "", "in amusement park", [], ""⟩], true⟩,
    ⟨⟨x108, "a/14", some 18⟩, [⟨.prohibition, "person", "possess or go with weapon", ["open meeting with required notice"], [], "", "", "room where government meeting held", [], ""⟩], true⟩,
    ⟨⟨x108, "a-1", some 19⟩, [], true⟩,
    ⟨⟨x108, "a-2", some 20⟩, [], true⟩,
    ⟨⟨x108, "a-2/1", some 21⟩, [⟨.prohibition, "license holder", "intentionally display visible handgun", [], [], "", "", "higher education institution premises", [], ""⟩], true⟩,
    ⟨⟨x108, "a-2/2", some 22⟩, [⟨.prohibition, "license holder", "intentionally display visible handgun", [], [], "", "", "higher education parking or walkway", [], ""⟩], true⟩,
    ⟨⟨x108, "a-3", some 23⟩, [⟨.prohibition, "license holder", "carry handgun on prohibited campus", ["institution gave effective notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-4", some 24⟩, [⟨.prohibition, "license holder", "carry concealed handgun on prohibited premises", ["institution gave effective notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 25⟩, [⟨.exemption, "armed forces, guard, court officer", "prosecution under Subsections (a)(1)-(4)", ["in actual discharge of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 26⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 27⟩, [⟨.definition, "Amusement park", "qualifying permanent amusement ride facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 28⟩, [⟨.definition, "higher education institutions", "meanings in Education Code Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 29⟩, [⟨.definition, "License holder", "person licensed under Subchapter H Chapter 411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3-a", some 30⟩, [⟨.definition, "Postsecondary educational institution", "higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 31⟩, [⟨.definition, "Premises", "building or portion of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4-a", some 32⟩, [⟨.definition, "School", "accredited primary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 33⟩, [⟨.definition, "Secured area", "airport area with federally controlled access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 34⟩, [⟨.exemption, "armed forces or guard", "prosecution under Subsection (a)(5)", ["discharge of duties or traveling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 35⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 36⟩, [], true⟩,
    ⟨⟨x108, "d/3", some 37⟩, [⟨.exemption, "commissioned security officer", "prosecution under Subsection (a)(5)", ["wearing uniform", "weapon in plain view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/A", some 38⟩, [], true⟩,
    ⟨⟨x108, "d/3/B", some 39⟩, [], true⟩,
    ⟨⟨x108, "d/4", some 40⟩, [], true⟩,
    ⟨⟨x108, "d/4/A", some 41⟩, [⟨.exemption, "personal protection security officer", "prosecution under Subsection (a)(5)", ["wearing uniform", "firearm in plain view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4/B", some 42⟩, [⟨.exemption, "personal protection security officer", "prosecution under Subsection (a)(5)", ["not in uniform", "carrying concealed firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 43⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 44⟩, [⟨.exemption, "actor", "prosecution under Subsection (a)(5)", ["checked firearms as baggage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 45⟩, [⟨.exemption, "actor", "prosecution under Subsection (a)(5)", ["authorized by federal agency or airport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e-1", some 46⟩, [⟨.exemption, "license holder", "prosecution under Subsection (a)(5)", ["licensed handgun", "immediately exited checkpoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e-1/1", some 47⟩, [], false⟩,
    ⟨⟨x108, "e-1/2", some 48⟩, [], false⟩,
    ⟨⟨x108, "e-2", some 49⟩, [⟨.prohibition, "peace officer", "arrest actor for Subsection (a)(5)", [], ["advised of defense and failed exit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e-2/1", some 50⟩, [], false⟩,
    ⟨⟨x108, "e-2/2", some 51⟩, [], false⟩,
    ⟨⟨x108, "f", some 52⟩, [⟨.effect, "handgun license", "not a defense under this section", [], ["Subsection (e-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 53⟩, [⟨.penalty, "offense under this section", "felony of third degree", [], ["Subsections (g-1) and (g-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g-1", some 54⟩, [⟨.penalty, "location-restricted knife offense", "Class C misdemeanor", [], ["committed under Subsection (a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g-2", some 55⟩, [⟨.penalty, "specified Subsection offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 56⟩, [⟨.exemption, "commissioned security officer", "prosecution under Subsection (a)(4)", ["wearing uniform", "weapon in plain view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h/1", some 57⟩, [], true⟩,
    ⟨⟨x108, "h/2", some 58⟩, [], true⟩,
    ⟨⟨x108, "i", some 59⟩, [], true⟩,
    ⟨⟨x108, "i/1", some 60⟩, [⟨.exemption, "actor", "application of Subsection (a)(6)", ["in vehicle on public road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 61⟩, [⟨.exemption, "actor", "application of Subsection (a)(6)", ["at residence or employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s46_035 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "license holder", "intentionally display handgun in plain view", [], ["partially or wholly visible in holster"], "", "", "in a public place", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "convicted felon", "possess firearm", [], [], "within five years of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "convicted felon", "possess firearm away from residence", [], [], "after five years from release", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-1", some 3⟩, [⟨.prohibition, "criminal street gang member", "carry handgun in vehicle or watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.prohibition, "domestic assault misdemeanor convict", "possess firearm", [], [], "within five years of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "c", some 7⟩, [⟨.prohibition, "person subject to protective order", "possess firearm", [], ["peace officer actively employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.definition, "family, household, member", "meanings assigned by Family Code Chapter 71", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 9⟩, [⟨.penalty, "offense under Subsection (a)", "felony of third degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under (a-1), (b), or (c)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.definition, "felony", "offense meeting felony criteria at commission", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x110, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x110, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x110, "g", some 14⟩, [⟨.definition, "felony", "excludes offense not designated felony at possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x110, "g/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s46_041 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "metal or body armor", "body covering designed to protect against gunfire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "convicted felon", "possess metal or body armor", [], [], "after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.penalty, "offense under this section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], ["registered in NFRTR", "curio or relic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 4⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], [], "", "", "armor-piercing ammunition", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 5⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], [], "", "", "chemical dispensing device", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 6⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], [], "", "", "zip gun", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 7⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], [], "", "", "tire deflation device", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 8⟩, [⟨.prohibition, "person", "possess, manufacture, transport, repair, sell weapon", [], [], "", "", "improvised explosive device", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 9⟩, [⟨.exemption, "actor", "prosecution under this section", ["incidental to official duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [], true⟩,
    ⟨⟨x112, "d", some 11⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 12⟩, [⟨.exemption, "actor", "prosecution under this section", ["tire deflation device antique or curio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 13⟩, [⟨.exemption, "actor", "prosecution under this section", ["making armor-piercing ammunition available to agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 14⟩, [⟨.exemption, "actor", "prosecution under this section", ["making tire deflation device available agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 15⟩, [⟨.penalty, "offense under this section", "felony of third degree", [], ["Subsection (a)(5)"], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under Subsection (a)(5)", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 16⟩, [⟨.exemption, "security officer", "possession of chemical dispensing device", ["trained by approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x112, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x112, "g", some 19⟩, [⟨.definition, "security officer", "commissioned or registered security officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "person", "transfer handgun for known unlawful use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "person", "transfer weapon to child under 18", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "person", "sell firearm or ammunition to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.prohibition, "person", "sell firearm or ammunition to felon", [], [], "before fifth anniversary of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/5", some 7⟩, [⟨.prohibition, "person", "transfer handgun to person under protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 8⟩, [⟨.prohibition, "person", "acquire handgun while under active protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 9⟩, [⟨.prohibition, "person prohibited from firearms", "knowingly make false statement on transfer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7/A", some 10⟩, [], true⟩,
    ⟨⟨x113, "a/7/B", some 11⟩, [], true⟩,
    ⟨⟨x113, "b", some 12⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 13⟩, [⟨.definition, "Intoxicated", "substantial impairment resulting from introduced substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 14⟩, [⟨.definition, "Active protective order", "in-effect protective order under Title 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 15⟩, [⟨.exemption, "transferor to minor", "prosecution under Subsection (a)(2)", ["parental written permission or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 16⟩, [⟨.penalty, "offense under this section", "Class A misdemeanor", [], ["Subsections (d)(1) and (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 17⟩, [⟨.penalty, "handgun transfer to child", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 18⟩, [⟨.penalty, "false statement offense", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "resident of Texas", "purchase firearms or accessories in another state", [], ["otherwise precluded by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, buy, transport, possess hoax bomb", ["intent to deceive or cause alarm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.penalty, "offense under this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "person", "possess explosive components for criminal endeavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "offense under this section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "confined person", "carry deadly weapon in penal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.prohibition, "confined person", "possess or conceal deadly weapon penal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.exemption, "actor", "prosecution under this section", ["conduct authorized by penal institution employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.power, "prosecutor", "prosecute under this or another section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.penalty, "offense under this section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "offender", "punishment increased to next highest category", ["actor knew within school zone"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.exemption, "offense under 46.03(a)(1)", "application of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [], false⟩,
    ⟨⟨x118, "c/1", some 7⟩, [⟨.definition, "Premises", "meaning in Health and Safety Code 481.134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 8⟩, [⟨.definition, "School", "elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "approved weapon-free zone map", "admissible and prima facie evidence", ["approved by resolution or ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "municipal or county engineer", "revise approved map on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "municipal or county engineer", "file map with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.right, "prosecution", "introduce other evidence to establish elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.right, "prosecution", "use any other admissible map or diagram", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s36_10, c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_08, c_s37_081, c_s37_082, c_s37_09, c_s37_10, c_s37_101, c_s37_11, c_s37_12, c_s37_13, c_s37_14, c_s38_01, c_s38_02, c_s38_03, c_s38_04, c_s38_05, c_s38_06, c_s38_07, c_s38_08, c_s38_09, c_s38_10, c_s38_11, c_s38_111, c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_122, c_s38_123, c_s38_13, c_s38_14, c_s38_15, c_s38_151, c_s38_152, c_s38_16, c_s38_17, c_s38_171, c_s38_172, c_s38_18, c_s38_19, c_s39_01, c_s39_015, c_s39_02, c_s39_03, c_s39_04, c_s39_041, c_s39_05, c_s39_06, c_s39_07, c_s42_01, c_s42_02, c_s42_03, c_s42_04, c_s42_05, c_s42_055, c_s42_06, c_s42_0601, c_s42_061, c_s42_062, c_s42_07, c_s42_072, c_s42_074, c_s42_075, c_s42_08, c_s42_09, c_s42_091, c_s42_092, c_s42_10, c_s42_105, c_s42_107, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s43_01, c_s43_02, c_s43_021, c_s43_03, c_s43_031, c_s43_032, c_s43_04, c_s43_041, c_s43_05, c_s43_06, c_s43_21, c_s43_22, c_s43_23, c_s43_231, c_s43_235, c_s43_24, c_s43_25, c_s43_251, c_s43_26, c_s43_261, c_s43_262, c_s43_27, c_s43_28, c_s46_01, c_s46_02, c_s46_03, c_s46_035, c_s46_04, c_s46_041, c_s46_05, c_s46_06, c_s46_07, c_s46_08, c_s46_09, c_s46_10, c_s46_11, c_s46_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_10, c_s37_01, c_s37_02, c_s37_03, c_s37_04, c_s37_05, c_s37_06, c_s37_07, c_s37_08, c_s37_081, c_s37_082, c_s37_09, c_s37_10, c_s37_101, c_s37_11, c_s37_12, c_s37_13, c_s37_14, c_s38_01, c_s38_02, c_s38_03, c_s38_04, c_s38_05, c_s38_06, c_s38_07, c_s38_08, c_s38_09, c_s38_10, c_s38_11, c_s38_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_112, c_s38_113, c_s38_114, c_s38_115, c_s38_12, c_s38_122, c_s38_123, c_s38_13, c_s38_14, c_s38_15, c_s38_151, c_s38_152, c_s38_16, c_s38_17, c_s38_171, c_s38_172, c_s38_18, c_s38_19, c_s39_01, c_s39_015, c_s39_02, c_s39_03, c_s39_04, c_s39_041, c_s39_05, c_s39_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_07, c_s42_01, c_s42_02, c_s42_03, c_s42_04, c_s42_05, c_s42_055, c_s42_06, c_s42_0601, c_s42_061, c_s42_062, c_s42_07, c_s42_072, c_s42_074, c_s42_075, c_s42_08, c_s42_09, c_s42_091, c_s42_092, c_s42_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s42_105, c_s42_107, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s43_01, c_s43_02, c_s43_021, c_s43_03, c_s43_031, c_s43_032, c_s43_04, c_s43_041, c_s43_05, c_s43_06, c_s43_21, c_s43_22, c_s43_23, c_s43_231, c_s43_235, c_s43_24, c_s43_25, c_s43_251, c_s43_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s43_261, c_s43_262, c_s43_27, c_s43_28, c_s46_01, c_s46_02, c_s46_03, c_s46_035, c_s46_04, c_s46_041, c_s46_05, c_s46_06, c_s46_07, c_s46_08, c_s46_09, c_s46_10, c_s46_11, c_s46_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpe.N2
