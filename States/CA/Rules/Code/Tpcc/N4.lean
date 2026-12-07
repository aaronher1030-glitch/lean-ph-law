import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpcc.S2

namespace States.CA.Rules.Code.Tpcc.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s12165»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s12166»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s12167.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s12180»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s12183»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s12184»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s12200»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s12201»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s12202»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s12203»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s12205»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s12207»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s12209»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s12211»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s12215»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s12217»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s12300»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s12301»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s12305»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s12305.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s12306»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s12310»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s12320»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s12400»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s12401»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s12401.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s12402»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s12403»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s12404»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s12500»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s12501»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s12501.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s12502»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s1600»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s1601»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s1602»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s1603»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s1604»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s1605»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s1606»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s1607»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s19100»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s19102»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s19150»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s19201»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s19202»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s19203»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s19204»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s19205»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s19206»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s19207»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s19208»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s19209»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s19210»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s2000»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s2001»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s2002»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s2010»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s20100»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s20101»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s20102»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s20103.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s20103.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s20103.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s20103.8»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s20104»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s20104.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s20104.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s20104.50»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s20104.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s20104.70»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s20105»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s20106»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s20107»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s20110»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s20111»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s20111.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s20111.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s20112»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s20113»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s20114»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s20115»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s20116»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s20117»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s20118»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s20118.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s20118.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s20118.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s20118.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s20118.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s20118.6»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s20118.8»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s20118.9»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s20119»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s20119.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s20119.10»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s20119.11»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s20119.12»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s20119.13»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s20119.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s20119.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s20119.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s20119.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s20119.8»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s20119.9»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s20120»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s20121»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s20121.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s20122»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s20123»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s20123.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s20124»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s20125»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s20126»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s20127»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s20128»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s20128.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s20129»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s20130»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s20131»

noncomputable def c_s12165 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "establish legislature recycling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "department", "exclude material causing revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "department", "provide awareness training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12166 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Resources Recycling", "contract for recycling returned products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12167_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state entity", "utilize recycling proceeds for program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12180 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Legislature", "declare compost procurement policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12183 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "state departments", "give preference to cocompost products", ["substitute costs no more", "meets applicable state standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s12184 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Legislature", "state purchases offset facility costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "CalRecycle", "Department of Resources Recycling Recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Business", "bidders contractors selling to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Director", "Director of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "Postconsumer material", "finished solid waste consumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.definition, "Product categories", "enumerated product categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.definition, "Purchase", "contractual agreement obtaining goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.definition, "Recycled products", "goods meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.definition, "Reportable purchase", "purchase of reportable category goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.definition, "Reportable recycled product purchase", "purchase of qualifying recycled goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.definition, "SABRC", "State Agency Buy Recycled Campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.definition, "Secondary material", "finished manufacturing fragments not virgin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.definition, "State agency", "specified entities including CSU", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "legislature", "declare policy conserving state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "legislature", "express intent improving recycled markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "state agency", "purchase recycled products", ["fitness quality equal", "cost within 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/3/C", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "University of California", "exempt from article procurement requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of California", "report purchases and recycled percentages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "state agency", "ensure 50% purchases recycled", [], [], "before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "state agency", "ensure 75% purchases recycled", [], ["paint, antifreeze, or tires"], "on/after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "state agency", "ensure 50% purchases recycled", [], [], "on/after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "article requirements", "apply to reportable goods purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "state agency", "meet requirements per product category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.duty, "state agency", "require contractors use recycled products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "state agencies", "require certification of postconsumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "state agencies", "require cartridge compliance specification", ["cartridge complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "state agency", "waive certification requirement", ["postconsumer material verified in advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "businesses", "certify postconsumer material in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "businesses", "certify cartridge compliance in writing", ["cartridge complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.power, "state agency", "waive certification requirement", ["postconsumer material verified in advertisement"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s12207 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "f", some 5⟩, [], true⟩,
    ⟨⟨x11, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "g/2", some 8⟩, [⟨.definition, "printer or duplication cartridges", "paragraph (2) of subdivision (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 9⟩, [], true⟩,
    ⟨⟨x11, "i", some 10⟩, [], true⟩,
    ⟨⟨x11, "j", some 11⟩, [], true⟩,
    ⟨⟨x11, "k", some 12⟩, [], true⟩,
    ⟨⟨x11, "l", some 13⟩, [], true⟩,
    ⟨⟨x11, "m", some 14⟩, [], true⟩,
    ⟨⟨x11, "n", some 15⟩, [], true⟩,
    ⟨⟨x11, "o", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "CalRecycle", "update product list and percentages", [], [], "January 1, 2026 triennially", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle and department", "incorporate list into financial manuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle", "maintain website of SABRC products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle", "update product list and percentages", [], [], "January 1, 2026 triennially", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle and department", "incorporate list into financial manuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle", "maintain website of SABRC products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "CalRecycle", "consider factors when updating percentages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle", "consider factors when updating percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x12, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 7⟩, [⟨.power, "CalRecycle", "set higher recycled content standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CalRecycle", "set higher recycled content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 10⟩, [⟨.effect, "recycled paper products", "minimum 30 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled paper products", "minimum 30 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 11⟩, [⟨.effect, "other paper products", "minimum 30 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other paper products", "minimum 30 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/A", some 12⟩, [⟨.effect, "toilet paper", "minimum 45 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "toilet paper", "minimum 45 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/B", some 13⟩, [⟨.effect, "paper towels", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper towels", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/C", some 14⟩, [⟨.effect, "facial tissue", "minimum 10 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facial tissue", "minimum 10 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/D", some 15⟩, [⟨.effect, "toilet seat covers", "minimum 20 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "toilet seat covers", "minimum 20 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/E", some 16⟩, [⟨.effect, "general purpose wipers", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general purpose wipers", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/F", some 17⟩, [⟨.effect, "food serviceware", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "food serviceware", "minimum 40 percent postconsumer fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 19⟩, [⟨.effect, "soil amendments and toppings", "minimum 80 percent compost mulch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "soil amendments and toppings", "minimum 80 percent compost mulch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 21⟩, [⟨.definition, "compost", "decomposed organic materials complying standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compost", "decomposed organic materials complying standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/A/i", some 22⟩, [], true⟩,
    ⟨⟨x12, "d/2/A/ii", some 23⟩, [], true⟩,
    ⟨⟨x12, "d/2/B", some 24⟩, [⟨.definition, "mulch", "chipped or ground organic materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mulch", "chipped or ground organic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B/i", some 25⟩, [], true⟩,
    ⟨⟨x12, "d/2/B/ii", some 26⟩, [], true⟩,
    ⟨⟨x12, "d/2/B/iii", some 27⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 29⟩, [⟨.effect, "recycled erosion control products", "derived from recycled organic materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled erosion control products", "derived from recycled organic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x12, "e/2/A", some 31⟩, [⟨.definition, "recycled erosion control products", "compost filter socks blankets products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recycled erosion control products", "compost filter socks blankets products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/A/i", some 32⟩, [], true⟩,
    ⟨⟨x12, "e/2/A/ii", some 33⟩, [], true⟩,
    ⟨⟨x12, "e/2/B", some 34⟩, [⟨.definition, "hydraulic mulch", "slurry sprayed on prepared ground", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hydraulic mulch", "slurry sprayed on prepared ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 35⟩, [⟨.permission, "state agencies", "consider performance pollution and cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "prioritize pollutant control over cost", ["pollutants present"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies", "consider performance pollution and cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "prioritize pollutant control over cost", ["pollutants present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 36⟩, [⟨.effect, "recycled glass", "minimum 25 percent postconsumer material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled glass", "minimum 25 percent postconsumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 37⟩, [⟨.effect, "rerefined lubricating oil", "minimum 70 percent rerefined oil", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rerefined lubricating oil", "minimum 70 percent rerefined oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/1", some 39⟩, [⟨.effect, "recycled plastic products", "minimum 20 percent postconsumer material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled plastic products", "minimum 20 percent postconsumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 40⟩, [⟨.duty, "printer duplication cartridge", "meet OEM standards or h1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer duplication cartridge", "meet OEM standards or h1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 41⟩, [⟨.effect, "recycled paint", "minimum 50 percent postconsumer paint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled paint", "minimum 50 percent postconsumer paint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 42⟩, [⟨.effect, "recycled antifreeze fluid", "minimum 70 percent postconsumer materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled antifreeze fluid", "minimum 70 percent postconsumer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 43⟩, [⟨.duty, "retreaded tires", "use approved recapped existing casing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retreaded tires", "use approved recapped existing casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 44⟩, [⟨.effect, "tire-derived products", "minimum 50 percent used tires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tire-derived products", "minimum 50 percent used tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m/1", some 46⟩, [⟨.effect, "rubberized pavement surfaces", "binder minimum 15 percent tires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rubberized pavement surfaces", "binder minimum 15 percent tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m/2", some 47⟩, [⟨.effect, "recycled asphalt pavement", "minimum 25 percent reclaimed pavement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled asphalt pavement", "minimum 25 percent reclaimed pavement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 48⟩, [⟨.effect, "recycled metal products", "minimum 10 percent postconsumer material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recycled metal products", "minimum 10 percent postconsumer material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 49⟩, [⟨.effect, "reused refurbished products", "no minimum content requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reused refurbished products", "no minimum content requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 50⟩, [⟨.duty, "open office panels", "meet middle range contract requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "open office panels", "meet middle range contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 51⟩, [⟨.duty, "department", "determine carpet recycled content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include carpet recycling in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine carpet recycled content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include carpet recycling in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 52⟩, [⟨.effect, "textiles in general", "no minimum content requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general purpose textile wipes", "100 percent recycled content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "textiles in general", "no minimum content requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general purpose textile wipes", "100 percent recycled content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s12211 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "state agency", "report purchasing progress to CalRecycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "department", "provide available recycled products list", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "department", "provide all available products list", [], [], "annually by October 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12215 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "state agency", "print recycled statement on products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine statement with CalRecycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12217 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "state agency procurement officers", "attend mandatory annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "CalRecycle", "report state agency to department", ["SABRC requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "state agency", "establish specifications maximizing recycled purchases", [], ["preserving public health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "state agency", "purchase fewer or apply savings", ["recycled product costs more", "feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.permission, "state agency", "purchase virgin product", ["special public safety requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "state agency", "establish practices ensuring recyclable purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalRecycle", "advise on take-back requirement", ["requested by state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.power, "state agency and department", "establish recycled product-only bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.duty, "department", "review and revise purchasing specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/1", some 10⟩, [⟨.duty, "department and authority", "prioritize recycled content products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 11⟩, [⟨.duty, "department", "make compliant products available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 12⟩, [⟨.duty, "authority", "attempt procuring compliant parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 13⟩, [⟨.effect, "reporting state agency", "subject to CalRecycle review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "applies to legislative purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Board", "California Integrated Waste Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "Recycled paper product", "specified postconsumer and secondary paper", [], [], "beginning on December 31, 1998", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.definition, "recycled product", "specified nonpaper goods and supplies", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.definition, "Recycled product", "specified flat rolled steel products", [], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s12305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "f", some 5⟩, [], true⟩,
    ⟨⟨x18, "g", some 6⟩, [], true⟩,
    ⟨⟨x18, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12305_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Legislature", "purchase fewer or apply savings", ["recycled product costs more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12306 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "chapter", "asphalt and portland cement pavement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Legislature", "purchase 50 percent recycled paper", [], [], "on and after January 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "contractor", "certify recycled content in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "Legislature", "print recycled paper symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "Legislature", "use existing paper product stocks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Legislature", "require contractor recycled certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Legislature", "revise specifications favoring recycled products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Legislature", "establish recyclable purchasing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "Legislature", "give purchase preference", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.duty, "Legislature", "require postconsumer preference specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.duty, "Legislature", "set purchasing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 9⟩, [⟨.duty, "Legislature", "achieve 10 percent recycled purchases", [], [], "by January 1 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 10⟩, [⟨.duty, "Legislature", "achieve 20 percent recycled purchases", [], [], "by January 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 11⟩, [⟨.duty, "Legislature", "achieve 40 percent recycled purchases", [], [], "by January 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 12⟩, [⟨.procedure, "Legislature and department", "apply goals and review policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "environmentally preferable purchasing", "goods services with reduced effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department of General Services", "promote environmentally preferable purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department of General Services", "implement environmentally preferable purchasing strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Department of General Services", "coordinate environmentally preferable purchasing efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Department of General Services", "develop employee training programs", ["fiscally feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "Department of General Services", "develop best practices manual", ["fiscally feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12401_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department of General Services", "designate single contact point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "not limit other recycled requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "environmentally preferable purchasing policy", "not construed to require inferior goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "contracting entities", "certify environmental claims", ["contracting with DGS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter citation", "Federal Laboratory Contracting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "Legislature", "declare value of technology advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "Legislature", "declare contracting challenges with centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12501_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Governor", "designate secretary as federal representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "delegate responsibility to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Secretary", "develop policies procedures and model contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "University Regents", "excluded from state agency status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "state agency", "advance payments to center", ["requested by contracting party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "state agency", "indemnify center for certain liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.prohibition, "state agency", "audit center records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.definition, "federally funded R&D center", "center defined in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.definition, "NASA field center", "field center authorized by federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "public agency", "transact contracts by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "public entity", "receive bids over internet", ["bids unopened until deadline", "verified authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "public entity", "receive supporting materials over internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "public entity", "provide electronic receipt to contractor", ["submissions allowed over internet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department of General Services", "maintain electronic procurement platforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Bid", "offer, quote, or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Catalog-based ordering", "purchase from electronic catalogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "Digital bid opening", "unsealing bids securely electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.definition, "Electronic procurement platform", "web-based system facilitating procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.definition, "Secure platform", "system with specified security protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "public entity", "satisfy public advertising statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "section", "does not waive advertising requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "electronic procurement platform", "include time-stamped bid submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "electronic procurement platform", "maintain automated audit trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "electronic procurement platform", "comply with security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "electronic procurement platform", "allow vendor access to history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "awarding entity", "conduct bid openings electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter", "supersede conflicting electronic procurement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "claimant", "commence action within six months", [], ["claim subject to Section 10240.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.exemption, "claim", "section does not apply", ["subject to Section 10240.1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "second lowest bidder", "sue for damages in court", ["successful bidder convicted of violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "court", "presume award caused by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "court", "award costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.procedure, "court", "determine employee status under code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.definition, "Second lowest bidder", "second lowest responsive qualified bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 7⟩, [⟨.definition, "bidder entities", "person, firm, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.prohibition, "second lowest bidder", "take action authorized by section", ["convicted within one year", "failed to correct violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19150 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "2020 Census contract", "exempt from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "part citation", "California Judicial Branch Contract Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature", "declare intent consolidating contract laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "part applicability", "apply to judicial branch contracts", [], [], "on or after October 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "judicial branch entities", "comply with code procurement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "judicial branch entities", "conduct facilities contracting per code", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "judicial branch entities", "part inapplicable to court construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "judicial branch entities", "follow State Contracting Manual policies", [], [], "until manual adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "judicial branch entity", "specified courts and judicial agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "officer or employee references", "refer to judicial branch personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19206 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Judicial Council", "adopt judicial branch contracting manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial branch entity", "adopt local contracting manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19207 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "judicial branch procurement", "exempt from other entity approval", [], ["specified by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19208 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "nonapplicable code provisions", "not apply to state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19209 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Judicial Council", "report contract data to JLBC", [], [], "annually by September 30", "", "", [], ""⟩,
        ⟨.duty, "judicial branch entities", "submit FISCal contract transparency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 10⟩, [⟨.duty, "California State Auditor", "notify committees of entities identified", [], [], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 11⟩, [⟨.duty, "California State Auditor", "commence audit of identified entities", ["appropriation made"], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "reimburse auditor for actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 12⟩, [⟨.duty, "California State Auditor", "provide opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 13⟩, [⟨.duty, "California State Auditor", "report audit findings", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 14⟩, [⟨.duty, "California State Auditor", "provide annual updates to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 15⟩, [⟨.duty, "California State Auditor", "audit additional identified entities", ["notified and appropriation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 16⟩, [⟨.duty, "California State Auditor", "commence audit of office", ["appropriation made"], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 17⟩, [⟨.power, "California State Auditor", "follow up on prior finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 18⟩, [⟨.duty, "California State Auditor", "request progress updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited judicial branch entity", "provide updates at prescribed intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 19⟩, [⟨.effect, "unexpended transferred moneys", "revert back to source fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 20⟩, [⟨.procedure, "report submitter", "comply with Government Code 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 21⟩, [⟨.power, "California State Auditor", "combine audit results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2000 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "local agency", "require bidder meet participation goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "evaluate good faith effort", [], ["bidder meets participation goals"], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "require bidder meet participation goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "evaluate good faith effort", [], ["bidder meets participation goals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "local agency", "require bidder make good faith effort", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "require bidder make good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x54, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x54, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x54, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x54, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x54, "b/10", some 13⟩, [], true⟩,
    ⟨⟨x54, "c", some 14⟩, [⟨.effect, "bidder criteria performance", "creates rebuttable presumption of good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder criteria performance", "creates rebuttable presumption of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [⟨.definition, "Local agency", "specified local governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "District", "agency formed for local functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local agency", "specified local governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "District", "agency formed for local functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 16⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 17⟩, [⟨.definition, "Minority or women business enterprise", "at least 51 percent owned", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minority or women business enterprise", "at least 51 percent owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 18⟩, [⟨.definition, "Minority or women business enterprise", "operations controlled by specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minority or women business enterprise", "operations controlled by specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 19⟩, [⟨.definition, "Minority person", "members of specified minority groups", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minority person", "members of specified minority groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 20⟩, [], false⟩,
    ⟨⟨x54, "g/1", some 21⟩, [⟨.exemption, "section", "federally funded contracts", ["conflicting federal participation requirements"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "federally funded contracts", ["conflicting federal participation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/2", some 22⟩, [⟨.exemption, "section", "specified transit agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "specified transit agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "bidder", "set forth certified subcontractor details", ["participation goals required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "prime contractor", "list one subcontractor per portion", ["participation goals required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "Act", "applies to required subcontractor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.definition, "subcontractor and prime contractor", "defined per statutory cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.definition, "contract", "excludes negotiated professional services contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "local agency", "provide small business preference", [], [], "", "max 7%, max $150000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "local agency", "establish small business subcontracting goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3/A", some 4⟩, [⟨.duty, "failing bidder", "demonstrate good faith efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3/B", some 5⟩, [⟨.power, "prime contractor", "substitute subcontractor", ["local agency approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.power, "local agency", "set local preference guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 8⟩, [⟨.duty, "local agency", "define preference eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [⟨.duty, "local agency", "include certified small business enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 11⟩, [⟨.duty, "local agency", "define eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 12⟩, [⟨.duty, "local agency", "set percentage and financial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 13⟩, [⟨.duty, "local agency", "require commercially useful function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 14⟩, [⟨.duty, "local agency", "adopt fraud and oversight policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 15⟩, [⟨.duty, "local agency", "adopt good faith effort policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 16⟩, [⟨.duty, "local agency", "adopt subcontractor substitution policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6/A", some 17⟩, [⟨.duty, "local agency", "identify authorized substitution conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6/B", some 18⟩, [⟨.duty, "local agency", "require fair practices act protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6/C", some 19⟩, [⟨.duty, "local agency", "require eligible replacement subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6/D", some 20⟩, [⟨.duty, "local agency", "require verifying condition with subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 21⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 22⟩, [⟨.effect, "commercially useful function", "contractor performs all required acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/A", some 23⟩, [⟨.effect, "commercially useful function", "execute distinct element of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/B", some 24⟩, [⟨.effect, "commercially useful function", "perform manage or supervise work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/C", some 25⟩, [⟨.effect, "commercially useful function", "perform normal business services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/D", some 26⟩, [⟨.effect, "commercially useful function", "handle materials supplies and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/E", some 27⟩, [⟨.effect, "commercially useful function", "not subcontract beyond industry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 28⟩, [⟨.effect, "commercially useful function", "extra participant not performing function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "bidder or contractor", "certify compliance with civil rights", ["contract is $100,000 or more"], [], "submitting bid or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "bidder or contractor", "certify compliance with housing act", ["contract is $100,000 or more"], [], "submitting bid or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "bidder or contractor", "certify nation policy not discriminatory", ["contract is $100,000 or more"], [], "submitting bid or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.effect, "sanction compliance policy", "not construed as unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s20100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter citation", "Local Agency Public Construction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "public entity", "require prequalification questionnaire statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Industrial Relations", "develop guidelines and questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "public entity", "adopt uniform rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "public entity", "prequalify bidders quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "public entity", "establish prequalification appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "public entity", "provide written disqualification notice", ["requested by bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.right, "prospective bidder", "rebut disqualification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.permission, "public entity", "adopt rating without proceedings", ["bidder waives appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.exemption, "qualified small business", "submit financial statement", ["bid under 25% qualifying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [⟨.effect, "awarding agency", "may prequalify or disqualify subcontractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "public agency", "perform work strictly per plans", ["electing to perform day's labor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "revise plans and specifications", ["justification approved and filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20103_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "agency", "invalidate bid for lack of license", ["federal funds involved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make first payment without verification", [], ["contractor licensed at award"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20103_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "local agency", "disclose architect indemnity contract provision", ["architect procurement over $10000"], [], "", "> $10000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "local agency", "print disclosure in bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "local agency", "comply with remedies", ["failed to include disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.effect, "section", "operative July 1, 1998", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7]⟩

noncomputable def c_s20103_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "local agency", "provide electronic contract documents free", ["requested by plan room service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20103_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "local agency", "require additive or deductive prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "lowest bid", "base contract price alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "lowest bid", "base contract plus identified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "lowest bid", "base plus items within funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "local agency", "determine bid blindly and award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "section", "does not preclude subcontractor prequalification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "article", "applies to claims", [], [], "", "<= $375,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.exemption, "claim", "article does not apply", ["resolved pursuant to Article 7.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [⟨.definition, "Public work", "public works contract excluding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [⟨.definition, "Claim", "separate contractor demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.duty, "local agency", "include article in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.effect, "article", "applies to contracts", [], [], "on or after January 1 1991", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20104_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "claimant", "file written claim with substantiation", [], [], "on or before final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "local agency", "respond or request documents", [], [], "within 45 days receipt", "under $50000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.procedure, "local agency", "request additional info by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "local agency", "respond to documented claim", [], [], "within 15 days or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 6⟩, [⟨.duty, "local agency", "respond or request documents", [], [], "within 60 days receipt", "$50000 to $375000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 7⟩, [⟨.procedure, "local agency", "request additional info by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 8⟩, [⟨.duty, "local agency", "respond to documented claim", [], [], "within 30 days or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.duty, "local agency", "schedule meet and confer conference", ["claimant demands conference"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 10⟩, [⟨.procedure, "claimant", "file Government Code claim", ["dispute remains after conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 11⟩, [⟨.exemption, "tort claims", "claim requirements under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20104_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "court", "submit matter to nonbinding mediation", [], ["waived by mutual stipulation"], "30 to 60 days post-pleadings", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "court", "submit disputed case to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "parties", "pay arbitrator and mediator fees", [], ["arbitrator determines different division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.duty, "party requesting trial", "pay other party attorney fees", ["fails obtaining more favorable judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.power, "court", "order witness participation upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20104_50 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure timely payment to contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.purpose, "Legislature", "occupy prompt payment public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "local agency", "pay interest on progress payment", ["payment not made"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 5⟩, [⟨.duty, "local agency", "review payment request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 6⟩, [⟨.duty, "local agency", "return improper payment request", [], [], "within 7 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.effect, "interest-free payment days", "reduced by days exceeding deadline", ["local agency exceeds return requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 9⟩, [⟨.definition, "local agency", "public entity subject to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 10⟩, [⟨.definition, "progress payment", "payments due contractors excluding retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 11⟩, [⟨.effect, "payment request", "considered properly executed", ["funds available", "not delayed by audit inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 12⟩, [⟨.duty, "local agency", "require article in contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20104_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "local agency", "pay undisputed claim portion", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "local agency", "pay interest on award or judgment", [], [], "accruing from suit filing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20104_70 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.right, "second lowest bidder", "bring action in superior court", ["damages suffered from bid rejection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "successful bidder", "rebuttably presumed awarded due violations", ["convicted of labor violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.power, "court", "award costs and attorney's fees | to: prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.procedure, "court", "determine employee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.definition, "second lowest bidder", "second lowest responsive qualified bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 7⟩, [⟨.definition, "bidder entities", "includes person, firm, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.prohibition, "second lowest bidder", "bring action under section", ["convicted of violation within year", "failed to take corrective steps"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "article", "apply to school aid contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "school district", "expend building aid money", [], ["contracts let after competitive bids"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "bidder", "submit sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "school district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "part", "apply to school district contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20111 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.duty, "school district board", "let contracts competitively", [], [], "", "over $50000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.duty, "school district board", "let contracts competitively", [], [], "", "over $50000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/C", some 4⟩, [⟨.duty, "school district board", "let contracts competitively", [], [], "", "over $50000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 5⟩, [⟨.duty, "school district board", "award lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 7⟩, [⟨.duty, "school district board", "award public project lowest bidder", [], [], "", "$15000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x75, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x75, "b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 12⟩, [⟨.duty, "school district", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 13⟩, [⟨.duty, "school district", "comply with federal procurement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [⟨.effect, "section application", "applies equipment materials supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 15⟩, [⟨.duty, "Superintendent Public Instruction", "annually adjust dollar amount", [], [], "annually commencing January 1 1997", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20111_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "district board", "require questionnaire and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "school district", "adopt uniform rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "school district", "furnish standardized proposal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "school district", "accept uncompleted bidder proposal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "school district", "establish quarterly prequalification process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20111_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "section scope", "apply to covered public projects", [], [], "", ">= $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "school district", "require questionnaire and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "verify questionnaire under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "questionnaires and statements", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "school district", "adopt uniform rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "questionnaire and rating system", "cover DIR minimum issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "school district", "furnish standardized proposal form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstandard form bids", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.prohibition, "school district", "accept proposal form", [], ["prequalified timely"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require earlier prequalification submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1", some 7⟩, [⟨.power, "school district", "establish periodic prequalification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/2", some 8⟩, [⟨.duty, "school district", "establish contractor prequalification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 9⟩, [⟨.effect, "section", "not preclude subcontractor prequalification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 10⟩, [], true⟩,
    ⟨⟨x77, "i/1", some 11⟩, [], true⟩,
    ⟨⟨x77, "i/1/A", some 12⟩, [⟨.definition, "bidders", "engineering prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/1/B", some 13⟩, [⟨.definition, "bidders", "building prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 14⟩, [⟨.definition, "bidders", "MEP contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 15⟩, [⟨.duty, "school district", "provide prequalified contractors list", [], [], ">= 5 business days before bids", "", "", [], ""⟩,
        ⟨.power, "school district", "provide list earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 16⟩, [⟨.definition, "MEP subcontractors", "specified licensed contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 17⟩, [⟨.exemption, "school district", "section", ["ADA under 2,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m/1", some 19⟩, [⟨.effect, "section", "apply to contracts awarded >= 2014-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m/2", some 20⟩, [⟨.effect, "amendments", "apply to contracts awarded >= 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s20112 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "governing board", "publish notice calling for bids", [], [], "at least once weekly 2 weeks", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "receive bid after fixed time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "accept electronic or paper bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20113 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "board", "contract without bids", ["emergency school facility work needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "board", "authorize day labor or force account", ["emergency school facility work needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "section", "does not eliminate required bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20114 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "governing board", "perform building work day labor", ["hours not exceeding 350"], [], "", "", "", [], ""⟩,
        ⟨.power, "large district board", "perform repairs day labor", ["hours under 750", "cost under $21000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "day labor", "permanent or temporary maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20115 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "maintenance", "routine work preserving facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "plant building structure or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20116 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "school district", "split projects to evade bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain project cost records", [], [], "3 years after completion", "", "", [], ""⟩,
        ⟨.permission, "school district", "use informal bidding within limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish annual informal bidding notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20117 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "school district governing board", "determine accepted bid by lot", ["two or more identical bids"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20118 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "school district board", "authorize entity purchase or lease", ["best interest of district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "purchase or lease from vendor", ["existing contract with public agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20118_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "governing board of school district", "contract with lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20118_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "school district", "consider factors besides price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "section application", "procurement of electronics", [], ["construction or public products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "school district", "authorize competitive negotiation", ["board makes qualifying finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 4⟩, [⟨.duty, "school district", "submit RFP to qualified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 5⟩, [⟨.duty, "school district", "publish notice of RFP", [], [], "10 days before receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 6⟩, [⟨.duty, "school district", "seek maximum feasible proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 7⟩, [⟨.duty, "school district", "identify evaluation factors in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/5", some 8⟩, [⟨.duty, "school district", "provide proposal evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/6", some 9⟩, [⟨.duty, "school district", "award to most advantageous bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/7", some 10⟩, [⟨.duty, "school district", "make finding explaining award", ["award not to lowest bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.permission, "school district", "reject proposals and request new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 12⟩, [⟨.prohibition, "school district", "negotiate small business provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20118_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "school district governing board", "purchase instructional materials without bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20118_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "governing board", "specify change and cost in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "authorize change without bids", ["cost does not exceed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "cost limit", "statutory contract threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "cost limit", "10 percent of contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "governing board", "authorize reconstruction change without bids", ["ADA 400000 or more", "cost within 25 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "approve by 75 percent vote", ["changes exceed 15 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20118_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "enable cost-effective facility repair options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "Legislature", "provide alternative task order bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.purpose, "Legislature", "competitively bid task order contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20118_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "school district board", "award task order procurement contracts", [], [], "", "up to $3000000 each", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "school district", "Los Angeles Unified School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "school district", "ensure Education Code compliance", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.prohibition, "school district", "supplant existing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.prohibition, "task order contract", "include represented employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.power, "school district", "use task order contracting", ["project labor agreement entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s20118_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "task order procurement", "not change lowest responsible bidder requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20118_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "article", "repealed January 1, 2034", [], [], "on January 1, 2034", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20119 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "enable best value school procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize best value procurement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.purpose, "Legislature", "note Los Angeles USD findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.purpose, "Legislature", "note Los Angeles USD report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.purpose, "Legislature", "provide optional alternative bidding procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20119_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Best value", "procurement process based on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Best value contract", "competitively bid contract under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Best value contractor", "licensed entity awarded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Best value score", "price divided by qualification score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "Demonstrated management competency", "management staffing experience and capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.definition, "Financial condition", "resources needed to perform contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.definition, "Governing board", "Los Angeles Unified School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.definition, "Labor compliance", "wage and workforce requirement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.definition, "Project", "public project under referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.definition, "Qualifications", "specified bidder and subcontractor competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 10⟩, [⟨.definition, "Relevant experience", "capacity to complete similar projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 11⟩, [⟨.definition, "Safety record", "acceptable if specified rates met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 12⟩, [⟨.definition, "School district", "Los Angeles Unified School District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20119_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "school district", "prepare solicitation and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "school district", "establish prequalification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.prohibition, "school district", "prequalify without skilled workforce commitment", [], ["paragraph 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/3/A", some 5⟩, [⟨.exemption, "entity", "skilled workforce commitment requirement", ["district project labor agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/B", some 6⟩, [⟨.exemption, "entity", "skilled workforce commitment requirement", ["under pre-2025 labor agreement extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/C", some 7⟩, [⟨.exemption, "entity", "skilled workforce commitment requirement", ["entity entered project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 8⟩, [⟨.definition, "project labor agreement", "agreement under Section 2500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 10⟩, [⟨.duty, "school district", "invite sealed bids from prequalified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "c/2/A", some 12⟩, [⟨.duty, "school district", "identify qualification criteria in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/B", some 13⟩, [⟨.duty, "school district", "describe bid evaluation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2/C", some 14⟩, [⟨.duty, "school district", "describe evaluation criteria weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.duty, "school district", "conceal bidder identities and costs", [], [], "prior to qualification scoring completion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20119_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.duty, "school district", "submit report to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.duty, "independent third party", "prepare report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay cost of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/C", some 4⟩, [⟨.permission, "multiple school districts", "submit single joint report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/D", some 5⟩, [⟨.duty, "school district", "submit report to Legislature", [], [], "on or before 2030-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 7⟩, [⟨.duty, "report", "include project descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 8⟩, [⟨.duty, "report", "include contract award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/C", some 9⟩, [⟨.duty, "report", "include contractor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/D", some 10⟩, [⟨.duty, "report", "include written protest descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E", some 11⟩, [⟨.duty, "report", "include prequalification process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/F", some 12⟩, [⟨.duty, "report", "include evaluation criteria description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/G", some 13⟩, [⟨.duty, "report", "include completed project performance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 15⟩, [⟨.effect, "report requirement", "inoperative", [], [], "2031-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 16⟩, [⟨.procedure, "school district", "submit report under Gov Code 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s20119_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "best value method", "not change lowest responsible bidder requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20119_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "article", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20119_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "governing board", "use best value procurement", [], [], "", ">$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "school district", "adopt best value guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "school district", "award to next lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "school district", "award to best value or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.prohibition, "district", "withhold retention exceeding 5 percent", ["performance payment bond required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [⟨.effect, "subcontractor retention percentage", "limit to contract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.right, "bidding subcontractors", "receive Chapter 4 protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s20119_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "school district", "prepare solicitation and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "school district", "establish bidder prequalification procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "disclose exempt bidder information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.prohibition, "school district", "prequalify entity", [], ["enforceable skilled workforce commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/3/A", some 5⟩, [⟨.exemption, "entity", "skilled workforce commitment", ["project labor agreement binds workforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3/B", some 6⟩, [⟨.exemption, "entity", "skilled workforce commitment", ["extension of prior PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3/C", some 7⟩, [⟨.exemption, "entity", "skilled workforce commitment", ["entity enters binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 8⟩, [⟨.definition, "project labor agreement", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 10⟩, [⟨.duty, "solicitation for bids", "invite prequalified bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x100, "c/2/A", some 12⟩, [⟨.duty, "solicitation for bids", "identify evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/B", some 13⟩, [⟨.duty, "solicitation for bids", "identify rating methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/C", some 14⟩, [⟨.duty, "solicitation for bids", "identify criteria relative weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 15⟩, [⟨.duty, "school district", "evaluate bidders anonymously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20119_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "school district", "evaluate bidder qualifications and score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [⟨.duty, "school district", "weight relevant experience factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [⟨.duty, "school district", "weight safety record factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/C", some 5⟩, [⟨.duty, "school district", "weight other identified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.duty, "school district", "determine best value contractor", [], [], "", "up to 5% preference", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.duty, "school district", "issue written award or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.duty, "school district", "publicly announce award and details", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20119_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "best value procurement", "does not alter lowest-bidder requirement", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20119_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "best value", "objective qualifications-and-price procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "best value contract", "competitively bid contract under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "best value contractor", "licensed entity awarded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.definition, "best value score", "price divided by qualification score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.definition, "demonstrated management competency", "experience and capacity of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.definition, "financial condition", "financial resources needed to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/1", some 7⟩, [⟨.definition, "governing board", "governing board of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 8⟩, [⟨.exemption, "Los Angeles USD", "excluded from school district definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 9⟩, [⟨.definition, "labor compliance", "ability and past conformance regarding wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.definition, "project", "public project under section 22002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 11⟩, [⟨.definition, "qualifications", "financial, experience, management, labor, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 12⟩, [⟨.definition, "relevant experience", "experience and capacity for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 13⟩, [⟨.effect, "safety record", "deemed acceptable", ["meets rate criteria or adr"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20119_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "governing board", "use best value procurement", [], [], "before December 31, 2030", "over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "governing board", "adopt procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "governing board", "award to next lowest score", ["selected bidder fails to execute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "governing board", "let contract or reject bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 5⟩, [⟨.prohibition, "school district", "withhold retention over 5 percent", ["bond required in solicitation"], [], "", "max 5%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 6⟩, [⟨.duty, "contractor or subcontractor", "limit retention withheld", [], ["subcontractor refuses requested bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.right, "bidding subcontractors", "protections under referenced chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s20120 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "article", "apply to county contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20121 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county", "let construction by contract", ["cost exceeds $4,000"], [], "", "over $4,000", "", [], ""⟩,
        ⟨.effect, "nonconforming contract", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20121_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "county board", "contract for landfill maintenance work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20122 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "county of 500k+", "perform work by contract", ["estimated cost under $6,500"], [], "", "< $6,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20123 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "alteration or repair work", "exempt from bidding requirements", ["county population 2000000 or over", "work under $50000"], [], "", "< $50000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.exemption, "alteration or repair work", "exempt from bidding requirements", ["county population 9000000 or over", "work under $125000"], ["section 22032 amount reaches threshold"], "", "< $125000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s20123_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "split public work project", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20124 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "board of supervisors", "adopt plans specifications working details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Los Angeles board", "delegate duties to public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20125 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "publish advertisement for bids", [], ["no newspaper in county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20126 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "bid notice issuer", "include fish and game conditions", ["notice specifies material locations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20127 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "all bidders", "examine plans and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20128 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded person", "perform work per plans", [], ["contract modified by board vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20128_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of supervisors", "award annual unit price contracts", [], ["new construction"], "", "<= $3,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20129 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "county", "return unsuccessful bidder security", [], [], "within 60 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "contract awardee", "execute performance bond approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20130 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board of supervisors", "reject bids and order work", ["advised cost less than bid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20131 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "county", "authorize purchasing agent public works", [], [], "", "<= $6,500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "county", "authorize purchasing agent public works", ["population 500,000 or more"], [], "", "<= $3,500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "county", "authorize purchasing agent hospital contracts", ["appropriation in county budget"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s12165, c_s12166, c_s12167_1, c_s12180, c_s12183, c_s12184, c_s12200, c_s12201, c_s12202, c_s12203, c_s12205, c_s12207, c_s12209, c_s12211, c_s12215, c_s12217, c_s12300, c_s12301, c_s12305, c_s12305_5, c_s12306, c_s12310, c_s12320, c_s12400, c_s12401, c_s12401_5, c_s12402, c_s12403, c_s12404, c_s12500, c_s12501, c_s12501_5, c_s12502, c_s1600, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s19100, c_s19102, c_s19150, c_s19201, c_s19202, c_s19203, c_s19204, c_s19205, c_s19206, c_s19207, c_s19208, c_s19209, c_s19210, c_s2000, c_s2001, c_s2002, c_s2010, c_s20100, c_s20101, c_s20102, c_s20103_5, c_s20103_6, c_s20103_7, c_s20103_8, c_s20104, c_s20104_2, c_s20104_4, c_s20104_50, c_s20104_6, c_s20104_70, c_s20105, c_s20106, c_s20107, c_s20110, c_s20111, c_s20111_5, c_s20111_6, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20118, c_s20118_1, c_s20118_2, c_s20118_3, c_s20118_4, c_s20118_5, c_s20118_6, c_s20118_8, c_s20118_9, c_s20119, c_s20119_1, c_s20119_10, c_s20119_11, c_s20119_12, c_s20119_13, c_s20119_2, c_s20119_3, c_s20119_4, c_s20119_5, c_s20119_8, c_s20119_9, c_s20120, c_s20121, c_s20121_1, c_s20122, c_s20123, c_s20123_5, c_s20124, c_s20125, c_s20126, c_s20127, c_s20128, c_s20128_5, c_s20129, c_s20130, c_s20131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12165, c_s12166, c_s12167_1, c_s12180, c_s12183, c_s12184, c_s12200, c_s12201, c_s12202, c_s12203, c_s12205, c_s12207, c_s12209, c_s12211, c_s12215, c_s12217, c_s12300, c_s12301, c_s12305, c_s12305_5, c_s12306, c_s12310, c_s12320, c_s12400, c_s12401, c_s12401_5, c_s12402, c_s12403, c_s12404, c_s12500, c_s12501, c_s12501_5, c_s12502, c_s1600, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s19100, c_s19102, c_s19150, c_s19201, c_s19202, c_s19203, c_s19204, c_s19205, c_s19206, c_s19207, c_s19208, c_s19209, c_s19210, c_s2000, c_s2001, c_s2002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2010, c_s20100, c_s20101, c_s20102, c_s20103_5, c_s20103_6, c_s20103_7, c_s20103_8, c_s20104, c_s20104_2, c_s20104_4, c_s20104_50, c_s20104_6, c_s20104_70, c_s20105, c_s20106, c_s20107, c_s20110, c_s20111, c_s20111_5, c_s20111_6, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20118, c_s20118_1, c_s20118_2, c_s20118_3, c_s20118_4, c_s20118_5, c_s20118_6, c_s20118_8, c_s20118_9, c_s20119, c_s20119_1, c_s20119_10, c_s20119_11, c_s20119_12, c_s20119_13, c_s20119_2, c_s20119_3, c_s20119_4, c_s20119_5, c_s20119_8, c_s20119_9, c_s20120, c_s20121, c_s20121_1, c_s20122, c_s20123, c_s20123_5, c_s20124, c_s20125, c_s20126, c_s20127, c_s20128, c_s20128_5, c_s20129, c_s20130, c_s20131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N4
