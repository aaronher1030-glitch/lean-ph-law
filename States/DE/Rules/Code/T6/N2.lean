import UsLaw.Kernel.Norm
import States.DE.Code.T6.S0
import States.DE.Code.T6.S1

namespace States.DE.Rules.Code.T6.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s17-113»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s17-1201»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s17-1202»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s17-1204»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s17-1205»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s17-1206»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s17-1207»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s17-1208»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s17-201»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s17-202»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s17-203»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s17-204»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s17-205»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s17-206»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s17-207»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s17-208»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s17-209»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s17-210»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s17-211»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s17-212»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s17-213»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s17-214»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s17-215»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s17-216»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s17-217»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s17-218»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s17-219»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s17-220»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s17-221»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s17-222»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s17-223»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s17-224»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s17-301»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s17-302»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s17-303»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s17-304»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s17-305»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s17-306»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«sA-101»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«sA-102»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«sA-201»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«sA-301»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«sA-302»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«sA-303»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«sA-304»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«sA-305»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«sA-306»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s17-401»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s17-402»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s17-403»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s17-404»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s17-405»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s17-406»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s17-407»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s17-501»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s17-502»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s17-503»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s17-504»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s17-505»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s17-506»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s17-601»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s17-602»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s17-603»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s17-604»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s17-605»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s17-606»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s17-607»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s17-608»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s17-701»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s17-702»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s17-703»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s17-704»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s17-705»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s17-801»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s17-802»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s17-803»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s17-804»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s17-805»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s17-806»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s17-901»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s17-902»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s17-903»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s17-904»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s17-905»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s17-906»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s17-907»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s17-908»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s17-909»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s17-910»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s17-911»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s17-912»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s18-1001»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s18-1002»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s18-1003»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s18-1004»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s18-101»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s18-102»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s18-103»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s18-104»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s18-105»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s18-106»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s18-107»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s18-108»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s18-109»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s18-110»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s18-1101»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s18-1102»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s18-1103»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s18-1104»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s18-1105»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s18-1106»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s18-1107»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s18-1108»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s18-1109»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s18-111»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s18-1110»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s18-112»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s18-113»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s18-1201»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s18-1202»

noncomputable def c_s17_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "persons", "conduct transaction under Chapter 12A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.permission, "person", "provide for act or transaction in document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission", "equivalent of a written document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.permission, "person", "sign manually, facsimile, conformed, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "electronic symbol attached and executed with intent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "execute document with person's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "electronic transmission", "delivered when entering designated processing system", [], ["otherwise provided or agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic acknowledgement", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.exemption, "court or state-filed document", "subsection (a) documentation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.exemption, "certificate of partnership interest", "subsection (a) documentation rules", [], ["manual, facsimile, or electronic signature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.exemption, "specified statutory acts or transactions", "subsection (a) documentation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.effect, "chapter provisions", "control over E-SIGN Act to statutory limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_1201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "subchapter", "applies to statutory public benefit limited partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public benefit LP", "subject to chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partners", "alter statutory subchapter requirements in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "elect public benefit status by agreement or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "statutory public benefit limited partnership", "for-profit limited partnership intended for public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory public benefit limited partnership", "balance partner interests, affected interests, public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory public benefit limited partnership", "state status in agreement and certificate heading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory public benefit limited partnership", "state specific public benefits in agreement, certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership agreement", "controls over certificate regarding public benefit inconsistencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner", "promptly amend certificate of limited partnership", ["aware of inaccurate public benefit listing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent provision", "ineffective to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "public benefit", "positive effect on specified categories or interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public benefit provisions", "partnership agreement provisions contemplated by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "general partners or managing persons", "balance partner interests, affected interests, public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general partners or managing persons", "no liability for monetary damages", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "general partner or managing person", "no duty based on public benefit interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner or managing person", "deemed to satisfy fiduciary duties", ["decision informed, disinterested, not grossly unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_1205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "statutory public benefit limited partnership", "provide biennial statement to limited partners", [], [], "no less than biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "statutory public benefit limited partnership", "include established public benefit objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "statutory public benefit limited partnership", "include adopted progress measurement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "statutory public benefit limited partnership", "include objective factual progress information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "statutory public benefit limited partnership", "include assessment of success in meeting objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_1206 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "qualified limited partners or assignees", "maintain derivative lawsuit under § 17-1204(a)", [], [], "", "at least 2% or $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1207 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "subchapter", "does not affect non-statutory public benefit partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1208 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "subchapter", "does not limit other public benefit partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "general partners", "execute certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "file certificate in Secretary of State Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "limited partnership", "set forth limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "limited partnership", "set forth registered office and agent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "limited partnership", "set forth general partner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.permission, "limited partnership", "include any other matters determined by partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.effect, "limited partnership", "formed upon filing or specified later time", ["substantial compliance with section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "separate legal entity until certificate cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.exemption, "limited partnership", "unnecessary to file under Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "partners", "enter into partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partners", "make agreement effective at filing or other date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.effect, "certificate of limited partnership", "substantially complies with § 17-201(a)(2)", ["contains agent name and office address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "limited partnership", "file certificate of amendment in Secretary's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "certificate of amendment", "set forth limited partnership's name", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "certificate of amendment", "set forth amendment to certificate", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "general partner", "promptly amend certificate", ["aware of false statement or change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "general partner", "file amendment reflecting event", [], [], "within 90 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "general partner", "file amendment upon admitting general partner", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.duty, "general partner", "file amendment upon partner cessation", [], ["certificate already filed under subsection (d)"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "general partner", "file amendment upon name or agent change", [], ["as provided in § 17-104(b)-(c)"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.permission, "former general partner", "amend certificate by filing certificate of amendment", ["shown as partner after ceasing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.duty, "certificate of amendment under (d)", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [⟨.duty, "certificate of amendment under (d)", "state person ceased being general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.permission, "general partners", "amend certificate for any proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 12⟩, [⟨.effect, "certificate of amendment", "effective at time of filing", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 13⟩, [⟨.duty, "limited partnership", "amend certificate to add liquidating trustees", ["dissolved", "non-partner winding up"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "amend certificate to state limited partners winding", ["limited partners are liquidating trustees"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidating trustees", "liability as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 14⟩, [⟨.duty, "registered series", "amend certificate to add liquidating trustees", ["dissolved", "non-partner winding up"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered series", "amend certificate to state limited partners winding", ["limited partners are liquidating trustees"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidating trustees of series", "liability as general partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "certificate of limited partnership", "canceled upon dissolution and winding up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of limited partnership", "canceled upon merger, transfer, conversion, or division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "file certificate of cancellation to accomplish cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "certificate of cancellation", "set forth limited partnership's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "certificate of cancellation", "set forth filing date of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "certificate of cancellation", "set forth each registered series name", ["series not canceled prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "certificate of cancellation", "set forth future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.permission, "person filing certificate", "set forth any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.permission, "person filing certificate", "correct or nullify erroneously executed cancellation", [], [], "", "", "in accordance with § 17-213", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.prohibition, "Secretary of State", "issue certificate of good standing", ["certificate of limited partnership canceled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "all general partners", "sign initial, domestication, conversion, or transfer certificate", [], ["authorized person for domestication or conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "at least 1 general partner", "sign certificate of amendment or correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each new general partner", "sign certificate of amendment or correction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "former general partner", "need not sign amendment or correction", [], ["as provided in § 17-202(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "all general partners", "sign certificate of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "at least 1 general partner", "sign merger or consolidation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each new general partner", "sign merger or consolidation certificate", ["certificate reflects admission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "sign merger certificate for other business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "at least 1 general partner", "sign certificate of revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "authorized persons", "sign future effective date termination or amendment", [], [], "", "", "under § 17-206(c)", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.duty, "at least 1 general partner", "sign certificate of division", [], [], "", "", "of dividing partnership", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.duty, "all associated general partners", "sign registered series or conversion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.duty, "at least 1 associated partner", "sign registered series amendment or correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each new associated partner", "sign registered series amendment or correction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "former associated partner", "need not sign series amendment", [], ["as provided in § 17-221(d)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 10⟩, [⟨.duty, "all associated general partners", "sign protected to registered conversion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11", some 11⟩, [⟨.duty, "all surviving associated partners", "sign series merger or consolidation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each new associated partner", "sign series merger certificate", ["reflects association of new partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/12", some 12⟩, [⟨.duty, "all associated general partners", "sign registered series cancellation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/13", some 13⟩, [⟨.duty, "at least 1 associated partner", "sign registered series revival certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/14/1", some 15⟩, [⟨.duty, "at least 1 general partner", "sign amendment of division certificate", ["dividing partnership is surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/14/2", some 16⟩, [⟨.duty, "at least 1 general partner", "sign amendment of division certificate", ["dividing partnership not surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/14/b", some 17⟩, [⟨.effect, "each division partnership", "deemed to consent to execution of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 18⟩, [⟨.permission, "any person", "sign certificate or agreement by agent", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "general partner", "retain written authorization to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 19⟩, [⟨.effect, "power of attorney or proxy", "irrevocable if coupled with interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "power of attorney or proxy", "not affected by death, incapacity, or dissolution", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "power relating to organization", "deemed coupled with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "not construed to limit enforceability in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [⟨.effect, "execution of certificate", "constitutes oath under perjury penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 21⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 22⟩, [⟨.duty, "all liquidating trustees", "sign certificate for dissolved limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partners owning over 50%", "sign certificate for dissolved limited partnership", ["limited partners are liquidating trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 23⟩, [⟨.duty, "all liquidating trustees", "sign certificate for dissolved registered series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associated partners owning over 50%", "sign certificate for dissolved registered series", ["limited partners are liquidating trustees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "adversely affected person", "petition Court to direct certificate execution", ["person required fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order Secretary to record appropriate certificate", ["execution proper and person failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "adversely affected person", "petition Court to direct agreement execution", ["person required fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enter order granting appropriate relief", ["agreement should be executed and failed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "filer", "deliver signed certificate to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent or fiduciary", "need not exhibit evidence of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature on certificate", "may be facsimile, conformed, or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record date and time of certificate delivery", [], [], "upon delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "certify filing by endorsing \"Filed\" with timestamp", [], ["finds nonconformance", "filing fees unpaid"], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "conclusive of filing date and time", [], ["actual fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "filing date and time", "date and time of certificate delivery", [], ["paragraph (a)(5) or (a)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "file and index endorsed certificate", [], ["finds nonconformance", "filing fees unpaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "return certified true copy of certificate", [], ["finds nonconformance", "filing fees unpaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "enter certificate info into Delaware Corporation System", [], ["finds nonconformance", "filing fees unpaid"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "permanently maintain info and copy as record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant direct system access to registered agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "demonstrate accuracy policies to gain direct access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "Secretary of State", "establish filing date and time after delivery", ["requested upon or prior to delivery"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "hold rejected certificate in suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish suspended certificate's original filing timestamp", ["replacement and fees within 5 days"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue good standing certificate for suspended entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish filing timestamp when information entered", ["delivered within 4 hours of entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "a/6/a", some 7⟩, [⟨.procedure, "filer", "deliver extraordinary condition affidavit with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/b", some 8⟩, [⟨.power, "Secretary of State", "provide written waiver of affidavit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/c", some 9⟩, [⟨.power, "Secretary of State", "establish good-faith effort timestamp as filing", ["determines extraordinary condition", "reasonable delivery"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.exemption, "filer", "no fee for receiving extraordinary condition affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extraordinary condition", "emergency, conflict, outage, or severe condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require necessary proof of extraordinary condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "determination conclusive absent actual fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse delivery date on affidavit or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "effective as of established filing timestamp", [], ["persons substantially and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 10⟩, [⟨.effect, "filed certificate", "effective at filing or specified future time", [], [], "up to 180 days later", "", "", [], ""⟩,
        ⟨.effect, "amendment, correction, or restatement", "amends, corrects, or restates certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of cancellation or equivalent", "cancels limited partnership or registered series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestication certificate", "domesticates entity as limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion certificate", "converts entity according to relevant section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival certificate", "revives limited partnership or registered series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer and domestic continuance", "continues existence as Delaware limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 11⟩, [⟨.duty, "filer", "terminate or amend certificate before future effect", ["transaction terminated or terms materially changed"], [], "prior to future effective time", "", "", [], ""⟩,
        ⟨.effect, "termination or amendment certificate", "amends or terminates future-effective certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 12⟩, [⟨.duty, "filer", "pay fee under § 17-1107(a)(3)", [], [], "at time of certificate filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 13⟩, [⟨.duty, "requestor", "pay fees under § 17-1107(a)(4) and (5)", [], [], "", "", "certified copies and page copies", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 14⟩, [⟨.exemption, "limited partnership", "need not amend pre-August 2011 filings", [], ["document changing registered agent or office"], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "comply with § 17-104(k)", ["changing registered agent or office"], [], "on or after August 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.penalty, "executing general partner or person", "damages for loss from materially false statement", ["loss by reasonable reliance", "knew or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.penalty, "executing general partner or person", "damages for loss from materially false statement", ["knew falsity", "had time to correct before reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "executing general partner or person", "no liability for failure to correct certificate", ["corrective filing within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "certificate of limited partnership on file", "notice of limited partnership and specified facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registered series on file", "notice of formation and required facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "general partners", "promptly deliver or mail certificate to limited partners", ["partnership agreement so requires"], [], "promptly upon return by Secretary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "limited partnership", "integrate operative certificate provisions into single instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "amend certificate by adopting restated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "limited partnership", "designate heading Restated Certificate of Limited Partnership", ["merely restates and integrates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner", "execute restated certificate and file in Secretary's Office", ["merely restates and integrates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "designate heading Amended and Restated Certificate", ["restates and further amends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner and new partners", "execute amended restated certificate and file", ["restates and further amends"], ["former withdrawing general partner need not sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "restated certificate of limited partnership", "state present name, original name, and filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of limited partnership", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of limited partnership", "state executed and filed under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of limited partnership", "state it merely restates with no discrepancy", ["only restates without further amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "initial certificate of limited partnership", "superseded by restated certificate", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "restated certificate of limited partnership", "becomes certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original effective formation date", "remains unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.effect, "amendment in restatement", "subject to provisions applicable to amendment certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 7⟩, [⟨.permission, "registered series", "integrate operative certificate provisions into single instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered series", "amend certificate by adopting restated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 8⟩, [⟨.duty, "registered series", "designate heading Restated Certificate of Registered Series", ["merely restates and integrates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner of series", "execute restated certificate and file in Secretary's Office", ["merely restates and integrates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered series", "designate heading Amended and Restated Certificate", ["restates and further amends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner and new partners", "execute amended restated certificate and file", ["restates and further amends"], ["former withdrawing general partner need not sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 9⟩, [⟨.duty, "restated certificate of registered series", "state partnership name, series names, filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state executed and filed under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state it merely restates with no discrepancy", ["only restates without further amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 10⟩, [⟨.effect, "initial certificate of registered series", "superseded by restated certificate", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "restated certificate of registered series", "becomes certificate of registered series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original effective formation date of series", "remains unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 11⟩, [⟨.effect, "amendment in series restatement", "subject to provisions applicable to amendment certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "other business entity", "enumerated incorporated or unincorporated business or entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan of merger", "writing approved stating merger terms under subsection (l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "domestic limited partnerships", "merge or consolidate with partnerships or other entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic limited partnership", "approve merger by general and majority limited partners", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "rights securities or interests", "exchanged, converted, remain outstanding, or canceled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constituent entities", "terminate or amend merger agreement or plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 limited partnership", "governed by clause (2) as of 2015-07-31", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.duty, "certificate of merger or consolidation", "state name, jurisdiction, entity type of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.duty, "certificate of merger or consolidation", "state merger agreement approved and executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.duty, "certificate of merger or consolidation", "state name of surviving or resulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 8⟩, [⟨.duty, "certificate of merger or consolidation", "state amendments to surviving domestic partnership certificate", ["domestic limited partnership survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 9⟩, [⟨.duty, "certificate of merger or consolidation", "state resulting partnership certificate attached", ["consolidation resulting in domestic limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 10⟩, [⟨.duty, "certificate of merger or consolidation", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/7", some 11⟩, [⟨.duty, "certificate of merger or consolidation", "state agreement on file and address of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/8", some 12⟩, [⟨.duty, "certificate of merger or consolidation", "state copy furnished on request without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/9", some 13⟩, [⟨.duty, "certificate of merger or consolidation", "state agreement to Delaware process service and appointment", ["surviving entity not domestic or qualified Delaware entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on Secretary of State electronically", [], ["only as prescribed by Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic process service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "notify entity at addresses furnished by plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 14⟩, [⟨.effect, "pre-September 1988 merger", "failure to file certificate does not affect validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 15⟩, [⟨.effect, "merger or consolidation", "effective upon filing certificate", [], ["future effective date or time provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 16⟩, [⟨.effect, "certificate of merger or ownership", "acts as certificate of cancellation for non-survivor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of merger with amendments", "deemed amendment to certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement of merger or consolidation", "satisfies certificate requirement if containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 17⟩, [⟨.power, "agreement of merger or plan", "amend or adopt new partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or new partnership agreement", "effective at merger effective time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2005 limited partnership", "governed by subsection as of 2005-07-31", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 20⟩, [⟨.effect, "rights, property, debts, and causes", "vest in surviving or resulting entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditors' rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "attach to surviving or resulting entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic limited partnership", "no wind up or dissolution required upon merger", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 21⟩, [⟨.effect, "effective merger or consolidation", "does not affect existing liability of general partner", [], ["provided by agreement with obligee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 22⟩, [], true⟩,
    ⟨⟨x18, "j/1", some 23⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["unsatisfied judgment against surviving entity obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 24⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["surviving or resulting entity is debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/3", some 25⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["general partner agreed exhaustion not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/4", some 26⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["general partner agreed survivor exhaustion not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/5", some 27⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["court grants permission under specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/6", some 28⟩, [⟨.right, "judgment creditor", "levy execution against general partner assets", ["independent liability imposed by law or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 29⟩, [⟨.permission, "partnership agreement", "prohibit power to merge or consolidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 30⟩, [⟨.power, "domestic limited partnership", "merge corporation into itself or merge into corporation", ["ownership conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic limited partnership", "file certificate of ownership and merger", ["causing merger under subsection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic limited partnership", "certify merger authorization; state terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic limited partnership", "terms make corporate stockholder general partner", [], ["surviving entity is LLLP"], "", "", "", [], ""⟩,
        ⟨.permission, "domestic limited partnership", "state amendments to certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-Delaware surviving corporation", "agree to service of process in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-Delaware surviving corporation", "irrevocably appoint Secretary of State as agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "serve process on Secretary of State electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly notify surviving corporation by letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter by tracked mail or courier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "enclose copy of process and served papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve papers in duplicate; notify; pay fee", [], [], "", "fee under § 17-1107(a)(13)", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service record longer than 5 years", [], [], "after 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s17_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "partnership interest", "no appraisal rights available", [], ["otherwise provided in agreement or plan"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "hear appraisal rights matters provided by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "person", "correct or nullify inaccurate or defective certificate", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.procedure, "certificate of correction", "specify inaccuracy; set forth corrected form; filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of correction", "specify defect; provide for nullification; filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of correction", "effective as of original filing date", [], ["substantially and adversely affected persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person", "file corrected certificate in lieu of correction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corrected certificate", "designated as such; specify inaccuracy; set entire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected certificate", "effective as of original filing date", [], ["substantially and adversely affected persons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_214 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "limited partnership", "formed as or become LLLP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "obtain approval of general and limited partners", [], ["permitted by partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 3⟩, [⟨.duty, "limited partnership", "file statement of qualification and annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.duty, "limited partnership", "have LLLP designation as last words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [⟨.procedure, "any statement", "executed by at least 1 general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [⟨.definition, "partner or partners", "general partners only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 8⟩, [⟨.definition, "limited liability partnership", "limited liability limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 9⟩, [⟨.definition, "partnership", "limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 10⟩, [⟨.effect, "foreign references", "disregarded in applying Chapter 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 11⟩, [⟨.effect, "certificate reference in § 15-1207(a)(1)", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 12⟩, [⟨.duty, "limited partnership", "file amendment removing LLLP designation simultaneously", ["cancellation filed and remaining domestic LP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 13⟩, [⟨.effect, "partners of LLLP", "limitation on liability under Chapter 15", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partner of LLLP", "no liability under § 17-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 16⟩, [⟨.effect, "status as LLLP", "effective on filing or specified future date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status as LLLP", "remains effective until statement canceled or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [⟨.effect, "§§ 15-105 and 15-118", "apply to LLLP statement of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 18⟩, [⟨.effect, "limited partnership", "is LLLP if substantially complied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLLP status and partner liability", "unaffected by errors or subsequent changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 19⟩, [⟨.effect, "filing of statement of qualification", "establishes satisfaction of all conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 20⟩, [⟨.effect, "amendment or cancellation", "effective upon filing or future specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 21⟩, [⟨.effect, "inclusion as general partner", "inadmissible to prove general partner liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLLP status and partner liability", "not adversely affected by erroneous partner count", ["filed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 22⟩, [⟨.right, "limited partnership", "apply to Secretary of State for reinstatement", ["canceled under § 17-104(d) or (i)(4)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "relates back to cancellation effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/1", some 23⟩, [⟨.procedure, "reinstatement application", "state name and cancellation effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/2", some 24⟩, [⟨.procedure, "reinstatement application", "state designation and details of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 25⟩, [⟨.effect, "§ 15-1003", "applies to LLLP with cross-reference modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 26⟩, [⟨.effect, "§ 15-1207(a)(1) and (3)", "apply to LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 27⟩, [⟨.effect, "limited liability limited partnership", "governed by this chapter", [], ["subsections (a), (b), (d), (f), (g), (l), (m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 28⟩, [⟨.effect, "registered LLLP on December 31, 1999", "has LLLP status as of January 1, 2000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor application or renewal", "constitutes statement of qualification under § 15-1001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s17_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "non-United States entity", "entity formed under laws of foreign jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "non-United States entity", "domesticate as Delaware limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-United States entity", "file certificates simultaneously with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "non-United States entity", "file executed domestication certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "non-United States entity", "file certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.procedure, "certificate of domestication", "state date and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [⟨.procedure, "certificate of domestication", "state name prior to filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 7⟩, [⟨.procedure, "certificate of domestication", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 8⟩, [⟨.procedure, "certificate of domestication", "state future effective date or time", [], ["effective upon filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 9⟩, [⟨.procedure, "certificate of domestication", "state prior jurisdiction of seat or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 10⟩, [⟨.procedure, "certificate of domestication", "state domestication approved under governing writing or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.effect, "non-United States entity", "domesticated as Delaware limited partnership", [], [], "upon filing or future effective time", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "existence deemed commenced on original formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.effect, "domestication", "does not affect prior obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.effect, "Delaware law", "applies to entity as if formed then", [], [], "from effective date of domestication", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 14⟩, [⟨.duty, "non-United States entity", "approve domestication and partnership agreement", [], [], "prior to effective time", "", "", [], ""⟩,
        ⟨.duty, "non-United States entity", "obtain approval of each future general partner", [], [], "prior to effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 15⟩, [⟨.effect, "entity rights property and debts", "remain vested in domestic limited partnership", [], [], "upon effective domestication", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "shall not revert or be impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior debts liabilities and duties", "remain attached to domestic limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights property debts and liabilities", "not deemed transferred to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 16⟩, [⟨.effect, "limited partnership", "deemed same entity and continuing existence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domesticating entity", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "continuing foreign and domestic entity", "constitutes single entity under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 17⟩, [⟨.permission, "entity rights securities or interests", "be exchanged converted remain outstanding or canceled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_216 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "limited partnership", "transfer domesticate continue abroad and continue in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "limited partnership", "authorize transfer as specified in agreement", ["partnership agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "authorize transfer as specified for merger", ["agreement specifies merger not transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "obtain approval of general and limited partners", ["agreement silent on transfer and merger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "file certificate of transfer or domestic continuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 limited partnership", "governed by prior approval requirement", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "certificate", "state current and original name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "certificate", "state filing date of original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.procedure, "certificate", "state destination jurisdiction and resulting entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.procedure, "certificate", "state future effective date or time", [], ["effective upon filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.procedure, "certificate", "state transfer approved in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.procedure, "certificate of transfer", "state Delaware existence ceases and appoint agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 10⟩, [⟨.procedure, "certificate of transfer", "state service address and consent of agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify transferred partnership at furnished addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 11⟩, [⟨.procedure, "certificate of transfer and continuance", "state limited partnership will continue Delaware existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.effect, "limited partnership", "ceases to exist as Delaware limited partnership", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "certified certificate of transfer", "prima facie evidence of transfer out", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate of transfer continuance", "prima facie evidence of transfer and continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.effect, "transfer or continuance", "does not affect prior liabilities or law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partnership", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [⟨.effect, "continuing limited partnership", "remains subject to Delaware law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing domestic and foreign entity", "constitutes single entity under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 15⟩, [⟨.permission, "rights securities or interests", "be exchanged converted remain outstanding or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 16⟩, [⟨.effect, "transferred entity", "deemed same entity and continuing existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights property and causes of action", "remain vested in transferred entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts liabilities and duties", "remain attached to transferred entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights property debts and liabilities", "not deemed transferred to transferred entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 17⟩, [⟨.permission, "partnership agreement", "prohibit transfer domestication or continuance under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_217 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "other entity", "corporation, trust, association, partnership, LLC or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "other entity", "file certificates simultaneously with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other entity", "provide same effective date or time across filings", [], ["effective upon filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "other entity", "file certificate of conversion to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "other entity", "file certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "other entity", "file statement of qualification", ["conversion to limited liability limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 6⟩, [⟨.duty, "certificate of conversion", "state date and initial and prior jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 7⟩, [⟨.duty, "certificate of conversion", "state entity name and type before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 8⟩, [⟨.duty, "certificate of conversion", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 9⟩, [⟨.duty, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.effect, "other entity", "converted into domestic limited partnership", [], [], "upon filing or future effective time", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "subject to provisions of chapter", [], [], "upon conversion", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "existence deemed commenced on entity's initial formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.effect, "conversion", "does not affect prior liabilities or personal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 12⟩, [⟨.effect, "rights, property, and debts", "remain vested in domestic limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "does not revert or be impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "remain attached to domestic limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and liabilities", "not deemed transferred as consequence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 13⟩, [⟨.exemption, "converting other entity", "wind up, pay liabilities, or distribute assets", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "not deemed dissolution of other entity", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "deemed same entity as converting other entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "constitutes continuation of existence of other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 14⟩, [⟨.duty, "other entity", "approve conversion and partnership agreement", [], [], "prior to certificate effective time", "", "", [], ""⟩,
        ⟨.duty, "other entity", "obtain approval of each future general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 15⟩, [⟨.permission, "other entity", "exchange, convert, retain, or cancel rights/interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 16⟩, [⟨.effect, "this section", "does not limit changing domicile by other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_218 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "partnership agreement", "establish designated series of partners or assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated series", "may have separate rights, powers or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated series", "may have separate business purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section or § 17-221", "not construed to limit other series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "series", "merge, convert or consolidate", [], ["pursuant to §§ 17-222, 17-223, 17-224"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prevent limited partnership from merging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "protected series", "series established under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts and liabilities of series", "enforceable only against series assets or general partners", ["records account separately", "notice filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts of partnership generally", "not enforceable against series assets or general partners", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "protected series or general partner", "agree series assets answer for partnership debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "agree partnership assets answer for series debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general partner", "agree personal assets answer for series debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership agreement", "need not use term protected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "protected series", "hold assets directly, indirectly, or through nominee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonably identifying records", "deemed to account for assets separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice in certificate", "sufficient whether or not series established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate with notice", "constitutes notice of limitation on liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets or partners of series", "includes assets or partners associated with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 5⟩, [⟨.duty, "limited partnership with series", "have general partner generally and for series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner of partnership", "deemed general partner of series", ["agreement does not designate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner without series", "deemed general partner of partnership generally", ["agreement does not designate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "series and general partners", "are partners of limited partnership under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "be partner generally and of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 6⟩, [⟨.power, "protected series", "carry on lawful business", [], ["banking business under § 126"], "", "", "", [], ""⟩,
        ⟨.power, "protected series", "contract, hold assets, grant liens, sue", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 7⟩, [⟨.exemption, "limited partner of series", "not liable for series obligations", [], ["general partner", "participates in control"], "", "", "", [], ""⟩,
        ⟨.penalty, "limited partner of series", "liable to persons reasonably relying on conduct", ["participates in control of series business"], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partner of series", "agree personally for debts of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 8⟩, [⟨.permission, "limited partner", "exercise § 17-303 rights without control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "provide classes of partners associated with series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "provide action without partner vote or approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "provide limited partners have no voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 9⟩, [⟨.power, "partnership agreement", "grant series partners right to vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting by series partners", "may be on per capita or other basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 10⟩, [⟨.effect, "Section 17-603", "applies to limited partner of series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of association with series", "does not terminate other associations or series", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6/a", some 11⟩, [⟨.effect, "limited partner of series", "ceases to be partner upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6/b", some 12⟩, [⟨.effect, "limited partner of series", "ceases to be partner upon assignment", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 13⟩, [⟨.effect, "Section 17-602", "applies to general partner of series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner of series", "ceases to be partner upon withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of association with series", "does not terminate other associations", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7/a", some 14⟩, [⟨.procedure, "general partner", "withdraws under § 17-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7/b", some 15⟩, [⟨.procedure, "general partner", "assigns all partnership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 16⟩, [⟨.effect, "partner entitled to distribution", "has status and remedies of creditor", [], ["paragraphs (b)(9), (b)(11)", "agreement"], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "provide record date for allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 17⟩, [⟨.power, "limited partnership", "make distribution with respect to protected series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership", "make distribution if series liabilities exceed assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "excludes reasonable compensation or retirement payments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "limited partner of series", "liable to series for distribution", ["knowingly receives unlawful distribution"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partner of series", "not liable for unlawful distribution", ["did not know distribution violated subsection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)(9)", "does not affect other liabilities for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 18⟩, [⟨.effect, "protected series", "may terminate without dissolving limited partnership", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "termination of series", "does not affect liability limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of series", "occurs upon dissolution or listed events", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pre-August 2015 limited partnership", "governed by prior clauses", [], [], "on or prior to July 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10/a", some 19⟩, [⟨.effect, "protected series", "terminates at time specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10/b", some 20⟩, [⟨.effect, "protected series", "terminates upon events specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10/c", some 21⟩, [⟨.effect, "protected series", "terminates upon vote of required partners", [], ["otherwise provided in partnership agreement"], "", "all general, > 2/3 limited", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10/d", some 24⟩, [⟨.effect, "protected series", "terminates upon general partner withdrawal", [], ["remaining partner continues", "partners vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10/e", some 27⟩, [⟨.effect, "protected series", "terminates under paragraph (b)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/11", some 28⟩, [⟨.power, "general partner or limited partners", "wind up affairs of protected series", [], ["otherwise provided in partnership agreement"], "", "> 50 percent interest", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up affairs and appoint liquidating trustee", ["cause shown upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "winding up persons", "take actions permitted under § 17-803(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "winding up persons", "provide for claims and distribute assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "winding up actions", "do not affect limited partner or trustee liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pre-August 2015 limited partnership", "governed by prior first sentence", [], [], "on or prior to July 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/12", some 29⟩, [⟨.power, "Court of Chancery", "decree termination of protected series", ["not reasonably practicable to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/13", some 30⟩, [⟨.definition, "protected series", "association under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 31⟩, [⟨.duty, "foreign limited partnership", "state series establishment on registration application", ["agreement establishes series"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign limited partnership", "state enforceability of liabilities on application", ["agreement establishes series"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 32⟩, [⟨.permission, "partners", "revoke termination of protected series", ["partnership agreement provides manner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected series", "not terminated and affairs not wound up", [], ["LP dissolved unrevoked", "prohibited by agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "partners or assignee", "appoint general partners associated with series", ["revoked under (d)(3)", "no general partner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative or assignee", "appoint general partners associated with series", ["revoked under (d)(3)", "no partner remains"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of protected series", "automatically revoked upon revocation of LP dissolution", [], ["partnership agreement prohibits revocation", "no general partner"], "", "", "", [], ""⟩,
        ⟨.effect, "general partner of LP", "becomes general partner of protected series", ["last general partner withdrawal dissolved both"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (d)", "does not limit revocation by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 33⟩, [⟨.effect, "protected series business", "continued pursuant to required vote or consent", ["termination by partner vote or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 34⟩, [⟨.effect, "protected series business", "continued pursuant to amendment vote or consent", ["termination under (b)(10)a. or b."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 35⟩, [], true⟩,
    ⟨⟨x25, "d/3/a", some 36⟩, [⟨.effect, "protected series business", "continued pursuant to all remaining general partners", ["termination effected by general partner withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3/b", some 37⟩, [⟨.effect, "protected series business", "continued pursuant to two-thirds limited partners", ["termination effected by general partner withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s17_219 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "domestic limited partnership", "convert to other entity or business form", ["upon compliance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "domestic limited partnership", "authorize conversion as specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic limited partnership", "authorize conversion as specified for merger", ["agreement silent on conversion", "not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic limited partnership", "authorize conversion by all general and majority limited", ["agreement silent on conversion and merger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 LP", "governed by clause (2) as of 2015-07-31", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "conversion of LP", "does not require winding up or dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "converted entity", "deemed same entity as converting limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.permission, "domestic limited partnership", "exchange, convert, retain or cancel rights interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "converting limited partnership", "file certificate of conversion to non-Delaware entity", ["converting to non-Delaware entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 7⟩, [⟨.duty, "converting limited partnership", "state name and original name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 8⟩, [⟨.duty, "converting limited partnership", "state original certificate filing date in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 9⟩, [⟨.duty, "converting limited partnership", "state jurisdiction and name of converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 10⟩, [⟨.duty, "converting limited partnership", "state future effective date or time in certificate", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 11⟩, [⟨.duty, "converting limited partnership", "state conversion approved under section in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6", some 12⟩, [⟨.duty, "converting limited partnership", "state agreement to service and appointment of Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/7", some 13⟩, [⟨.duty, "converting limited partnership", "state address for process mailing in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve process electronically as prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "notify converted limited partnership at furnished addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 14⟩, [⟨.effect, "limited partnership", "ceases to exist as Delaware limited partnership", [], [], "filing or effective date; fees paid", "", "", [], ""⟩,
        ⟨.effect, "certified copy of certificate", "prima facie evidence of conversion out of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 15⟩, [⟨.effect, "conversion out of Delaware", "does not affect prior liabilities or personal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion out of Delaware", "does not affect choice of law for prior matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 16⟩, [⟨.effect, "rights, property and debts of LP", "remain vested in converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities and duties of LP", "remain attached to converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property and debts of LP", "not deemed transferred to converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 17⟩, [⟨.permission, "partnership agreement", "prohibit domestic limited partnership conversion power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "dividing partnership", "domestic LP effecting division under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "division", "division of dividing partnership into multiple LPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "division contact", "Delaware resident or entity maintaining plan copy", [], [], "6 years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.definition, "division partnership", "surviving partnership, if any, and resulting partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.definition, "organizational documents", "certificate of limited partnership and partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.definition, "resulting partnership", "domestic LP formed as consequence of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.definition, "surviving partnership", "dividing partnership that survives division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.permission, "domestic limited partnership", "divide into two or more domestic LPs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division and cessation", "does not affect personal or entity liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting partnership", "be formed complying with chapter and (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.procedure, "dividing partnership", "adopt plan as specified in partnership agreement", ["partnership agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dividing partnership", "adopt plan as specified for merger", ["agreement silent on division, allows it"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dividing partnership", "obtain approval of general partners", ["at effective date of division"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dividing partnership", "terminate or amend plan of division", ["provided in plan of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 10⟩, [⟨.procedure, "all general partners", "approve plan of division", ["agreement silent on division and merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 11⟩, [⟨.procedure, "limited partners", "approve plan by majority profit interest", ["agreement silent on division and merger"], [], "", ">50% profit interest", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 12⟩, [⟨.exemption, "dividing limited partnership", "winding up, distributing assets, or dissolving", [], ["otherwise provided in plan of division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 13⟩, [⟨.permission, "dividing partnership", "exchange, convert, cancel, or retain interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 14⟩, [⟨.effect, "plan of division amendments", "effective at effective time of division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of division amendments", "effective notwithstanding ordinary amendment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 15⟩, [⟨.permission, "plan of division", "amend dividing partnership's partnership agreement", ["dividing partnership survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 16⟩, [⟨.permission, "plan of division", "adopt new partnership agreement for dividing partnership", ["dividing partnership survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 17⟩, [⟨.duty, "plan of division", "adopt partnership agreement for each resulting partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 18⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x27, "g/1/a", some 20⟩, [⟨.duty, "plan of division", "state terms for converting or retaining interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1/b", some 21⟩, [⟨.duty, "plan of division", "state allocation of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 22⟩, [⟨.duty, "plan of division", "state name of each division partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/3", some 23⟩, [⟨.duty, "division contact", "maintain custody of plan of division", [], [], "6 years following effective date", "", "", [], ""⟩,
        ⟨.duty, "division contact", "provide allocated partnership information to creditor", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/4", some 24⟩, [⟨.permission, "dividing partnership", "include other matters in plan of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 25⟩, [⟨.duty, "dividing partnership", "file certificate of division with Secretary", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "general partners of resulting LP", "file complying certificate of limited partnership", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1", some 26⟩, [], true⟩,
    ⟨⟨x27, "h/1/a", some 27⟩, [⟨.duty, "certificate of division", "state name and survival status of dividing LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/b", some 28⟩, [⟨.duty, "certificate of division", "state filing date of original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/c", some 29⟩, [⟨.duty, "certificate of division", "state name of each division partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/d", some 30⟩, [⟨.duty, "certificate of division", "state name and address of division contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/e", some 31⟩, [⟨.duty, "certificate of division", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/f", some 32⟩, [⟨.duty, "certificate of division", "state division approved in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/g", some 33⟩, [⟨.duty, "certificate of division", "state plan on file and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/h", some 34⟩, [⟨.duty, "certificate of division", "state plan furnished to partners on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1/i", some 35⟩, [⟨.permission, "dividing partnership", "include other information in certificate of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 36⟩, [⟨.permission, "dividing partnership", "amend division contact or business address information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dividing partnership", "file amendment certificate for each existing LP", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2/a", some 37⟩, [⟨.duty, "certificate of amendment", "state dividing partnership's name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2/b", some 38⟩, [⟨.duty, "certificate of amendment", "state name of division partnership related to amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2/c", some 39⟩, [⟨.duty, "certificate of amendment", "state amendment to certificate of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/3", some 40⟩, [⟨.duty, "general partner of dividing LP", "promptly amend certificate if information inaccurate", [], [], "within 6 years of division; i:dividing partnership survives", "", "", [], ""⟩,
        ⟨.duty, "general partner of resulting LP", "promptly amend certificate if information inaccurate", [], [], "within 6 years of division; i:dividing partnership not surviving", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/4", some 41⟩, [⟨.effect, "certificate of amendment", "effective upon filing with Secretary of State", [], ["later effective date provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/5", some 42⟩, [⟨.duty, "Secretary of State", "accept filings if one partnership good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 43⟩, [⟨.procedure, "dividing partnership", "file certificate of division and certificates simultaneously", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.effect, "partnership agreement", "effective concurrently with effective date of division", [], [], "", "", "each resulting partnership", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 44⟩, [⟨.effect, "certificate of division", "acts as certificate of cancellation", ["dividing partnership not surviving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 45⟩, [⟨.permission, "partnership agreement", "provide partnership lacks power to divide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 46⟩, [], true⟩,
    ⟨⟨x27, "l/1", some 47⟩, [⟨.effect, "dividing partnership", "divided into division partnerships; non-survivor ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/2", some 48⟩, [⟨.effect, "rights, property, and debts", "allocated and vested pursuant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/3", some 49⟩, [⟨.effect, "each division partnership", "liable for allocated debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/4", some 50⟩, [⟨.effect, "debts and liabilities", "allocated per plan and enforceable against assignee", [], ["plan constitutes fraudulent transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/5", some 51⟩, [⟨.effect, "division partnerships", "jointly and severally liable for fraudulent transfer", ["allocation held fraudulent transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/6", some 52⟩, [⟨.effect, "unallocated debts and liabilities", "joint and several liabilities of division partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/7", some 53⟩, [⟨.procedure, "plan of division", "identify allocated assets or liabilities objectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/8", some 54⟩, [⟨.effect, "allocated rights and debts", "remain vested and not deemed assigned or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l/9", some 55⟩, [⟨.procedure, "litigant", "continue pending action against surviving or resulting LP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "litigant", "continue pending action against general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 56⟩, [⟨.effect, "allocation of property or liabilities", "not deemed a distribution under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n", some 57⟩, [⟨.effect, "section provisions", "do not limit other lawful means of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "o", some 58⟩, [⟨.effect, "section", "governs limited partnerships formed August 1, 2019 onward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "governs pre-August 1, 2019 limited partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 1, 2019 contract restriction", "applies to division as merger or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s17_221 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "limited partnership", "form registered series by complying with section", ["partnership agreement provides for series"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to § 17-218", "deemed reference to this section", [], [], "", "", "registered series", [], ""⟩,
        ⟨.effect, "registered series", "formed by filing certificate of registered series", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "limited partnership", "set forth liability limitation notice in certificate", [], [], "", "", "certificate of limited partnership", [], ""⟩,
        ⟨.effect, "filed certificate containing liability limitation notice", "constitutes notice of limitation on liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.effect, "debts and liabilities of registered series", "enforceable against series assets and partners only", ["records account for assets separately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts of partnership or other series", "unenforceable against series assets or general partners", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "records identifying series assets objectively", "deemed to account for assets separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.duty, "limited partnership", "have one general partner generally and per series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner of partnership generally", "deemed general partner associated with series", ["agreement does not designate series partner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner not associated with series", "deemed general partner of partnership generally", ["no general partner generally designated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partners of registered series", "are partners of limited partnership under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be general or limited partner generally and per series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.permission, "registered series", "carry on any lawful business", [], ["banking business under Title 8 § 126"], "", "", "", [], ""⟩,
        ⟨.power, "registered series", "contract, hold assets, grant liens, sue", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 11⟩, [⟨.exemption, "limited partner of registered series", "not liable for obligations of series", [], ["general partner", "participates in control"], "", "", "", [], ""⟩,
        ⟨.effect, "limited partner of registered series", "liable only to persons relying on conduct", ["participates in control of business"], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partner of registered series", "agree to be personally obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 12⟩, [⟨.permission, "limited partner", "exercise § 17-303 rights without control participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide classes, voting rights, or non-voting partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 13⟩, [⟨.permission, "partnership agreement", "grant voting rights to series partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 14⟩, [⟨.effect, "§ 17-603", "applies to series limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of limited partner status", "does not dissolve series or affect other series", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6/a", some 15⟩, [⟨.effect, "limited partner", "ceases to be series partner upon withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6/b", some 16⟩, [⟨.effect, "limited partner", "ceases to be partner upon assigning interest", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7", some 17⟩, [⟨.effect, "§ 17-602", "applies to series general partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§ 17-602", "ceases to be partner upon withdrawal event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7/a", some 18⟩, [⟨.effect, "§ 17-602", "cessation does not affect other series status", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7/b", some 19⟩, [⟨.effect, "§ 17-602", "cessation does not affect other series status", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/8", some 20⟩, [⟨.effect, "partner entitled to series distribution", "has status and remedies of creditor", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "establish record date for allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/9", some 21⟩, [⟨.permission, "limited partnership", "make distribution with respect to registered series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership", "make distribution if series liabilities exceed assets", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing limited partner", "liable to series for distribution amount", ["distribution in violation of subsection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing limited partner", "not liable for distribution amount", ["distribution in violation of subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10", some 22⟩, [⟨.permission, "registered series", "be dissolved without dissolving limited partnership", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of registered series", "does not affect liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10/a", some 23⟩, [⟨.effect, "registered series", "dissolved at time specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10/b", some 24⟩, [⟨.effect, "registered series", "dissolved upon events specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10/c", some 25⟩, [⟨.effect, "registered series", "dissolved upon vote of partners", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10/d", some 28⟩, [⟨.effect, "registered series", "dissolved upon withdrawal of general partner", [], ["business continued by remaining partners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10/e", some 31⟩, [⟨.effect, "registered series", "dissolved under paragraph (c)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/11", some 32⟩, [⟨.power, "general partner or majority limited partners", "wind up series affairs", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up series affairs; appoint liquidating trustee", ["upon cause shown on partner application"], [], "", "", "", [], ""⟩,
        ⟨.power, "persons winding up series", "take actions permitted under § 17-803(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons winding up series", "provide for claims and distribute assets under § 17-804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/12", some 33⟩, [⟨.power, "Court of Chancery", "decree dissolution of registered series", ["business not reasonably practicable to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/13", some 34⟩, [⟨.definition, "registered series", "association for all Delaware law purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 35⟩, [⟨.procedure, "limited partnership", "file certificate of registered series to form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 36⟩, [], true⟩,
    ⟨⟨x28, "d/1/a", some 37⟩, [], true⟩,
    ⟨⟨x28, "d/1/a/i", some 38⟩, [⟨.duty, "certificate of registered series", "set forth limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/a/ii", some 39⟩, [⟨.duty, "certificate of registered series", "set forth registered series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/a/iii", some 40⟩, [⟨.duty, "certificate of registered series", "set forth each general partner's info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1/b", some 41⟩, [⟨.permission, "registered series partners", "determine other matters to include", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 42⟩, [⟨.procedure, "certificate of registered series", "executed under § 17-204 and filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registered series", "effective at filing", [], ["later effective date or time specified"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registered series", "not amendment to certificate of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate", "satisfies filing under Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 43⟩, [⟨.procedure, "certificate of registered series", "amended by filing certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3/a", some 44⟩, [⟨.duty, "certificate of amendment", "set forth limited partnership name", [], ["paragraph (d)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3/b", some 45⟩, [⟨.duty, "certificate of amendment", "set forth registered series name", [], ["paragraph (d)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3/c", some 46⟩, [⟨.duty, "certificate of amendment", "set forth amendment", [], ["paragraph (d)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 47⟩, [⟨.duty, "associated general partner", "promptly amend certificate upon false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 48⟩, [], true⟩,
    ⟨⟨x28, "d/5/a", some 49⟩, [⟨.duty, "associated general partner", "file amendment upon new general partner", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/b", some 50⟩, [⟨.duty, "associated general partner", "file amendment upon partner ceasing", [], ["filed pursuant to (d)(6)"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/c", some 51⟩, [⟨.duty, "associated general partner", "file amendment upon name change", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 52⟩, [⟨.permission, "former general partner", "file certificate of amendment under (d)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6/a", some 53⟩, [⟨.duty, "certificate under (d)(6)", "state only limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6/b", some 54⟩, [⟨.duty, "certificate under (d)(6)", "state only registered series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6/c", some 55⟩, [⟨.duty, "certificate under (d)(6)", "state person ceased as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/7", some 56⟩, [⟨.permission, "registered series", "amend certificate for any proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/8", some 57⟩, [⟨.effect, "certificate of amendment", "effective at filing with Secretary", [], ["chapter or certificate provides later date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9", some 58⟩, [⟨.effect, "certificate of registered series", "canceled upon triggering events or filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered series", "file certificate of cancellation upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9/a", some 59⟩, [⟨.duty, "certificate of cancellation", "set forth limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9/b", some 60⟩, [⟨.duty, "certificate of cancellation", "set forth registered series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9/c", some 61⟩, [⟨.duty, "certificate of cancellation", "set forth certificate filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9/d", some 62⟩, [⟨.duty, "certificate of cancellation", "set forth future effective cancellation date", ["cancellation not effective on filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/9/e", some 63⟩, [⟨.permission, "person filing certificate", "set forth any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/10", some 64⟩, [⟨.procedure, "registered series", "correct premature certificate of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/11", some 65⟩, [⟨.prohibition, "Secretary of State", "issue good standing certificate", ["certificate canceled or partnership not good"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 66⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 67⟩, [⟨.duty, "registered series name", "begin with limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 68⟩, [⟨.permission, "registered series name", "contain limited or general partner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 69⟩, [⟨.duty, "registered series name", "distinguish from other registered entity names", [], ["written consent filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 70⟩, [⟨.permission, "registered series name", "contain specified corporate/trust words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/5", some 71⟩, [⟨.prohibition, "registered series name", "contain word bank or variation", [], ["authorized banking entities", "non-banking context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 72⟩, [⟨.procedure, "registered series", "revoke dissolution as provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "dissolution revoked and business continued", [], ["LP dissolved unrevoked", "agreement prohibits"], "", "", "", [], ""⟩,
        ⟨.duty, "limited partners or assignee", "appoint general partner upon revocation", ["(f)(3) applies", "no remaining GP"], [], "", ">2/3 profits interest", "", [], ""⟩,
        ⟨.duty, "personal representative or assignee", "appoint general partner upon revocation", ["(f)(3) applies", "no GP, LP, assignee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series dissolution", "automatically revoked upon LP dissolution revocation", ["at least 1 GP associated"], ["cancellation filed", "agreement prohibits"], "", "", "", [], ""⟩,
        ⟨.effect, "LP appointed general partner", "becomes series general partner", ["sole GP withdrawal caused dissolution"], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection (f)", "does not limit other legal revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1", some 73⟩, [⟨.procedure, "partners or authorized persons", "vote or consent to revoke dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 74⟩, [⟨.procedure, "partners or authorized persons", "vote or consent to revoke dissolution", [], [], "", "", "(c)(10)a. or b. dissolution", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 75⟩, [], true⟩,
    ⟨⟨x28, "f/3/a", some 76⟩, [⟨.procedure, "remaining general partners", "vote or consent to revoke dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3/b", some 77⟩, [⟨.procedure, "limited partners or assignee", "vote or consent to revoke dissolution", [], [], "", ">2/3 profits interest", "", [], ""⟩,
        ⟨.procedure, "personal representative or assignee", "vote or consent to revoke dissolution", ["no remaining GP, LP, or assignee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s17_222 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "protected series", "convert to registered series by filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protected series", "file required certificates simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "existing series", "become registered series except under § 17-222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "protected series", "file executed certificate of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "protected series", "file executed certificate of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.procedure, "protected series", "authorize conversion as specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partner to be", "approve conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.procedure, "all associated general partners", "approve conversion if agreement silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.procedure, "associated limited partners", "approve conversion if agreement silent", [], [], "", ">50% profits interest", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.exemption, "converting series or partnership", "no winding up or distributing required", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of protected series", "does not constitute dissolution or termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "deemed continuation of protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.permission, "protected series", "exchange or convert rights, securities, interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 8⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 9⟩, [⟨.duty, "certificate of conversion", "state limited partnership name and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 10⟩, [⟨.duty, "certificate of conversion", "state protected series name and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 11⟩, [⟨.duty, "certificate of conversion", "state registered series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 12⟩, [⟨.duty, "certificate of conversion", "state original certificate filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 13⟩, [⟨.duty, "certificate of conversion", "state protected series establishment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 14⟩, [⟨.duty, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 15⟩, [⟨.duty, "certificate of conversion", "state conversion approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 16⟩, [⟨.effect, "certified certificate copy", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 17⟩, [⟨.effect, "converted registered series", "retains rights, property, causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, liens, debts, liabilities", "preserved and attached to registered series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, powers, liabilities, property", "deemed not transferred by conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 18⟩, [⟨.power, "partnership agreement", "prohibit conversion of protected series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_223 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "registered series", "convert to protected series", ["compliance with section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "existing registered series", "become protected series", [], ["pursuant to this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "registered series", "conversion authorized as specified in agreement", ["agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered series", "conversion authorized by general and limited partners", ["agreement silent", "not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered series", "obtain approval of prospective general partner", [], [], "at effective date or time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "all general partners", "approve conversion", [], [], "", "", "registered series", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.procedure, "limited partners", "approve conversion by over 50% profits", [], [], "", ">50% profits; s:registered series", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.exemption, "limited partnership or series", "winding up affairs or distributing assets", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of registered series", "does not constitute dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected series", "deemed same series as converting series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "constitutes continuation of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.permission, "registered series rights or securities", "exchanged, converted, remain outstanding, or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.duty, "converting series", "file certificate of conversion with Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 7⟩, [⟨.procedure, "certificate of conversion", "state limited partnership name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 8⟩, [⟨.procedure, "certificate of conversion", "state filing date of original partnership certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 9⟩, [⟨.procedure, "certificate of conversion", "state registered series name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/4", some 10⟩, [⟨.procedure, "certificate of conversion", "state filing date of original series certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/5", some 11⟩, [⟨.procedure, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/6", some 12⟩, [⟨.procedure, "certificate of conversion", "state conversion approved under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 13⟩, [⟨.effect, "certified certificate of conversion", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 14⟩, [⟨.effect, "converted registered series property", "remains vested in protected series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "does not revert or be impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities and duties", "remain attached to protected series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, and debts", "not deemed transferred to protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 15⟩, [⟨.power, "partnership agreement", "prohibit conversion of registered series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_224 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "registered series", "merge or consolidate with other registered series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered series", "agreement approved by general and limited partners", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "rights or securities", "exchanged, converted, remain outstanding, or canceled", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constituent registered series", "terminate or amend agreement pursuant to provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "all general partners", "approve merger or consolidation agreement", [], [], "", "", "each registered series", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "limited partners", "approve agreement by over 50% profits", [], [], "", ">50% profits; s:each registered series", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "surviving or resulting series", "file certificate of merger or consolidation", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.procedure, "certificate of merger", "state each series name and partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.procedure, "certificate of merger", "state agreement approved and executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.procedure, "certificate of merger", "state surviving or resulting series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [⟨.procedure, "certificate of merger", "state amendments to certificate of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 8⟩, [⟨.procedure, "certificate of merger", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 9⟩, [⟨.procedure, "certificate of merger", "state agreement on file and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 10⟩, [⟨.procedure, "certificate of merger", "state copy of agreement furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 11⟩, [⟨.effect, "merger or consolidation", "effective upon filing certificate", [], ["future effective date or time provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [⟨.effect, "certificate of merger", "acts as cancellation of non-surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment in certificate", "deemed amendment to certificate of surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing agreement of merger", "satisfies requirement to file certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 13⟩, [⟨.effect, "agreement of merger", "may effect amendments to partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to partnership agreement", "effective at merger effective time", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection", "does not limit other merger means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 14⟩, [⟨.effect, "merger or consolidation", "vests property and rights in surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "does not revert or be impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities and duties", "attach to surviving or resulting series", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered series", "winding up affairs or distributing assets", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation", "does not constitute dissolution of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 15⟩, [⟨.power, "partnership agreement", "prohibit registered series merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17_301 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "person", "admitted as limited partner upon formation", [], [], "later of formation or agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "person", "admitted as limited partner under agreement", [], [], "later of formation or agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.procedure, "non-assignee person", "admitted as limited partner under agreement", ["agreement provides", "or consent of all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.procedure, "assignee of partnership interest", "admitted as provided in § 17-704(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.procedure, "person in merger or consolidation", "admitted as partner under agreement or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.procedure, "person in division", "admitted as partner under agreement or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.procedure, "person in domestication or conversion", "admitted as limited partner under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.permission, "person", "admitted as limited partner without contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "admitted without acquiring partnership interest", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "admitted as sole limited partner without interest", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.exemption, "limited partner", "no preemptive right to additional issues", [], ["partnership agreement or agreement provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_302 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "partnership agreement", "provide classes or groups of limited partners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide future creation of additional classes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide actions without limited partner vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "partnership agreement", "grant limited partners right to vote", [], [], "", "", "subject to § 17-303", [], ""⟩,
        ⟨.effect, "limited partner voting", "may be on any specified basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "partnership agreement", "set notice, quorum, and voting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "voting rights under § 17-303", "deemed permitted by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "limited partners", "hold meetings by conference communications equipment", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "limited partners", "act by written or electronic consent", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "future-effective consent", "deemed consented at future time", [], ["otherwise provided in agreement", "i:person is then limited partner"], "", "", "", [], ""⟩,
        ⟨.permission, "limited partners", "vote in person or by proxy", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic consent", "deemed written and signed", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.procedure, "partnership agreement", "amended only in specified manner", [], ["otherwise permitted by law", "i:agreement provides amendment manner"], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership agreement", "amended with approval of all partners", [], ["otherwise permitted by law", "i:agreement lacks amendment manner"], "", "", "", [], ""⟩,
        ⟨.right, "limited partner", "vote only on specifically authorized matters", [], [], "", "", "", [], ""⟩,
        ⟨.other, "limited partner", "has no other voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide limited partners have no voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supermajority amendment provision", "applies only to express agreement provisions", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.definition, "supermajority amendment provision", "amendment provision requiring vote under target", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_303 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "limited partner", "not liable for limited partnership obligations", [], ["general partner", "control of business"], "", "", "", [], ""⟩,
        ⟨.penalty, "limited partner", "liable to transacting third parties", ["controls business and believed general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 8⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x34, "b/8/a", some 10⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/b", some 11⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/c", some 12⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/d", some 13⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/e", some 14⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/f", some 15⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/g", some 16⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/h", some 17⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/i", some 18⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/j", some 19⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/k", some 20⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/l", some 21⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/m", some 22⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/n", some 23⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/8/o", some 24⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/9", some 25⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/10", some 26⟩, [⟨.exemption, "limited partner", "acts listed do not constitute control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 27⟩, [⟨.effect, "enumeration in subsection (b)", "does not imply other acts control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 28⟩, [⟨.exemption, "limited partner", "not controlling business by name usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 29⟩, [⟨.effect, "this section", "does not create rights or powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 30⟩, [⟨.exemption, "limited partner", "not controlling business regardless of scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s17_304 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "erroneously believing contributor", "not general partner nor bound", [], ["subsection (b)", "t:within reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.exemption, "erroneously believing contributor", "not general partner nor bound", [], ["subsection (b)", "t:within reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.penalty, "erroneously believing contributor", "liable as general partner to party", ["knew or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.penalty, "erroneously believing contributor", "liable as general partner to party", ["party reasonably relied on credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_305 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "limited partner", "obtain business and financial status information", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "limited partner", "obtain copy of income tax returns", [], [], "promptly after becoming available", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.right, "limited partner", "obtain current partner list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.right, "limited partner", "obtain agreements certificates and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.right, "limited partner", "obtain contribution information and partner dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.right, "limited partner", "obtain other just and reasonable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.right, "general partner", "keep trade secrets or harmful data confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [⟨.permission, "limited partnership", "maintain records in non-paper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [⟨.procedure, "demanding party", "demand in writing stating purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney or agent", "accompany demand with authorization writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 10⟩, [⟨.procedure, "claimant", "bring enforcement action in Chancery Court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partner", "apply to compel disclosure", [], [], "within 5 to 30 days", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exclusive jurisdiction to determine information entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "summarily order access or copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partner", "establish statutory compliance and related purpose", [], [], "before obtaining information", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "prescribe limitations or order out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.right, "limited partner", "obtain information necessary to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partners", "expand or restrict information rights", [], [], "", "", "in partnership agreement", [], ""⟩,
        ⟨.effect, "subsection (f)", "does not limit other legal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.duty, "limited partnership", "maintain current record identifying partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s17_306 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "partnership agreement", "specify penalties for partner agreement breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "partnership agreement", "specify penalties upon specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "article", "cited as Transitional Provisions UCC 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sA_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "adjustment date", "July 1 2025 or one year", [], [], "", "July 1, 2025", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "amending Act", "84 Del. Laws, c. 174", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "Article 12", "Article 12 of Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.definition, "Article 12 property", "controllable account record or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.effect, "definitions in other UCC articles", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.effect, "Article 1 definitions and principles", "apply throughout this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sA_201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "pre-effective-date transaction", "remains valid and enforceable under prior law", [], ["Part 3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sA_301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "amended Article 9 and Article 12", "apply to pre-effective-date transactions and liens", [], ["Part 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "pre-effective non-UCC transaction or lien", "remains valid on and after effective", [], ["subsection (c)", "Sections A-302-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.procedure, "parties to valid pre-effective transaction", "may terminate or enforce under either law", [], ["subsection (c)", "Sections A-302-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.exemption, "proceeding begun before effective date", "not affected by amending Act", [], [], "before August 18, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "pre-effective perfected security interest", "perfected if new requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "pre-effective perfected security interest", "perfected until prior expiration or adjustment date", [], ["new requirements satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "pre-effective perfected security interest", "enforceable thereafter if Article 9-203 satisfied", [], [], "before adjustment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "pre-effective perfected security interest", "perfected thereafter if perfection requirements met", [], [], "before earlier expiration or adjustment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "pre-effective enforceable unperfected security interest", "remains enforceable until adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "pre-effective enforceable unperfected security interest", "remains enforceable thereafter if Section 9-203 satisfied", [], [], "on or before adjustment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.effect, "pre-effective enforceable unperfected security interest", "becomes perfected on August 18 2023", ["perfection requirements met then"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.effect, "pre-effective enforceable unperfected security interest", "becomes perfected when perfection requirements met", ["perfection requirements met later"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sA_304 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "pre-effective action other than filing", "perfects attached interest before adjustment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected on adjustment date", [], ["perfected before adjustment date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "pre-effective financing statement filing", "effective to perfect on August 18 2023", ["satisfies amending Act requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "pre-effective action", "sufficient for enforceability on August 18 2023", ["satisfies amending Act requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "amending Act", "determines priority of conflicting claims", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "Article 9 prior to amendment", "determines priority established before August 18 2023", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "prior established priority claims", "cease to apply on adjustment date", ["modified by amended Article 9"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sA_306 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Article 12", "determines priority when Article 9 inapplicable", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "law other than Article 12", "determines established pre-effective priorities", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "pre-effective established priority claims", "cease to apply on adjustment date", ["modified by amending Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_401 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "person", "be admitted as general partner without contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be admitted without partnership interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be admitted sole general partner without interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "does not affect § 17-403(b) sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "limited partnership", "admit additional general partners with consent", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.other, "general partner", "no preemptive right to additional interests", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_402 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "person", "ceases being general partner on withdrawal", [], [], "", "", "under § 17-602", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "person", "ceases being general partner", [], [], "", "", "under § 17-702", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.effect, "person", "ceases being general partner on removal", [], [], "", "", "under partnership agreement", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/4/a", some 5⟩, [⟨.effect, "person", "ceases being general partner on assignment", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/b", some 6⟩, [⟨.effect, "person", "ceases being general partner on bankruptcy", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/c", some 7⟩, [⟨.effect, "person", "ceases being general partner on insolvency", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/d", some 8⟩, [⟨.effect, "person", "ceases being general partner on petition", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/e", some 9⟩, [⟨.effect, "person", "ceases being general partner on answer", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/f", some 10⟩, [⟨.effect, "person", "ceases being general partner on liquidation", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 11⟩, [⟨.effect, "person", "ceases being general partner on proceeding", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x48, "a/6/a", some 13⟩, [⟨.effect, "person", "ceases being general partner upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6/b", some 14⟩, [⟨.effect, "person", "ceases being general partner upon incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 15⟩, [⟨.effect, "person", "ceases being general partner on termination", [], ["substitution of new trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 16⟩, [⟨.effect, "person", "ceases being general partner on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 17⟩, [⟨.effect, "person", "ceases being general partner on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 18⟩, [⟨.effect, "person", "ceases being general partner on distribution", [], ["partnership agreement", "consent of all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/11", some 19⟩, [⟨.effect, "person", "ceases being general partner on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/12", some 20⟩, [⟨.effect, "person", "ceases being general partner on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 21⟩, [⟨.duty, "general partner", "notify partners within 30 days", [], [], "within 30 days of occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17_403 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "general partner", "has rights, powers, restrictions of partner", [], ["chapter", "partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "general partner", "has liabilities of general partner", [], ["this chapter", "partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "general partner", "delegate management rights, powers, duties", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "is irrevocable if stated irrevocable", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "does not cause partner cessation", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "other law", "shall not restrict delegation power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.right, "judgment creditor", "levy execution against general partner", ["writ returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.right, "judgment creditor", "levy execution against general partner", ["partnership is debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 6⟩, [⟨.right, "judgment creditor", "levy execution against general partner", ["general partner agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 7⟩, [⟨.right, "judgment creditor", "levy execution against general partner", ["court grants permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 8⟩, [⟨.right, "judgment creditor", "levy execution against general partner", ["liability imposed independently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_404 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "general partner", "make contributions and share profits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general partner", "contribute and share as limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person both partner types", "has rights, powers, liabilities of both", [], ["provided in partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_405 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "partnership agreement", "provide for classes of general partners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide actions without general partner vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "partnership agreement", "grant voting rights to general partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general partner voting", "may be per capita or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "partnership agreement", "set notice, meeting, quorum, voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.permission, "general partners", "hold meetings by conference communications", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "general partners", "act without meeting by written consent", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "future consent", "effective at future time if partner", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "general partners", "vote in person or by proxy", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic consent", "deemed written and signed", [], ["provided in partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_406 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "partnership agreement", "specify penalties for breach by partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified penalties", "may take forms under § 17-502(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_407 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "limited partner or liquidating trustee", "fully protected relying in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "general partner of limited liability limited partnership", "fully protected relying in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "general partner of limited partnership", "fully protected from liability in reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_501 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "contribution of partner", "may be cash, property, services, obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_502 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "partner", "perform promise to contribute", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute cash value of unmade contribution", ["property or services unperformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "cash contribution option", "in addition to specific performance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.procedure, "partners", "compromise contribution obligation by unanimous consent", [], ["provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.right, "creditor of limited partnership", "enforce original obligation reasonably relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.prohibition, "court or partnership", "enforce conditional obligation before condition satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.permission, "partnership agreement", "provide penalties for failure to contribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s17_503 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "profits and losses", "allocated according to partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "profits and losses", "allocated based on agreed contribution value", ["partnership agreement silent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_504 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "distributions", "allocated according to partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributions", "allocated based on agreed contribution value", ["partnership agreement silent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_505 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "partner obligation", "not subject to defense of usury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner", "interpose defense of usury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_506 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "subscription for partnership interest", "irrevocable if subscription states irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_601 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "partner", "receive interim distributions before withdrawal", [], ["provided in this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_602 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "general partner", "withdraw as specified in partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "ban general partner withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general partner", "withdraw at any time by notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "limited partnership", "recover damages for improper withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "partnership agreement", "prohibit assignment of partnership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_603 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "limited partner", "withdraw only per partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partner", "withdraw prior to dissolution", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "prohibit assignment prior to dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 1996 partnership", "governed by prior section version", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_604 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "withdrawing partner", "receive distribution under partnership agreement", [], ["provided in this subchapter"], "", "", "", [], ""⟩,
        ⟨.right, "withdrawing partner", "receive fair value within reasonable time", ["partnership agreement silent", "u:subchapter provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_605 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "partner", "demand and receive cash distribution only", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "partner", "not compelled to accept disproportionate in-kind asset", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "accept proportionate in-kind asset distribution", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_606 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "partner entitled to distribution", "has creditor status and remedies", [], ["otherwise in partnership agreement", "§§ 17-607, 17-804"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "limited partnership", "establish record date for allocations and distributions", [], [], "", "", "in partnership agreement", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_607 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "limited partnership", "make distribution exceeding net fair asset value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "excludes reasonable compensation or bona fide retirement payments", [], [], "", "", "for subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "knowing limited partner", "return unlawful distribution to limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing limited partner", "not liable for unlawful distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "does not affect other legal distribution obligations", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.exemption, "limited partner receiving distribution", "no liability for distribution after 3 years", [], ["otherwise agreed"], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_608 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "section 17-608", "repealed effective September 1, 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_701 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "partnership interest", "is personal property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner", "no interest in specific partnership property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_702 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "partnership interest", "is assignable in whole or part", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "assignment of partnership interest", "does not dissolve partnership or grant partner powers", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.right, "assignee", "receive assignor's assigned profits, losses, and distributions", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "partner", "ceases to be partner upon full assignment", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or lien on interest", "does not cease partner status or powers", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.effect, "partnership interest", "may be evidenced by certificate", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "limited partnership", "provide for transfer of certificated interest", [], [], "", "", "in partnership agreement", [], ""⟩,
        ⟨.prohibition, "limited partnership", "issue certificate in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.exemption, "assignee of partnership interest", "no partner liability solely from assignment", [], ["otherwise agreed", "becomes a partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.permission, "limited partnership", "acquire partnership interest by purchase or redemption", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired partnership interest", "is deemed canceled", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_703 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "court having jurisdiction", "charge partnership interest to satisfy judgment", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.right, "charging judgment creditor", "only receive distributions debtor was entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on judgment debtor's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "partner or assignee", "retains rights under exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "entry of charging order", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "creditor of partner or assignee", "obtain possession or remedies against partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.power, "Court of Chancery", "hear and determine charging order matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_704 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "assignee of partnership interest", "becomes limited partner under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "assignee of partnership interest", "becomes limited partner by all partners' consent", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.right, "assignee becoming limited partner", "has assigned rights, powers, restrictions, and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee becoming limited partner", "liable for assignor's contribution obligations", [], ["otherwise agreed", "liabilities unknown to assignee"], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee becoming limited partner", "not liable for assignor's subchapter VI obligations", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "assignor of partnership interest", "remains liable under subchapters V and VI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_705 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "personal representative", "exercise deceased or incompetent partner's rights", ["partner dies or is incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "exercise dissolved or terminated entity partner's powers", ["entity partner dissolved or terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_801 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "limited partnership", "dissolves at time specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "has perpetual existence if no time specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "limited partnership", "dissolves upon vote of partners", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.effect, "limited partnership", "dissolves upon general partner withdrawal", [], ["remaining partner continues or replaces pursuant to rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 7⟩, [], true⟩,
    ⟨⟨x73, "4/a", some 8⟩, [⟨.effect, "limited partnership", "not dissolved if representative and partners continue", [], [], "within 90 days after last partner ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 9⟩, [⟨.effect, "limited partnership", "not dissolved if limited partner admitted under agreement", [], [], "within 90 days after last partner ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 10⟩, [⟨.effect, "limited partnership", "dissolves upon happening of specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 11⟩, [⟨.effect, "limited partnership", "dissolves upon entry of judicial dissolution decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_802 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Court of Chancery", "decree dissolution of limited partnership", ["not reasonably practicable to carry on business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_803 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "general or limited partners", "wind up limited partnership's affairs", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up affairs and appoint liquidating trustee", ["upon cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 limited partnership", "governed by prior winding up subsection", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "persons winding up affairs", "prosecute suits, settle business, convey property, distribute", [], [], "until certificate of cancellation filed", "", "", [], ""⟩,
        ⟨.exemption, "limited partner or liquidating trustee", "winding up does not impose general partner liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_804 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "assets upon winding up", "distributed first to satisfy creditor liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "assets upon winding up", "distributed to partners satisfying distribution liabilities", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "assets upon winding up", "distributed to partners for contributions and interests", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.procedure, "dissolved limited partnership", "pay or provide for claims in full or ratably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidating trustee", "distribute remaining assets as provided in chapter", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidating trustee", "not personally liable to claimants if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.duty, "dissolved limited partnership", "pay or provide for known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.duty, "dissolved limited partnership", "provide for pending proceeding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 7⟩, [⟨.duty, "dissolved limited partnership", "provide for claims likely within 10 years", [], [], "within 10 years after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.duty, "knowing limited partner", "liable for distribution violating subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "excludes compensation or bona fide retirement payments", [], [], "", "", "for subsection (c)", [], ""⟩,
        ⟨.exemption, "unknowing limited partner", "not liable for distribution violating subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not affect other legal distribution obligations", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.exemption, "limited partner receiving distribution", "no liability for distribution after 3 years", [], ["otherwise agreed"], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.exemption, "winding up distribution", "section 17-607 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_805 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Court of Chancery", "appoint general partners as trustees or appoint receivers", ["certificate of cancellation filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or receivers", "take charge of property, collect debts, settle business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "continue powers of trustees or receivers as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_806 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "partners", "revoke dissolution in manner provided by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "not dissolved and affairs not wound up", [], ["agreement prohibits revocation"], "before filing certificate of cancellation", "", "", [], ""⟩,
        ⟨.duty, "limited partners", "appoint general partner upon revocation", ["no remaining general partner", "3 revoked"], [], "", "more than 2/3 profits interest", "", [], ""⟩,
        ⟨.duty, "general partners and representative", "appoint limited partner upon revocation", ["no remaining limited partner", "3 revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative or assignee", "appoint general partner and limited partner", ["no partners remaining", "3 revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "do not limit revocation by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "dissolution by partner vote or consent", "revoked pursuant to required vote or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "dissolution under 17-801(1) or (5)", "revoked pursuant to amendment vote or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.effect, "dissolution by partner withdrawal or cessation", "revoked by vote of remaining general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.effect, "dissolution by partner withdrawal or cessation", "revoked by vote of specified limited partners", [], [], "", "more than 2/3 profits interest", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_901 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "laws of jurisdiction of organization", "govern foreign limited partnership internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "Secretary of State", "deny registration due to difference in laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "foreign limited partnership", "comply with § 17-106 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_902 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "foreign limited partnership", "register with Secretary of State", [], [], "before doing business in Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "foreign limited partnership", "set forth names in registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "foreign limited partnership", "set forth formation details and valid existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "foreign limited partnership", "set forth business nature in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "foreign limited partnership", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "foreign limited partnership", "state Secretary of State is appointed agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.duty, "foreign limited partnership", "set forth general partner names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/g", some 7⟩, [⟨.duty, "foreign limited partnership", "set forth Delaware business dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 8⟩, [⟨.duty, "foreign limited partnership", "submit certificate of existence from formation jurisdiction", [], [], "within 6 months prior to filing", "", "", [], ""⟩,
        ⟨.duty, "foreign limited partnership", "attach sworn translation if certificate foreign language", ["certificate is in foreign language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 9⟩, [⟨.duty, "foreign limited partnership", "pay fee set under § 17-1107(a)(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_903 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "certify application filing by endorsing Filed", ["application conforms", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of filing", "conclusive of date and time of filing", [], ["actual fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "file and index endorsed application", ["application conforms", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "Secretary of State", "return certified copy of application to filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.exemption, "foreign limited partnership", "exempt from Chapter 31 document filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_904 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "foreign limited partnership", "register under any qualifying name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign limited partnership", "register non-distinguishable name with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "foreign limited partnership", "maintain registered office in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "foreign limited partnership", "maintain registered agent for service in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/a", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/2/c", some 6⟩, [], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.permission, "registered agent", "change registered office address by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered office in Delaware", "located at new address upon certificate filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "file certificate and pay fee upon name change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified corporate changes", "deemed change of name for this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate filing under section", "deemed amendment of foreign LP application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "promptly deliver copy of certificate to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [⟨.permission, "registered agent", "resign and appoint successor registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor registered agent", "becomes registered agent upon filing ratified certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of resignation filing", "deemed amendment of foreign LP application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 12⟩, [⟨.permission, "registered agent", "resign without successor by paying fee", [], [], "effective 30 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "file prescribed resignation certificate stating written notice", [], [], "notice at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "include last communications contact information in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications contact information", "not deemed public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign limited partnership", "designate new registered agent after notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign limited partnership", "do business in Delaware", ["fails to designate agent in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign LP registration", "canceled", ["fails to designate agent in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve process on Secretary of State", ["no new registered agent designated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s17_905 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "foreign limited partnership", "file certificate correcting false statement promptly", ["application statement false or facts changed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_906 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "foreign limited partnership", "cancel registration by filing certificate and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of foreign limited partnership", "canceled as provided in cited sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of registration", "does not terminate Secretary's authority for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_907 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "foreign limited partnership", "maintain action in Delaware", [], ["registered and all fees and penalties paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "failure to register", "does not impair contract or act validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "failure to register", "does not impair other party's right to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "failure to register", "does not prevent LP defending any action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "limited partner", "not liable as general partner solely from nonregistration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.penalty, "foreign limited partnership", "fined $200 per year of nonregistration", [], [], "", "$200 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_908 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Court of Chancery", "enjoin unregistered or fraudulently qualified foreign LP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed by complaint for injunction against LP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_909 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Sections 17-204(d) and 17-207", "applicable to foreign limited partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_910 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "serving party", "serve process personally or at abode or office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve corporate registered agent through designated corporate officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "deliver abode or office copy at least 6 days before return date", [], [], "", "6 days before return date", "", [], ""⟩,
        ⟨.duty, "officer serving process", "state manner of service in return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "deliver process returnable forthwith personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "officer serving process", "serve Secretary of State", ["cannot serve under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "effectual as service under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "serve process electronically as prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify foreign limited partnership forthwith by letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send notification letter by traceable mail or courier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "enclose copy of process in notification letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve process in duplicate and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee paid to Secretary", "taxed as costs if plaintiff prevails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service of process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "not required to retain service record over 5 years", [], [], "longer than 5 years from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_911 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "unregistered foreign limited partnership doing business", "appoints Secretary of State as process agent", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.effect, "unregistered foreign limited partnership doing business", "doing business signifies valid service on agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process electronically as prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "doing business", "course or practice of carrying on business", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Secretary of State", "notify foreign limited partnership forthwith by letter", [], [], "forthwith upon service", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter with mailing/delivery records enclosing papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve process in duplicate and notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay prescribed service fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee", "taxed as costs if plaintiff prevails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of process served", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service records longer than 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_912 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "maintaining defending or settling proceeding", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "holding partner meetings or internal affairs activities", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "maintaining bank accounts", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.effect, "maintaining offices agencies trustees for own securities", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.effect, "selling through independent contractors", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.effect, "soliciting orders requiring acceptance outside Delaware", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.effect, "selling and delivering specialized machinery with engineering", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.effect, "creating or acquiring indebtedness with security interests", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.effect, "collecting debts foreclosing security interests holding property", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/10", some 10⟩, [⟨.effect, "conducting isolated transaction not in course", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/11", some 11⟩, [⟨.effect, "doing business in interstate commerce", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/12", some 12⟩, [⟨.effect, "doing business in Delaware as insurance company", "not doing business in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 13⟩, [⟨.effect, "partner of domestic or foreign limited partnership", "not doing business solely by partner status", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 14⟩, [⟨.exemption, "foreign limited partnership", "this section inapplicable to process taxation regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18_1001 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "member or assignee", "bring derivative action in Court of Chancery", ["managers or members refuse or unlikely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1002 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "derivative plaintiff", "must hold interest at transaction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "derivative plaintiff", "may hold interest devolved from contemporaneous holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_1003 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "plaintiff", "plead efforts to secure suit or reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "award plaintiff reasonable expenses and attorney's fees", ["derivative action successful in whole/part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Bankruptcy", "event causing person to cease being member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Certificate of formation", "certificate under § 18-201 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 2⟩, [⟨.definition, "Certificate of registered series", "certificate under § 18-218 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 3⟩, [⟨.definition, "Contribution", "cash, property, services, or obligations contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 4⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 5⟩, [⟨.definition, "Document", "tangible medium on which information is inscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 6⟩, [⟨.definition, "Document", "electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 7⟩, [⟨.definition, "Electronic transmission", "non-paper communication creating retrievable reproducible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 8⟩, [⟨.definition, "Foreign limited liability company", "limited liability company formed under other laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited liability company agreement, etc.", "terms defined under foreign jurisdiction laws", [], [], "", "", "foreign limited liability company", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 9⟩, [⟨.definition, "Knowledge", "actual knowledge of a fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 10⟩, [⟨.definition, "Limited liability company", "entity formed under Delaware law with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 11⟩, [⟨.definition, "Limited liability company agreement", "agreement of members concerning company affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member, manager, or assignee", "bound by company agreement without executing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "not required to execute company agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "bound by company agreement without executing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-member company agreement", "not unenforceable because only one party exists", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company agreement", "not subject to statute of frauds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited liability company agreement", "provide rights to non-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/a", some 12⟩, [], true⟩,
    ⟨⟨x95, "9/a/1", some 13⟩, [⟨.permission, "written company agreement or writing", "provide member admission upon executing writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/a/2", some 14⟩, [⟨.permission, "written company agreement or writing", "provide member admission upon condition compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/b", some 15⟩, [⟨.effect, "written company agreement or writing", "not unenforceable for lack of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/c", some 16⟩, [⟨.effect, "written company agreement or writing", "may consist of multiple writings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 17⟩, [⟨.definition, "Limited liability company interest", "member's share of profits, losses, distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 18⟩, [⟨.definition, "Liquidating trustee", "person winding up limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 19⟩, [⟨.definition, "Manager", "person named or designated as manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager references", "include company manager and series manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 20⟩, [⟨.definition, "Member", "person admitted as member under § 18-301", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member references", "include company member and series member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 21⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "15", some 22⟩, [⟨.definition, "Personal representative", "legal representative or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 23⟩, [⟨.definition, "Protected series", "designated series established under § 18-215(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 24⟩, [⟨.definition, "Registered series", "designated series formed under § 18-218", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 25⟩, [⟨.definition, "Series", "designated series whether protected, registered, neither", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 26⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s18_102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "limited liability company", "contain required company designations in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "limited liability company", "contain member or manager name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "limited liability company", "distinguish name from existing reserved/registered names", [], [], "", "", "Secretary of State records", [], ""⟩,
        ⟨.permission, "limited liability company", "register non-distinguishable name with written consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "need not amend certificate", ["registered with consent on July 31, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.permission, "limited liability company", "contain specified permitted words in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.prohibition, "limited liability company", "contain word \"bank\" or variations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified bank entities", "use word \"bank\" in name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "use \"bank\" non-misleadingly and non-banking context", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.right, "person organizing company", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.right, "person forming registered series", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.right, "company changing name", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.right, "foreign company registering", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.right, "person organizing foreign company", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.procedure, "applicant", "file signed reservation application with Secretary", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve name for applicant", ["name available"], [], "120 days", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reserve same name for successive periods", [], [], "successive 120-day periods", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "transfer reserved name by filing notice", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.procedure, "applicant or transferee", "cancel reserved name by filing notice", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "return annotated copy of filed instrument", [], ["fails to conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "applicant or transferee", "pay specified fee", [], [], "reservation, renewal, transfer, or cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "limited liability company", "maintain registered office in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "limited liability company", "maintain registered agent identical with registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/a", some 3⟩, [⟨.permission, "limited liability company", "act as its own registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/b", some 4⟩, [⟨.permission, "individual Delaware resident", "act as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/c", some 5⟩, [⟨.permission, "certain domestic entities", "act as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/d", some 6⟩, [⟨.permission, "certain foreign entities", "act as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 7⟩, [⟨.permission, "registered agent", "change registered office address by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of address change", "deemed amendment of certificate of formation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "file certificate upon change of name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger, conversion, or division", "deemed change of name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "promptly deliver copy of certificate to LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 11⟩, [⟨.permission, "registered agent", "resign and appoint successor by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor registered agent filing", "deemed amendment of certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.permission, "registered agent", "resign without appointing successor by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreplaced resigned registered agent", "certificate of formation canceled", [], [], "30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "obtain and designate new registered agent", ["registered agent resigns"], [], "", "", "", [], ""⟩,
        ⟨.effect, "process service after resignation", "served upon Secretary of State", [], ["new registered agent designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x98, "e/1/a", some 15⟩, [⟨.duty, "registered agent", "maintain open office or be generally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/b", some 16⟩, [⟨.duty, "foreign entity registered agent", "be authorized to transact Delaware business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/c", some 17⟩, [⟨.duty, "registered agent", "accept and forward service and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/d", some 18⟩, [⟨.duty, "registered agent", "forward annual tax statement or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/e", some 19⟩, [⟨.duty, "registered agent", "adhere to Secretary's identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 20⟩, [⟨.prohibition, "registered agent", "perform duties solely through virtual office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "virtual office", "duties performed solely through internet or remote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 21⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x98, "f/1/a", some 23⟩, [⟨.duty, "natural person commercial registered agent", "maintain Delaware principal residence or business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1/b", some 24⟩, [⟨.duty, "natural person commercial registered agent", "maintain Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1/c", some 25⟩, [⟨.duty, "natural person commercial registered agent", "be generally present during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1/d", some 26⟩, [⟨.duty, "natural person commercial registered agent", "provide identifying and communication information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/1/e", some 27⟩, [⟨.duty, "natural person commercial registered agent", "adhere to Secretary's identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x98, "f/2/a", some 29⟩, [⟨.duty, "entity commercial registered agent", "maintain business office open during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2/b", some 30⟩, [⟨.duty, "entity commercial registered agent", "maintain Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2/c", some 31⟩, [⟨.duty, "entity commercial registered agent", "have natural person officer/agent present during hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2/d", some 32⟩, [⟨.duty, "entity commercial registered agent", "provide identifying and communication information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2/e", some 33⟩, [⟨.duty, "entity commercial registered agent", "adhere to Secretary's identity verification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 34⟩, [⟨.definition, "commercial registered agent", "agent with shared leadership over 50 entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 35⟩, [⟨.duty, "limited liability company", "provide and update communications contact to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "provide contact person with § 18-305(h) access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "retain current communications contact information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent", "resign if LLC fails to provide contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 36⟩, [⟨.power, "Secretary of State", "issue regulations and enforce subsections (e)-(g)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "refuse to file documents submitted by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 37⟩, [⟨.power, "Court of Chancery", "enjoin registered agent or its officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/1", some 38⟩, [⟨.power, "Court of Chancery", "make orders and grant interim/final relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 39⟩, [], true⟩,
    ⟨⟨x98, "i/2/a", some 40⟩, [⟨.effect, "commercial agent noncompliance after warning", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2/b", some 41⟩, [⟨.effect, "conviction of felony or dishonesty crime", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2/c", some 42⟩, [⟨.effect, "deceptive or fraudulent conduct", "ground to grant injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/3", some 43⟩, [⟨.power, "Court of Chancery", "direct injunction order to officer/director/agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting as officer of registered agent", "deemed consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/4", some 44⟩, [⟨.duty, "Secretary of State", "mail or deliver injunction order notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic LLC without new agent", "certificate of formation canceled", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "foreign LLC without new agent", "registration canceled", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "other affected domestic LLC", "certificate of formation canceled", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "other affected foreign LLC", "registration canceled", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "process service after injunction", "served upon Secretary of State", [], ["new registered agent obtained"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order Secretary access to former agent's info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/4/a", some 45⟩, [⟨.procedure, "Secretary of State", "mail notice to specified business place address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/4/b", some 46⟩, [⟨.procedure, "Secretary of State", "mail notice to address obtained from agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 47⟩, [⟨.power, "Secretary of State", "make registered agents list publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish qualifications and regulations for agent listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 48⟩, [⟨.duty, "filing party", "include street, number, city, postal code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s18_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on manager, agent, or office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "include LLC and series names for series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve corporate registered agent officer or director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "deliver copy 6 days before return date", ["served at abode or office"], [], "at least 6 days before return", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "personally deliver process returnable forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "officer serving process", "serve process upon Secretary of State", ["process cannot be served under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer serving process", "include LLC and series names for series", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve Secretary of State via electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic process service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify LLC by letter enclosing served papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve papers in duplicate, notify Secretary, pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of process service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service record beyond 5 years", [], [], "5 years from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "limited liability company", "carry on any lawful business or purpose", [], ["banking defined in 8 Del. C. 126"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "limited liability company", "exercise powers and privileges granted by law", [], [], "", "", "necessary or convenient to business", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "limited liability company", "enter swap, derivative, or guaranty agreements", [], ["restrictions in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "limited liability company", "grant, hold, or exercise power of attorney", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.permission, "members, managers, or others", "ratify void or voidable act or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purportedly issued LLC interests", "deemed not issued for ratification determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratified act or transaction", "deemed validly taken at initial time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members, managers, or others", "give notice of ratification or waiver", ["agreement amendment would require notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "determine validity of ratification or waiver", ["upon application of affected person"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name LLC; serve registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1", some 5⟩, [⟨.permission, "members, managers, or others", "ratify act requiring approval to take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 6⟩, [⟨.permission, "members, managers, or others", "ratify act requiring approval to amend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_107 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "member or manager", "transact business, lend, borrow, guarantee for LLC", [], ["provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "member or manager", "has rights and obligations of non-member", [], [], "", "", "subject to other applicable law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_108 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "limited liability company", "indemnify and hold harmless any person", [], ["restrictions in LLC agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_109 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "plaintiff", "serve manager or liquidating trustee via agent", [], [], "", "", "actions in Delaware involving LLC", [], ""⟩,
        ⟨.definition, "manager", "manager under § 18-101 or material participant", [], [], "", "", "subsections (a), (b), (c), (d)", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.procedure, "plaintiff", "serve registered agent or Secretary of State", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.appropriation, "plaintiff", "pay prescribed fee to Secretary of State", ["service upon Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prothonotary or Register in Chancery", "mail copies of process to defendant", [], [], "within 7 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.procedure, "defendant manager or liquidating trustee", "time to respond runs from mailing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order necessary continuances to defend action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.permission, "manager or member", "consent to jurisdiction, arbitration, and service", [], [], "", "", "in written agreement or writing", [], ""⟩,
        ⟨.prohibition, "non-manager member", "waive right to Delaware court action", [], ["agreement to arbitrate arbitrable matter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.effect, "service rules", "extend and do not limit other service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.power, "Court of Chancery and Superior Court", "make rules regarding process and return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_110 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Court of Chancery", "determine validity of manager selection or removal", ["application of member or manager"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name LLC; serve registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "forward copy of application to parties", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Court of Chancery", "determine result of member or manager vote", [], ["manager selection, appointment, or removal"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name LLC; serve registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "manager", "manager under § 18-101 or material participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.definition, "manager", "manager as defined in § 18-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.definition, "manager", "material participant in management of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.effect, "section", "extends and does not limit other service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_1101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "statutes in derogation rule", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.purpose, "chapter", "give maximum effect to freedom of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "LLC agreement", "expand restrict or eliminate member or manager duties", [], ["implied covenant of good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.exemption, "member manager or person", "no breach for good faith agreement reliance", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "LLC agreement", "limit or eliminate liabilities for breaches", [], ["bad faith violation of implied covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.effect, "statutory interpretation rules", "singular includes plural and captions not controlling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.exemption, "LLC interests", "sections 9-406 and 9-408 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.effect, "validly taken action", "not invalid solely for noncompliance with other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.effect, "LLC agreement choosing Delaware law", "governed by Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 9⟩, [⟨.effect, "provisions of chapter", "apply regardless of number of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_1102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "person", "cite chapter as Delaware LLC Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1103 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1104 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "rules of law and equity", "govern cases not provided for in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1105 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "document required to be filed", "not effective until applicable fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "filing name reservation or renewal", "fee of $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "filing under 18-104(b) or 18-104(c)", "fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "filing under 18-104(d)", "fee of $2 per resigned registered agent", [], [], "", "$2 per LLC", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "filing formation or registered series certificate", "fee of $70", [], [], "", "$70", "", [], ""⟩,
        ⟨.effect, "filing specified LLC certificates", "fee of $180 plus $50 series cancellation", [], [], "", "$180; $50 per series", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.effect, "certifying copies of paper on file", "fee of $50 plus $2 per page", [], [], "", "$50; $2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.power, "Secretary of State", "issue uncertified photocopies or electronic images", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified photocopies or electronic image copies", "fee of $10 first page $2 additional", [], [], "", "$10; $2 per page", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue only photocopies or electronic images requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.effect, "filing foreign LLC application or certificate", "fee of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.effect, "filing under 18-904(c) or 18-904(d)", "fee of $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "filing under 18-904(e)", "fee of $2 per foreign LLC", [], [], "", "$2 per foreign LLC", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.effect, "preclearance of document for filing", "fee of $350", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.effect, "written report of record search", "fee of up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10", some 10⟩, [⟨.effect, "issuing certificate of Secretary of State", "fee of $50 or $175", [], [], "", "$50; $175; up to $175", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/11", some 11⟩, [⟨.effect, "filing unlisted paper under this chapter", "fee of $200 or $50 agent change", [], ["fee charged pursuant to 18-206(e)"], "", "$200; $50", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/12", some 12⟩, [⟨.power, "Secretary of State", "charge $60 fee for returned check", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/13", some 13⟩, [⟨.effect, "accepting service of process under chapter", "fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 14⟩, [⟨.power, "Secretary of State", "establish and amend expedited fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 15⟩, [⟨.effect, "expedited service 30 minutes 1 or 2 hours", "additional fee of up to $10,000 $2,500 $1,500", [], [], "", "up to $10,000; $2,500; $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 16⟩, [⟨.effect, "same-day expedited service", "additional sum of up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 17⟩, [⟨.effect, "24-hour expedited service", "additional sum of up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 18⟩, [⟨.power, "Secretary of State", "permit extension of credit for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 19⟩, [⟨.duty, "Secretary of State", "retain refund fund of $500 to $1,500", [], [], "", "$500 to $1,500", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit fund in legal depository for refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 20⟩, [⟨.effect, "fees of Secretary of State", "governed by 29 Del. C. § 2315", [], ["except as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18_1106 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "State of Delaware", "alter or repeal chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to chapter", "apply to existing LLCs members and managers", [], ["expressly stated to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1107 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "domestic or foreign LLC", "classified as partnership for Delaware taxes", [], ["classified otherwise for federal taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "member or assignee", "treated as resident or nonresident partner", [], ["classified otherwise for federal taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "domestic and foreign LLCs", "pay annual tax", [], [], "", "$400", "", [], ""⟩,
        ⟨.duty, "each registered series", "pay annual tax", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "domestic LLC", "pay annual tax", [], [], "June 1 or upon cancellation", "", "", [], ""⟩,
        ⟨.procedure, "registered series", "pay annual tax", [], [], "June 1 or upon cancellation", "", "", [], ""⟩,
        ⟨.procedure, "foreign LLC", "pay annual tax", [], [], "June 1 or upon cancellation", "", "", [], ""⟩,
        ⟨.duty, "LLC or registered series", "pay full annual tax before filing", ["existence or registration ceases by filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive and pay taxes to Finance Department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unpaid annual tax", "bear 1½% interest per month", [], [], "", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "Secretary of State", "mail annual tax statement to registered agent", [], [], "at least 60 days before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.penalty, "delinquent LLC", "pay penalty added to annual tax", [], [], "", "$200", "", [], ""⟩,
        ⟨.penalty, "delinquent registered series", "pay penalty added to annual tax", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.power, "litigant", "serve process upon Secretary of State", ["annual tax delinquent", "registered agent unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "litigant", "serve process pursuant to § 18-105 or § 18-910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.effect, "annual tax", "debt due to State of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Delaware", "maintain action at law for unpaid tax", [], [], "after in arrears for 1 month", "", "", [], ""⟩,
        ⟨.effect, "annual tax debt", "preferred debt in insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.effect, "delinquent domestic LLC", "cease to be in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent registered series", "cease to be in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent foreign LLC", "cease to be registered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.right, "delinquent LLC or series", "restored to good standing or registration", ["annual taxes, penalties and interest paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 9⟩, [⟨.power, "Attorney General", "petition Court of Chancery for injunction", ["annual tax in arrears 3 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enjoin entity from transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enjoined entity", "transact business until injunction dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 10⟩, [⟨.effect, "delinquent domestic LLC or series", "remains formed or established under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file certificates or issue good standing", [], ["resignation of agent", "§ 18-217(h)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 11⟩, [⟨.prohibition, "delinquent entity", "maintain Delaware court proceeding until restored", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor or assignee", "maintain court proceeding on post-delinquency business", [], ["taxes, penalties, and interest paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 12⟩, [⟨.effect, "delinquency in tax", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n", some 13⟩, [⟨.exemption, "member or manager", "not liable for entity debts solely for delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "series", "not liable for LLC debts solely for delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18_1108 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "certificate of formation", "canceled for nonpayment of annual tax", [], [], "after 3 years delinquent", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "certificate of registered series", "canceled for nonpayment of annual tax", [], [], "after 3 years delinquent", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Secretary of State", "file list of canceled entities and series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish list on internet and advertise in newspaper", [], [], "on or before October 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_1109 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "domestic LLC", "revive canceled certificate of formation", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.procedure, "persons reviving LLC", "state current and original LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.procedure, "persons reviving LLC", "state filing date of original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.procedure, "persons reviving LLC", "state registered office and agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.procedure, "persons reviving LLC", "state certificate filed by authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.permission, "persons reviving LLC", "include any other matters determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.effect, "certificate of revival", "deemed amendment to certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.effect, "revival of domestic LLC", "revives LLC and affiliated series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of domestic LLC", "validates acts during cancellation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of domestic LLC", "vests undisposed property and rights in LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revived LLC and series", "exclusively liable for interim actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_111 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "party", "bring LLC agreement action in Chancery Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "manager", "manager as defined in § 18-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "manager", "material participant in management of LLC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_1110 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "registered series", "revive canceled certificate of registered series", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.procedure, "persons reviving series", "state LLC name at cancellation and revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.procedure, "persons reviving series", "state series name at cancellation and revival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.procedure, "persons reviving series", "state filing date of original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.procedure, "persons reviving series", "state certificate filed by authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.permission, "persons reviving series", "include any other matters determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.effect, "certificate of revival", "deemed amendment to series certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.effect, "revival of registered series", "revives registered series as if uncanceled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of registered series", "validates interim contracts and acts of series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revival of registered series", "vests undisposed property in revived series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revived registered series", "exclusively liable for interim contracts and acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_112 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Court of Chancery", "cancel certificate of formation for abuse", ["motion by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed in Court of Chancery to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Court of Chancery", "administer and wind up canceled LLC affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_113 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "persons", "conduct transactions under Chapter 12A", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "electronic transmission", "is equivalent of written document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "person", "sign manually, facsimile, conformed, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "electronic symbol or process attached to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.effect, "electronic transmission", "delivered when entering designated processing system", [], ["otherwise agreed or provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.exemption, "statutory filings, certificates, and specified transactions", "exempt from subsection (a) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.exemption, "court and state filings", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.exemption, "LLC interest certificates", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 7⟩, [⟨.exemption, "acts under §§ 18-104, 18-105, 18-109, subchapters IX-X", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.effect, "provisions of chapter", "control over federal E-SIGN Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_1201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "subchapter", "applies to statutory public benefit LLCs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public benefit LLC", "subject to chapter and unalterable subchapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic LLC", "become public benefit LLC by agreement or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1202 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "statutory public benefit limited liability company", "for-profit LLC producing public benefit sustainably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory public benefit LLC", "manage balancing pecuniary, affected, and benefit interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory public benefit LLC", "state status and specific benefits in agreement and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC agreement", "controls over certificate regarding public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager or member", "promptly amend certificate if benefits inaccurately stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent provision", "ineffective to extent of inconsistency with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "public benefit", "positive effect or reduction of negative effects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public benefit provisions", "provisions of LLC agreement contemplated by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s17_113, c_s17_1201, c_s17_1202, c_s17_1204, c_s17_1205, c_s17_1206, c_s17_1207, c_s17_1208, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211, c_s17_212, c_s17_213, c_s17_214, c_s17_215, c_s17_216, c_s17_217, c_s17_218, c_s17_219, c_s17_220, c_s17_221, c_s17_222, c_s17_223, c_s17_224, c_s17_301, c_s17_302, c_s17_303, c_s17_304, c_s17_305, c_s17_306, c_sA_101, c_sA_102, c_sA_201, c_sA_301, c_sA_302, c_sA_303, c_sA_304, c_sA_305, c_sA_306, c_s17_401, c_s17_402, c_s17_403, c_s17_404, c_s17_405, c_s17_406, c_s17_407, c_s17_501, c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_701, c_s17_702, c_s17_703, c_s17_704, c_s17_705, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s17_806, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_905, c_s17_906, c_s17_907, c_s17_908, c_s17_909, c_s17_910, c_s17_911, c_s17_912, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_1101, c_s18_1102, c_s18_1103, c_s18_1104, c_s18_1105, c_s18_1106, c_s18_1107, c_s18_1108, c_s18_1109, c_s18_111, c_s18_1110, c_s18_112, c_s18_113, c_s18_1201, c_s18_1202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_113, c_s17_1201, c_s17_1202, c_s17_1204, c_s17_1205, c_s17_1206, c_s17_1207, c_s17_1208, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211, c_s17_212, c_s17_213, c_s17_214, c_s17_215, c_s17_216, c_s17_217, c_s17_218, c_s17_219, c_s17_220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_221, c_s17_222, c_s17_223, c_s17_224, c_s17_301, c_s17_302, c_s17_303, c_s17_304, c_s17_305, c_s17_306, c_sA_101, c_sA_102, c_sA_201, c_sA_301, c_sA_302, c_sA_303, c_sA_304, c_sA_305, c_sA_306, c_s17_401, c_s17_402, c_s17_403, c_s17_404, c_s17_405, c_s17_406, c_s17_407, c_s17_501, c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_701, c_s17_702, c_s17_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_704, c_s17_705, c_s17_801, c_s17_802, c_s17_803, c_s17_804, c_s17_805, c_s17_806, c_s17_901, c_s17_902, c_s17_903, c_s17_904, c_s17_905, c_s17_906, c_s17_907, c_s17_908, c_s17_909, c_s17_910, c_s17_911, c_s17_912, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_1101, c_s18_1102, c_s18_1103, c_s18_1104, c_s18_1105, c_s18_1106, c_s18_1107, c_s18_1108, c_s18_1109, c_s18_111, c_s18_1110, c_s18_112, c_s18_113, c_s18_1201, c_s18_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N2
