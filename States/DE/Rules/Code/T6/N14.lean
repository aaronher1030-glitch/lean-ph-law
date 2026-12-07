import UsLaw.Kernel.Norm
import States.DE.Code.T6.S5
import States.DE.Code.T6.S6

namespace States.DE.Rules.Code.T6.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s9-310»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s9-311»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s9-312»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s9-313»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s9-314»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s9-314A»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s9-315»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s9-316»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s9-317»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s9-318»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s9-319»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s9-320»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s9-321»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s9-322»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s9-323»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s9-324»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s9-325»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s9-326»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s9-326A»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s9-327»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s9-328»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s9-329»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s9-330»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s9-331»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s9-332»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s9-333»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s9-334»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s9-335»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s9-336»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s9-337»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s9-338»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s9-339»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s9-340»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s9-341»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s9-342»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s9-401»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s9-402»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s9-403»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s9-404»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s9-405»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s9-406»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s9-407»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s9-408»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s9-409»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s9-501»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s9-502»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s9-503»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s9-504»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s9-504A»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s9-505»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s9-506»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s9-507»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s9-508»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s9-509»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s9-510»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s9-511»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s9-512»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s9-513»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s9-514»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s9-515»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s9-516»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s9-517»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s9-518»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s9-519»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s9-520»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s9-521»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s9-522»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s9-523»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s9-524»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s9-525»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s9-526»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s9-601»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s9-602»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s9-603»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s9-604»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s9-605»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s9-606»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s9-607»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s9-608»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s9-609»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s9-610»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s9-611»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s9-612»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s9-613»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s9-614»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s9-615»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s9-616»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s9-617»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s9-618»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s9-619»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s9-620»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s9-621»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s9-622»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s9-623»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s9-624»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s9-625»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s9-626»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s9-627»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s9-628»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s9-701»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s9-702»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s9-703»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s9-704»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s9-705»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s9-706»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s9-707»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s9-708»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s9-709»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s9-801»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s9-802»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s9-803»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s9-804»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s9-805»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s9-806»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s9-807»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s9-808»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s9-809»

noncomputable def c_s9_310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect", [], ["subsection (b) and Section 9-312(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "security interest under Section 9-308", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "security interest perfected upon attachment", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.exemption, "property subject to Section 9-311(a)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.exemption, "goods in possession of bailee", "financing statement filing not necessary", ["perfected under Section 9-312(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.exemption, "temporary perfection collateral", "financing statement filing not necessary", ["perfected under Section 9-312(e)-(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.exemption, "collateral in secured party possession", "financing statement filing not necessary", ["perfected under Section 9-313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.exemption, "certificated security delivered to party", "financing statement filing not necessary", ["perfected under Section 9-313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.exemption, "controlled accounts records or intangibles", "financing statement filing not necessary", ["perfected under Section 9-314"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8.1", some 10⟩, [⟨.exemption, "chattel paper possessed and controlled", "financing statement filing not necessary", ["perfected under Section 9-314A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 11⟩, [⟨.exemption, "proceeds perfected under Section 9-315", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 12⟩, [⟨.exemption, "security interest under Section 9-316", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 13⟩, [⟨.exemption, "assignee of perfected interest", "filing not required to continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_311 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "financing statement filing", "not necessary or effective to perfect", ["property subject to preemptive federal law", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "financing statement filing", "not necessary or effective to perfect", ["property subject to motor vehicle notation", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "financing statement filing", "not necessary or effective to perfect", ["property subject to other certificate title", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "compliance with referenced law", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "perfected only by compliance with statute", [], ["subsection (d) and 9-313 9-316(d)-(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "remains perfected notwithstanding use or possession change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "governed by referenced statute or treaty", [], ["subsection (d) and Section 9-316(d)-(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "subject to this Article in other respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.exemption, "inventory held for sale or lease", "exempt from this section", ["subject to (a)(2)", "creator sells goods"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_312 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "specified collateral", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control under 9-314", [], ["9-315(c) and (d) proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "security interest in letter-of-credit right", "perfected only by control under 9-314", [], ["9-315(c) and (d) proceeds", "9-308(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by taking possession under 9-313", [], ["9-315(c) and (d) proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control under 9-314", [], ["9-315(c) and (d) proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 7⟩, [⟨.permission, "secured party", "perfect in goods by perfecting in document", ["bailee issued negotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 8⟩, [⟨.effect, "security interest perfected in document", "has priority over other perfected security interest", ["bailee issued negotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 10⟩, [⟨.permission, "secured party", "perfect by issuing document in its name", ["bailee issued nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 11⟩, [⟨.permission, "secured party", "perfect by bailee receiving notification", ["bailee issued nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 12⟩, [⟨.permission, "secured party", "perfect by filing as to goods", ["bailee issued nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 13⟩, [⟨.effect, "security interest", "perfected without filing, possession, or control", ["new value under signed agreement"], [], "20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 14⟩, [⟨.effect, "perfected security interest", "remains perfected without filing", ["made available for sale or processing"], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x2, "g", some 17⟩, [⟨.effect, "perfected security interest", "remains perfected without filing", ["delivered for sale or collection"], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "h", some 20⟩, [⟨.effect, "perfection", "depends on compliance with Article", [], [], "after 20-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_313 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "secured party", "perfect by taking possession of collateral", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "perfect in certificated securities by delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "secured party", "perfect by possession under 9-316(d) only", [], [], "", "", "goods covered by Delaware title certificate", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession when possessor signs acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession when possessor takes possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.effect, "perfection", "occurs on possession and continues during possession", ["perfection depends upon possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.effect, "security interest", "perfected upon delivery until debtor obtains possession", [], [], "", "", "certificated security in registered form", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.exemption, "person in possession", "not required to acknowledge holding for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 8⟩, [], false⟩,
    ⟨⟨x3, "g/1", some 9⟩, [⟨.effect, "acknowledgment", "effective under subsection (c) or 8-301(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 10⟩, [⟨.exemption, "acknowledging person", "owes no duty to secured party", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "acknowledging person", "not required to confirm acknowledgment", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 11⟩, [], false⟩,
    ⟨⟨x3, "h/1", some 12⟩, [⟨.effect, "secured party", "does not relinquish possession", ["instructed before or at delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 13⟩, [⟨.effect, "secured party", "does not relinquish possession", ["instructed to redeliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient of collateral", "owes no duty to secured party", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient of collateral", "not required to confirm delivery", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_314 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by control", [], [], "", "", "specified collateral", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "security interest", "perfected by control during retention of control", [], [], "", "", "specified collateral", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "security interest in investment property", "perfected by control until control ceases", [], ["conditions under c/2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/2/C", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_314A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "secured party", "perfect by possession and control", [], [], "", "", "chattel paper", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "security interest", "perfected only while retaining possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "Section 9-313(c) and (f) through (i)", "applies to perfection by possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_315 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["secured party authorized free disposition", "Article 9 or 2-403(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.definition, "identifiable commingled proceeds", "proceeds to extent provided by 9-336", [], [], "", "", "goods", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.definition, "identifiable commingled proceeds", "proceeds identified by permitted tracing method", [], [], "", "", "proceeds other than goods", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "is perfected security interest", ["original collateral security interest was perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected", [], ["d/1, d/2, or d/3 applies"], "21st day after attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x6, "d/1/A", some 9⟩, [⟨.effect, "perfected security interest in proceeds", "continues beyond 20 days", ["d/1 conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x6, "d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 12⟩, [⟨.effect, "perfected security interest in proceeds", "continues beyond 20 days", ["proceeds are identifiable cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 13⟩, [⟨.effect, "perfected security interest in proceeds", "continues beyond 20 days", ["perfected other than under subsection (c)"], [], "within 20 days of attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.effect, "security interest in proceeds", "becomes unperfected at later of times", ["remains perfected under subsection (d)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x6, "e/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9_316 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "perfected security interest", "remains perfected until earliest of events", [], [], "", "", "under designated jurisdiction law", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under new jurisdiction law in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under new jurisdiction law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["c/1, c/2, and c/3 satisfied"], ["certificated goods and as-extracted collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.effect, "security interest in goods", "remains perfected under prior jurisdiction law", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", ["perfection requirements not satisfied in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x7, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "f", some 13⟩, [⟨.effect, "security interest", "remains perfected until earlier of events", [], [], "", "", "specified collateral and jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x7, "g", some 16⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under new jurisdiction law in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under new jurisdiction law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 17⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 18⟩, [⟨.effect, "previously filed financing statement", "effective to perfect security interest", ["attachment within 4 months of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 19⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under new jurisdiction law in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under new jurisdiction law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 20⟩, [], true⟩,
    ⟨⟨x7, "i/1", some 21⟩, [⟨.effect, "financing statement", "effective to perfect security interest", ["new debtor bound within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i/2", some 22⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under new jurisdiction law in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under new jurisdiction law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9_317 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to priority person under 9-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before perfection", [], ["subsection (e)", "9-203(b)(3) conditions and filing met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.effect, "buyer without knowledge", "takes free of security interest", ["gives value and receives delivery"], ["subsection (e)", "secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "lessee of goods", "takes free of security interest", ["gives value and receives delivery"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.effect, "licensee or buyer", "takes free of security interest", ["gives value without knowledge before perfection"], ["subsections (f) through (i)", "secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over buyer, lessee, lien creditor", ["financing statement filed within 20 days"], ["Sections 9-320 and 9-321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.effect, "buyer of chattel paper", "takes free of security interest", ["f/1 and f/2 satisfied"], ["secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x8, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.effect, "buyer of electronic document", "takes free of security interest", ["buyer gives value and obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 13⟩, [⟨.effect, "buyer of controllable electronic record", "takes free of security interest", ["buyer gives value and obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 14⟩, [⟨.effect, "buyer", "takes free of security interest", ["buyer gives value and obtains control"], ["secured party"], "", "", "controllable account or payment intangible", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_318 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "seller debtor", "retains no legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "seller debtor", "deemed to have sold rights and title", ["buyer security interest is unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_319 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "consignee", "deemed to have consignor's rights", ["goods in possession of consignee"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "law other than Article", "determines rights and title of consignee", ["perfected interest has priority over creditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "buyer in ordinary course", "take free of seller's security interest", [], ["subsection (e)", "buying farm products from farmer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.right, "buyer of consumer goods", "take free of security interest", ["for value", "for personal purposes", "before financing statement filed"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.effect, "Section 9-316(a) and (b)", "govern period of filing effectiveness", [], [], "", "", "subsection (b) priority", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.right, "buyer in ordinary course", "take minerals free of encumbrance interest", [], [], "", "", "wellhead, minehead, or after extraction", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.effect, "subsections (a) and (b)", "do not affect possessory security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_321 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "licensee of intangible meeting ordinary course standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "licensee in ordinary course", "take rights free of licensor's security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "lessee in ordinary course", "take leasehold free of lessor's security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_322 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "conflicting perfected security interests and liens", "rank by priority in filing or perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "perfected security interest or lien", "has priority over conflicting unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "first interest or lien to attach", "has priority among unperfected interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.effect, "filing or perfection in collateral", "constitutes filing or perfection in proceeds", [], [], "", "", "subsection (a)(1)", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.effect, "filing or perfection in collateral", "constitutes filing or perfection in supporting obligation", [], [], "", "", "subsection (a)(1)", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 8⟩, [⟨.effect, "priority interest in collateral", "has priority in supporting obligation", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x13, "c/2/A", some 10⟩, [⟨.effect, "priority interest in collateral", "has priority in proceeds", ["perfected", "cash proceeds or same type", "intervening proceeds are cash, same type, account"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x13, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x13, "d", some 13⟩, [⟨.effect, "conflicting perfected interests in proceeds", "rank by priority in time of filing", [], ["subsection (e)", "subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 14⟩, [⟨.effect, "subsection (d)", "applies only if proceeds are not excluded", [], [], "", "", "proceeds not cash or non-filing collateral", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 15⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 16⟩, [⟨.effect, "subsections (a) through (e)", "subject to subsection (g) and this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 17⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 4-210", [], [], "", "", "collecting bank security interest", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 18⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 5-118", [], [], "", "", "issuer or nominated person interest", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 19⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 9-110", [], [], "", "", "Article 2 or 2A interest", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "has priority over conflicting interest or lien", ["lien statute so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_323 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "perfection of security interest", "dates from time advance is made", ["perfected under 9-309 or 9-312", "not under commitment"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "security interest", "subordinate to lien creditor for later advances", [], ["subsection (c)", "without knowledge", "under commitment without knowledge"], "advance over 45 days after lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.exemption, "subsections (a) and (b)", "do not apply to receivables buyers or consignors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.right, "buyer of goods", "take free of security interest for advances", [], ["subsection (e)"], "after knowledge or 45 days after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.exemption, "subsection (d)", "does not apply to advances under commitment", ["commitment without knowledge within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.right, "lessee of goods", "take leasehold free of security interest", [], ["subsection (g)"], "after knowledge or 45 days after lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x14, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x14, "g", some 18⟩, [⟨.exemption, "subsection (f)", "does not apply to advances under commitment", ["commitment without knowledge within 45 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_324 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "perfected PMSI in goods", "priority over conflicting interest and identifiable proceeds", [], ["subsection (g)", "inventory", "livestock", "Section 9-327"], "perfected within 20 days after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "priority over conflicting interest, chattel paper, cash", ["perfected upon possession", "signed notification sent and received", "notification describes inventory"], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply only if conflicting interest filed beforehand", [], [], "", "", "conflicting inventory security interests", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "priority over conflicting interest, proceeds, unmanufactured products", ["perfected upon possession", "signed notification sent and received", "notification describes livestock"], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x15, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x15, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x15, "e", some 14⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply only if conflicting interest filed beforehand", [], [], "", "", "conflicting livestock security interests", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x15, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x15, "f", some 17⟩, [⟨.effect, "perfected PMSI in software", "priority over conflicting interest and identifiable proceeds", ["PMSI in related goods has priority"], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 18⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 19⟩, [⟨.effect, "price-securing security interest", "priority over enabling-value security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 20⟩, [⟨.effect, "Section 9-322(a)", "governs remaining conflicting PMSIs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_325 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "security interest created by debtor", "subordinate to interest created by another person", ["debtor acquired subject to interest", "interest was perfected", "interest remained perfected"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "subsection (a)", "subordinates security interest only under specified priority", ["priority under 9-322(a), 9-324, 2-711(3), 2A-508(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_326 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "new debtor's security interest", "subordinate to interest perfected other way", ["perfected solely under 9-316(i)(1) or 9-508"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "other provisions of this part", "determine priority among conflicting interests", [], [], "", "", "financing statements under subsection (a)", [], ""⟩,
        ⟨.effect, "conflicting security interests", "rank by time new debtor became bound", ["debtors bound under different original debtors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_326A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "secured party with control", "has priority over secured party without control", [], [], "", "", "controllable account, record, or payment intangible", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_327 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over party lacking control", [], [], "", "", "deposit account", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of obtaining control", [], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "bank maintaining deposit account", "priority over conflicting interest of another party", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "interest perfected under Section 9-104(a)(3)", "priority over bank maintaining deposit account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_328 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over party lacking control", [], [], "", "", "investment property", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.effect, "conflicting interests perfected by control", "rank by time of control", ["collateral is a security"], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/B/i", some 4⟩, [⟨.effect, "conflicting interests perfected by control", "rank from becoming account holder", ["control under Section 8-106(d)(1)"], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/ii", some 5⟩, [⟨.effect, "conflicting interests perfected by control", "rank from intermediary's compliance agreement", ["control under Section 8-106(d)(2)"], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/iii", some 6⟩, [⟨.effect, "conflicting interests perfected by control", "rank based on other person's priority", ["control under Section 8-106(d)(3)"], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.effect, "conflicting interests perfected by control", "rank from satisfying control requirement", ["commodity contract with intermediary"], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.effect, "securities intermediary", "priority over conflicting interest in securities account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.effect, "commodity intermediary", "priority over conflicting interest in commodity account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.effect, "interest in certificated security", "priority over interest perfected without control", ["perfected by delivery under Section 9-313(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.effect, "broker or intermediary interests", "rank equally if perfected without control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.effect, "Sections 9-322 and 9-323", "govern priority in investment property", [], [], "", "", "all other cases", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_329 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over secured party lacking control", [], [], "", "", "letter-of-credit right", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "purchaser of chattel paper", "priority over inventory proceeds security interest", ["gives new value", "takes possession", "obtains control", "no assignment indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "priority over non-proceeds security interest", ["gives new value", "takes possession", "obtains control", "good faith", "ordinary course", "without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 7⟩, [⟨.effect, "purchaser with priority", "has priority in proceeds", ["Section 9-322 provides priority"], ["Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [⟨.effect, "purchaser with priority", "has priority in proceeds", ["proceeds are specific goods or cash proceeds"], ["Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.effect, "purchaser of instrument", "priority over non-possessory security interest", ["gives value", "takes possession", "good faith", "without knowledge"], ["Section 9-331(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 10⟩, [⟨.effect, "inventory PMSI holder", "gives new value for proceeds chattel paper", [], [], "", "", "subsections (a) and (b)", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 11⟩, [⟨.effect, "purchaser of paper or instrument", "deemed to have knowledge of violation", ["copies indicate assignment to other secured party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_331 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "this Article", "does not limit specified holders' or purchasers' rights", [], [], "", "", "Articles 3, 7, 8, and 12", [], ""⟩,
        ⟨.right, "specified holders and purchasers", "take priority over earlier security interest", [], [], "", "", "to extent in Articles 3, 7, 8, 12", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "this Article", "does not limit adverse claim protections", [], [], "", "", "Articles 8 and 12", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "filing under this Article", "does not constitute notice of claim or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_332 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "transferee of tangible money", "takes free of security interest", ["possession without collusion violating rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "transferee of funds", "takes free of security interest", ["funds received without collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "transferee of electronic money", "takes free of security interest", ["control without collusion violating rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_333 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "possessory lien", "secures payment for ordinary course services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "possessory lien", "interest created by statute or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "possessory lien", "effectiveness depends on goods possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "priority over security interest", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_334 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "secured party", "create or continue interest in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "does not exist in building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Article 9", "allows fixture encumbrance under property law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to real property encumbrancer", [], ["subsections (d) through (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["PMSI", "debtor has record/possession"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x26, "e", some 7⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x26, "e/1/A", some 9⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["fixture filing precedes encumbrancer record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1/B", some 10⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["priority over predecessor in title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x26, "e/2/A", some 12⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["perfected", "removable factory office machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/B", some 13⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["perfected", "removable non-operation equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/C", some 14⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["perfected", "replacement consumer domestic appliances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 15⟩, [⟨.effect, "perfected security interest", "priority over real property lien", ["lien obtained after perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 16⟩, [], true⟩,
    ⟨⟨x26, "e/4/A", some 17⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["created in manufactured home transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/B", some 18⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", ["perfected pursuant to Section 9-311(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 19⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 20⟩, [⟨.effect, "security interest in fixtures", "priority over encumbrancer or owner", ["signed consent or disclaimer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 21⟩, [⟨.effect, "security interest in fixtures", "priority over encumbrancer or owner", ["debtor has right of removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 22⟩, [⟨.effect, "subsection (f) priority", "continues for a reasonable time", ["debtor right to remove terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 23⟩, [⟨.definition, "construction mortgage", "secures obligation for land improvement construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to recorded construction mortgage", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing mortgage", "construction mortgage priority to same extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 24⟩, [⟨.effect, "perfected security interest", "priority over encumbrancer or owner", [], [], "", "", "crops growing on real property", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9_335 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "secured party", "create or continue interest in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected in accession collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "priority provisions of part", "determine accession security interest priority", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to certificate-of-title interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.permission, "secured party", "remove accession from other goods", ["default", "priority over all interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse for physical repair cost", [], ["debtor"], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party removing accession", "no reimbursement for diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse removal until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_336 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "commingled goods", "goods united losing identity in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "security interest", "does not exist in commingled goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security interest", "attach to resulting product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "security interest in product", "perfected if collateral previously perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "priority provisions of part", "determine product security interest priority", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 6⟩, [⟨.effect, "perfected security interest", "priority over unperfected security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 7⟩, [⟨.effect, "multiple perfected security interests", "rank equally in proportion to value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_337 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of security interest", ["value", "delivery", "no knowledge"], ["person in business selling goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "unnoted security interest", "subordinate to subsequent perfected interest", ["no knowledge", "perfected under 9-311(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_338 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "security interest or lien", "subordinate to conflicting perfected interest", ["value given relying on incorrect info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "purchaser of collateral", "takes free of interest or lien", ["value", "delivery", "reliance on incorrect info"], ["secured party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_339 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Article 9", "does not preclude subordination by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_340 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "bank with deposit account", "exercise recoupment or set-off", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "Article 9", "does not affect secured party recoupment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "bank exercise of set-off", "ineffective against control-perfected secured party", ["claim against debtor", "9-104(a)(3) control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "this section", "does not create or override rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_341 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "bank rights and duties", "not modified by security interest creation", [], ["Section 9-340(c)", "signed bank agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "bank rights and duties", "not modified by bank knowledge", [], ["Section 9-340(c)", "signed bank agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "bank rights and duties", "not modified by secured party instructions", [], ["Section 9-340(c)", "signed bank agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_342 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "bank", "not required to enter control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not required to confirm agreement existence", [], ["requested by customer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_401 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "other law", "governs alienability of debtor rights", [], ["subsection (b)", "designated sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "agreement prohibiting transfer", "does not prevent transfer taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "secured party", "not liable for debtor acts omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_403 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "value", "meaning provided in Section 3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "agreement not to assert", "enforceable by qualifying assignee", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.exemption, "subsection (b)", "does not apply to negotiable defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 11⟩, [⟨.effect, "record missing required statement", "treated as including required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 12⟩, [⟨.right, "account debtor", "assert claims available if statement included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.effect, "this section", "subject to other consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [⟨.effect, "this section", "does not displace non-conflicting other law", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_404 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "assignee rights", "subject to contract terms and defenses", [], ["enforceable agreement", "subsections (b)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "assignee rights", "subject to other defenses before notice", [], ["enforceable agreement", "subsections (b)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "account debtor claim", "assertable against assignee only to reduce", [], ["subsection (c)", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "this section", "subject to other consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.effect, "omitted consumer protection statement", "treated as included regarding claim extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.exemption, "health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_405 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "contract modification or substitution", "effective against assignee; assignee acquires rights", ["made in good faith"], ["subsections (b) through (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "may make modification or substitution breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies where payment not fully earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies where earned but unnotified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "this section", "subject to other consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.exemption, "health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_406 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "account debtor", "discharge obligation by paying assignor", [], [], "until receiving signed assignment notification", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignee", [], [], "after receiving notification", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying assignor", [], [], "after receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "assignment notification", "ineffective", ["rights assigned not reasonably identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "assignment notification", "ineffective", ["agreement limits payment duty under other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.effect, "assignment notification", "ineffective at account debtor option", ["notifies payment of less than installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish proof of assignment", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignor", [], ["assignee complies with proof request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 9⟩, [⟨.definition, "promissory note", "negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 10⟩, [⟨.effect, "term restricting assignment", "ineffective", [], ["subsection e and Sections 2A-303, 9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 11⟩, [⟨.effect, "term making assignment default", "ineffective", [], ["subsection e and Sections 2A-303, 9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 12⟩, [⟨.exemption, "sale of payment intangible or note", "subsection d does not apply", [], ["disposition under 9-610 or 9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 13⟩, [], false⟩,
    ⟨⟨x40, "f/1", some 14⟩, [⟨.effect, "legal restriction on assignment", "ineffective", [], ["Sections 2A-303, 9-407 and subsections h, i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 15⟩, [⟨.effect, "law making assignment default", "ineffective", [], ["Sections 2A-303, 9-407 and subsections h, i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary subsection b 3 option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 17⟩, [⟨.effect, "section", "subject to consumer protection law for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 18⟩, [⟨.exemption, "listed statutory transfer restrictions", "subsection f does not apply", ["statute inconsistent with subsection f"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/1", some 19⟩, [⟨.exemption, "health-care-insurance receivable assignment", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 20⟩, [⟨.exemption, "injury compensation claim under IRC 104", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/3", some 21⟩, [⟨.exemption, "special needs trust benefits", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4", some 22⟩, [⟨.exemption, "trust interest governed by Delaware law", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/5", some 23⟩, [⟨.exemption, "partnership or LLC interest", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 24⟩, [⟨.effect, "section", "prevails over inconsistent Delaware law", [], ["subsection i or express statutory override"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 25⟩, [⟨.exemption, "controllable account or payment intangible", "subsections a, b, c, g inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9_407 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "lease term restricting assignment", "ineffective", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "lease term making assignment default", "ineffective", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.effect, "lease term under a 2", "effective", ["lessee transfers possession or use", "u:Section 2A-303(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.effect, "lease term under a 2", "effective", ["material performance delegated in violation", "u:Section 2A-303(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "security interest in lessor interest", "not material impairment under Section 2A-303(4)", [], ["enforcement delegates lessor material performance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_408 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "term impairing security interest", "ineffective", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "term making security interest default", "ineffective", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "subsection a", "applies to payment intangible or note", ["interest arises from sale", "u:disposition under 9-610 or 9-620"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.effect, "law impairing security interest", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.effect, "law making security interest default", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 8⟩, [⟨.effect, "security interest under a or c", "not enforceable against obligated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 9⟩, [⟨.effect, "security interest under a or c", "imposes no duty on obligated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 10⟩, [⟨.effect, "security interest under a or c", "obligated person need not recognize interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 11⟩, [⟨.prohibition, "secured party", "use or assign debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 12⟩, [⟨.prohibition, "secured party", "use, assign, possess trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 13⟩, [⟨.prohibition, "secured party", "enforce security interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 14⟩, [⟨.exemption, "listed statutory transfer restrictions", "subsection c does not apply", ["statute inconsistent with subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 15⟩, [⟨.exemption, "injury compensation claim under IRC 104", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 16⟩, [⟨.exemption, "special needs trust benefits", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 17⟩, [⟨.exemption, "trust interest governed by Delaware law", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 18⟩, [⟨.exemption, "partnership or LLC interest", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 19⟩, [⟨.effect, "section", "prevails over inconsistent Delaware law", [], ["subsection e or express statutory override"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 20⟩, [⟨.definition, "promissory note", "negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_409 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "term or law impairing interest", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "term or law creating default", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.effect, "security interest under subsection a", "not enforceable against applicant or issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.effect, "security interest under subsection a", "imposes no duties on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.effect, "security interest under subsection a", "specified parties need not recognize interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_501 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "financing statement filing office", "mortgage recording office for related property", ["timber, as-extracted collateral, or fixture filing", "u:subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 4⟩, [⟨.effect, "financing statement filing office", "office of Secretary of State", ["all other cases", "u:subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.effect, "financing statement filing office", "office of Secretary of State", [], [], "", "", "transmitting utility collateral", [], ""⟩,
        ⟨.effect, "financing statement for utility", "constitutes fixture filing for fixture collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_502 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient", ["provides name of debtor", "u:subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient", ["provides secured party name", "u:subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "financing statement", "sufficient", ["indicates covered collateral", "u:subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "filer", "indicate covers as-extracted collateral or fixtures", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "filer", "indicate filing in real property records", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.duty, "filer", "provide sufficient description of real property", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 8⟩, [⟨.duty, "filer", "provide name of record owner", ["debtor lacks interest of record", "u:Section 9-501(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 10⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["indicates goods or accounts covered", "c 2-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 11⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["goods are fixtures or as-extracted", "c 1, 3, 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 12⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["satisfies financing statement requirements", "c 1, 2, 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 13⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["record is duly recorded", "c 1-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 14⟩, [⟨.permission, "secured party", "file statement before agreement or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_503 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficiently provides registered organization debtor name", ["provides name on public organic record"], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficiently provides decedent debtor name", ["provides decedent name and representative status"], [], "", "", "subject to subsection (f)", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/3/A/i", some 5⟩, [⟨.effect, "financing statement", "provides specified trust name", ["organic record specifies trust name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/A/ii", some 6⟩, [⟨.effect, "financing statement", "provides settlor or testator name", ["organic record omits trust name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x46, "a/3/B/i", some 8⟩, [⟨.effect, "financing statement", "indicates collateral is held in trust", ["name provided under (A)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B/ii", some 9⟩, [⟨.effect, "financing statement", "distinguishes trust and indicates trust status", ["name provided under (A)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x46, "a/4/A", some 11⟩, [⟨.effect, "financing statement", "sufficiently provides individual debtor name", ["provides individual name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4/B", some 12⟩, [⟨.effect, "financing statement", "sufficiently provides individual debtor name", ["provides surname and first personal name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4/C", some 13⟩, [⟨.effect, "financing statement", "sufficiently provides individual debtor name", ["provides unexpired state license or ID name"], [], "", "", "subject to subsection (g)", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 14⟩, [], true⟩,
    ⟨⟨x46, "a/5/A", some 15⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name", ["provides organizational name", "debtor has name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5/B", some 16⟩, [⟨.effect, "financing statement", "sufficiently provides debtor name", ["provides names of comprising persons", "debtor nameless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 18⟩, [⟨.effect, "financing statement", "not ineffective absent trade or other name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 19⟩, [⟨.effect, "financing statement", "not ineffective absent comprising persons names", [], ["required under subsection (a)(5)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 20⟩, [⟨.effect, "financing statement", "trade name alone insufficiently provides name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 21⟩, [⟨.effect, "failure to indicate representative capacity", "does not affect statement sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 22⟩, [⟨.permission, "filer", "provide multiple debtors or secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 23⟩, [⟨.effect, "name on appointing order", "sufficient as decedent name", [], [], "", "", "subsection (a)(2)", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 24⟩, [⟨.effect, "most recently issued license or card", "governs under subsection (a)(4)(C)", ["multiple licenses or ID cards issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 25⟩, [], true⟩,
    ⟨⟨x46, "h/1", some 26⟩, [⟨.definition, "name of the settlor or testator", "name stated on public organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/2", some 27⟩, [⟨.definition, "name of the settlor or testator", "name indicated in trust organic record", ["other cases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9_504 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["describes collateral pursuant to Section 9-108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["covers all assets or personal property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_504A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates accounts or general intangibles", ["describes secured party records identifying collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral category", ["indicates items are accounts, paper, intangibles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral category", ["describes nature by general category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/3/A", some 6⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["records contain identifying confidential information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3/B", some 7⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["records describe 100 or more items"], [], "", "100 or more items", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 8⟩, [⟨.purpose, "subsection (a)", "provides additional method of indicating collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement complying with 9-504", "sufficiently indicates collateral", [], ["complying with subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_505 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "specified bailor, licensor, or buyer", "file financing statement using alternative terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "part", "applies to filing under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or compliance under (a)", "not factor in whether obligation secured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest of bailor or licensor", "perfected by filing or compliance", ["collateral determined to secure obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_506 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "financing statement with minor errors", "effective if substantially satisfying part", [], ["errors make statement seriously misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "statement failing debtor name requirements", "seriously misleading", [], ["individual debtors", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "defective debtor name", "not seriously misleading", ["standard search under correct name discloses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "debtor’s correct name", "correct name of new debtor", [], [], "", "", "Section 9-508(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_507 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective after collateral disposition", ["security interest or lien continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "financing statement", "not ineffective if information becomes misleading", [], ["subsection (c)", "Section 9-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "financing statement", "perfects interest in debtor collateral acquired", [], [], "before or within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.effect, "financing statement", "ineffective as to collateral acquired later", [], ["corrective amendment filed within four months"], "more than four months after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_508 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "filed financing statement naming original", "effective to perfect against new debtor", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.effect, "financing statement effective under (a)", "perfects interest in new debtor collateral", [], [], "before or within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "financing statement effective under (a)", "ineffective as to new debtor collateral", [], ["initial statement filed before four months"], "more than four months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.exemption, "collateral effective under Section 9-507(a)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_509 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.right, "person", "file initial statement or debtor/collateral amendment", ["debtor authorizes in signed record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.right, "person", "file initial statement or debtor/collateral amendment", ["holds effective agricultural lien covering collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.effect, "signing or binding security agreement", "authorizes filing covering agreement collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.effect, "signing or binding security agreement", "authorizes filing covering Section 9-315(a)(2) proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "acquiring collateral with continuing interest", "authorizes filing covering collateral and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 8⟩, [⟨.right, "person", "file other amendment", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 9⟩, [⟨.right, "person", "file debtor-authorized termination statement", ["secured party failed to file", "indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.power, "each secured party of record", "authorize amendment filing under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.effect, "authorization in trust or trustee name", "effective", ["by authorized person", "entity entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_510 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "filed record", "effective only if filed under 9-509", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "record authorized by one secured party", "does not affect another secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "continuation statement", "ineffective", ["not filed within six-month period"], [], "within six-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_511 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "secured party of record", "person named in initial financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in initial statement", "secured party of record", ["statement filed under Section 9-514(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "person named in amendment", "secured party of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in amendment", "secured party of record", ["amendment filed under Section 9-514(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "person", "remains secured party until deletion amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_512 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "person", "amend financing statement by filing amendment", [], [], "", "", "subject to 9-509 and (e)", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "person", "identify initial financing statement file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.procedure, "person", "provide Section 9-502(b) information", ["initial statement in 9-501(a)(1) office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "filing of amendment", "does not extend effectiveness period", [], ["Section 9-515"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.effect, "financing statement adding collateral", "effective as to added collateral from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "financing statement adding debtor", "effective as to added debtor from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 7⟩, [⟨.effect, "amendment deleting all debtors", "ineffective", ["fails to provide replacement debtor name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 8⟩, [⟨.effect, "amendment deleting all secured parties", "ineffective", ["fails to provide replacement secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 9⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 10⟩, [⟨.effect, "conversion resulting in same organization", "constitutes debtor name change under 9-507(c)", ["debtor name changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 11⟩, [⟨.effect, "conversion resulting in same organization", "does not constitute new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 12⟩, [⟨.effect, "conversion resulting in different organization", "constitutes new debtor for Section 9-508", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_513 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "secured party", "cause filing of consumer goods termination", ["no secured obligation and no commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "secured party", "cause filing of consumer goods termination", ["debtor did not authorize initial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within one month after obligation ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within 20 days after signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.duty, "secured party", "send or file termination statement", ["no obligation and no commitment"], ["sold accounts, paper, or consignment"], "within 20 days after signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.duty, "secured party", "send or file termination statement", ["obligation on sold accounts discharged"], [], "within 20 days after signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 9⟩, [⟨.duty, "secured party", "send or file termination statement", ["consigned goods not in debtor's possession"], [], "within 20 days after signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 10⟩, [⟨.duty, "secured party", "send or file termination statement", ["debtor did not authorize initial statement"], [], "within 20 days after signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective upon termination filing", [], ["Section 9-510"], "", "", "", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "effectiveness lapses upon termination filing", [], ["Section 9-510"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_514 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "secured party", "assign power via initial financing statement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "secured party of record", "assign power via amendment of statement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.procedure, "secured party of record", "identify initial financing statement file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.procedure, "secured party of record", "provide name of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "secured party of record", "provide name and address of assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.procedure, "assignor", "assign fixture filing mortgage under non-UCC", [], [], "", "", "mortgage effective under Section 9-502(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_515 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years after filing", [], ["subsections (b), (e), (f), (g)"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "initial financing statement", "effective for 30 years after filing", ["public-finance or manufactured-home transaction indicated"], ["subsections (e), (f), (g)"], "30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "filed financing statement", "effectiveness lapses on period expiration", [], ["continuation statement filed under subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement and interest", "ceases effective; interest becomes unperfected", ["statement lapses"], ["security interest perfected otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "deemed never perfected against purchaser for value", ["becomes unperfected upon lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.procedure, "filer", "file continuation statement", [], [], "within six months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "financing statement", "effectiveness continues for five years", ["continuation statement timely filed"], ["Section 9-510"], "5 years", "", "", [], ""⟩,
        ⟨.effect, "financing statement", "lapses under subsection (c)", [], ["continuation statement filed under subsection (d)"], "upon five-year expiration", "", "", [], ""⟩,
        ⟨.procedure, "filer", "file succeeding continuation statements to continue effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.effect, "financing statement", "effective until termination statement filed", ["debtor is transmitting utility indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.effect, "record of mortgage fixture filing", "effective until released, satisfied, or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_516 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "communication and fee or acceptance", "constitutes filing", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because method unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because fee not tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/3/A", some 5⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because debtor name omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x60, "b/3/B/i", some 7⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because initial statement unindexed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B/ii", some 8⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because initial statement lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/C", some 9⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because debtor surname omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/D", some 10⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because real property undescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 11⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because secured party omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x60, "b/5/A", some 13⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because debtor address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5/B", some 14⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because individual or organization omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5/C", some 15⟩, [], true⟩,
    ⟨⟨x60, "b/6", some 16⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because assignee omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 17⟩, [⟨.effect, "record", "filing does not occur", ["office refuses because continuation untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 18⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 19⟩, [⟨.effect, "record", "does not provide unreadable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 20⟩, [⟨.effect, "unidentified record", "is an initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 21⟩, [⟨.procedure, "filer", "satisfy parcel ID requirement via item 4", [], [], "", "", "filing office under § 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 22⟩, [⟨.procedure, "filer", "satisfy parcel ID requirement via item 8", [], [], "", "", "filing office under § 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x60, "c/5", some 23⟩, [⟨.duty, "filer", "include Section 9-502(b) information", [], [], "", "", "filing office under § 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x60, "c/6", some 24⟩, [⟨.duty, "filer", "include Section 9-512(a) information", [], [], "", "", "filing office under § 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 25⟩, [⟨.effect, "refused record", "effective as filed record", [], ["reason in subsection (b)", "purchaser without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 26⟩, [⟨.procedure, "filer", "provide debtor information for trust or trustee", ["collateral held in trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9_517 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "indexing failure by office", "does not affect filed record effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_518 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "person", "file information statement", ["record indexed under person's name inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [⟨.duty, "filer", "identify file number of initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 4⟩, [⟨.duty, "filer", "provide filing date and Section 9-502(b) info", [], [], "", "", "filing office under Section 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.duty, "filer", "indicate record is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.duty, "filer", "provide basis and manner to cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.permission, "secured party of record", "file information statement", ["believes filer not entitled under 9-509(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x62, "d/1/A", some 10⟩, [⟨.duty, "secured party of record", "identify file number of initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/B", some 11⟩, [⟨.duty, "secured party of record", "provide filing date and Section 9-502(b) info", [], [], "", "", "filing office under Section 9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 12⟩, [⟨.duty, "secured party of record", "indicate record is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 13⟩, [⟨.duty, "secured party of record", "provide basis under Section 9-509(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 14⟩, [⟨.effect, "information statement filing", "does not affect effectiveness of filed record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_519 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "filing office", "create record with number, date, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record under subsections (c)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.duty, "filing office", "include derived verification digit in file number", [], [], "assigned after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x63, "c", some 8⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 9⟩, [⟨.duty, "filing office", "index statement by debtor and associate records", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 10⟩, [⟨.duty, "filing office", "index record under new debtor name", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 12⟩, [⟨.duty, "filing office", "index real property records under debtor/owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 13⟩, [⟨.duty, "filing office", "index real property records under secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 15⟩, [⟨.duty, "filing office", "index assignment under assignor as grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 16⟩, [⟨.duty, "filing office", "index assignment under assignee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 17⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 18⟩, [⟨.duty, "filing office", "maintain retrieval by debtor and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 19⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 20⟩, [⟨.prohibition, "filing office", "remove debtor name from index", [], [], "until one year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 21⟩, [⟨.duty, "filing office", "perform indexing duties per filing-office rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_520 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "filing office", "refuse record for Section 9-516(b) reason", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "refuse record for any other reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal, reason, date, and time", [], [], "", "", "per filing-office rule", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "filed financing statement", "effective despite improper acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed financing statement", "subject to Section 9-338", ["information under Section 9-516(b)(5) incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "this part", "applies to each debtor separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_521 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "filing office", "refuse written initial financing statement form", [], ["reason in Section 9-516(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "filing office", "refuse written amendment form", [], ["reason in § 9-516(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_522 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "filing office", "maintain lapsed record for at least year", [], [], "at least one year after lapse", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain retrievability by debtor and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "filing office", "destroy written record evidencing financing statement", [], ["statute on public records provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain compliant record upon destroying written record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_523 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "filing office", "send image with number, date, and time", ["written record filer requests acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "filing office", "note number, date, time on copy", ["filer furnishes copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "filing office", "send marked copy to person", ["filer furnishes copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "filing office", "communicate acknowledgment with info, number, and date", ["filer files nonwritten record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x67, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x67, "c", some 7⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [⟨.duty, "filing office", "communicate whether financing statement is on file", ["requested by any person"], [], "not earlier than three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/A", some 9⟩, [], true⟩,
    ⟨⟨x67, "c/1/B", some 10⟩, [], true⟩,
    ⟨⟨x67, "c/1/C", some 11⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 12⟩, [⟨.duty, "filing office", "communicate date and time of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 13⟩, [⟨.duty, "filing office", "communicate information provided in financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 14⟩, [⟨.power, "filing office", "communicate information in any medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "communicate information by self-authenticating record", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 15⟩, [⟨.duty, "filing office", "perform duties per filing-office rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 16⟩, [⟨.permission, "Secretary of State", "sell or license bulk records to public", [], [], "at least weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9_524 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "filing office", "excused from time limits", ["beyond-control cause and reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_525 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "filing fee", "subsection (c) amount plus up to $125", [], [], "", "plus $2 per page over 4", "written or image record", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "filing fee", "up to $100", ["communicated via Internet or authorized medium"], [], "", "up to $100", "", [], ""⟩,
        ⟨.exemption, "Internet filings complying with rule", "exempt from subsections (c) and (d)(3) fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "filing fee", "subsection (a) fee plus $20", ["public-finance or manufactured-home transaction"], [], "", "plus $20", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "filing fee", "additional $25 for each name over two", [], ["subsection (e)"], "", "$25 per name over 2", "written or image record", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "d/1/A", some 7⟩, [⟨.effect, "information request fee", "$25", ["communicated in writing"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 8⟩, [⟨.effect, "information request fee", "additional or base fee of $25", ["authorized medium"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 9⟩, [⟨.duty, "filing office", "provide record copy for uniform fee", [], [], "", "$10 first page, $2 additional", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish rate schedules for bulk copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 10⟩, [⟨.duty, "Secretary of State", "charge expedited service fee", [], [], "", "up to $300 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 16⟩, [⟨.exemption, "record of mortgage", "exempt from Section 9-525 filing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording and satisfaction fees", "apply to record of mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16]⟩

noncomputable def c_s9_526 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Secretary of State", "adopt and publish filing-office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "ensure filing-office rules are consistent with Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "adopt and publish rules under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 4⟩, [⟨.duty, "office of Secretary of State", "consult with filing offices in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.duty, "office of Secretary of State", "consult most recent Model Rules of IACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 6⟩, [⟨.duty, "office of Secretary of State", "consider rules, practices, technology in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_601 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "secured party", "rights under part and agreement", [], ["Section 9-602"], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "secured party", "reduce claim to judgment or foreclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or goods", ["collateral is documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "secured party in possession or control", "has rights and duties under 9-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.effect, "rights under (a) and (b)", "cumulative and exercisable simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.right, "debtor and obligor", "rights under part and agreement", [], ["subsection (g)", "Section 9-605"], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 9⟩, [⟨.effect, "lien of levy upon collateral", "relates back to perfection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 10⟩, [⟨.effect, "lien of levy upon collateral", "relates back to financing statement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 11⟩, [⟨.effect, "lien of levy upon collateral", "relates back to statutory lien date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 12⟩, [⟨.effect, "execution sale", "constitutes foreclosure by judicial procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "purchase at sale and hold free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 13⟩, [⟨.exemption, "consignor or buyer of receivables", "no duties imposed under this part", [], ["Section 9-607(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_602 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-207(b)(4)(C)", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-210", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-607(c)", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.prohibition, "debtor or obligor", "waive or vary 9-608(a) and 9-615(c)", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.prohibition, "debtor or obligor", "waive or vary 9-608(a) and 9-615(d)", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-609", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.prohibition, "debtor or obligor", "waive or vary 9-610(b), 9-611, 9-613, 9-614", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-615(f)", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-616", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.prohibition, "debtor or obligor", "waive or vary 9-620, 9-621, 9-622", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-623", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.prohibition, "debtor or obligor", "waive or vary Section 9-624", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.prohibition, "debtor or obligor", "waive or vary 9-625 and 9-626", [], ["Section 9-624"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_603 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "parties", "determine standards measuring rights and duties", ["standards not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "breach of peace duty", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_604 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "secured party", "proceed under part as to personalty", ["agreement covers personal and realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to personalty and realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under this part", ["security agreement covers fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed under real property rights", ["security agreement covers fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.permission, "secured party", "remove collateral from real property", ["priority over owners and encumbrancers"], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.duty, "secured party removing collateral", "promptly reimburse encumbrancer or owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party removing collateral", "need not reimburse diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_605 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.exemption, "secured party", "owes no duty to debtor/obligor", [], ["subsection (b)", "secured party knows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 5⟩, [⟨.exemption, "secured party", "owes no duty to secured party/lienholder", [], ["subsection (b)", "secured party knows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.duty, "secured party", "owes duty to debtor or obligor", ["subsection (b)(1) and (b)(2) met"], [], "control obtained or attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_606 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "default", "time secured party entitled to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_607 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "secured party", "notify person obligated to make payment", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "secured party", "take proceeds under Section 9-315", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.permission, "secured party", "enforce obligations and exercise debtor rights", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.permission, "secured party", "apply balance of deposit account", ["perfected under 9-104(a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay balance", ["perfected under 9-104(a)(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.permission, "secured party", "record copy of agreement and affidavit", ["necessary for nonjudicial mortgage enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x77, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x77, "c", some 11⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collecting and entitled to recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x77, "d", some 14⟩, [⟨.permission, "secured party", "deduct reasonable expenses from collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 15⟩, [⟨.effect, "this section", "does not determine duties to party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_608 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", ["security interest secures obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds to secured obligations", ["security interest secures obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [⟨.duty, "secured party", "satisfy subordinate security interests or liens", ["signed demand received before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 5⟩, [⟨.duty, "subordinate holder", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["holder furnishes reasonable proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 6⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 8⟩, [⟨.exemption, "debtor", "not entitled to surplus", ["sale of payment rights"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "not liable for deficiency", ["sale of payment rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_609 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed pursuant to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed without judicial process", ["proceeds without breach of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.permission, "secured party", "require debtor to assemble collateral", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_610 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "secured party", "every aspect must be commercially reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "dispose by public or private proceedings", ["commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.permission, "secured party", "purchase collateral at public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase at private disposition", ["market kind or standard quotations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.effect, "contract for disposition", "includes warranties accompanying voluntary disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 7⟩, [⟨.permission, "secured party", "disclaim or modify warranties voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 8⟩, [⟨.permission, "secured party", "disclaim or modify warranties by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 9⟩, [⟨.effect, "record indicating no warranty", "sufficient to disclaim warranties under (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_611 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "notification date", "earlier of sending date or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 5⟩, [⟨.duty, "secured party", "send notification to debtor", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.duty, "secured party", "send notification to secondary obligor", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send notification to claiming interest holder", ["collateral not consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3/B", some 9⟩, [⟨.duty, "secured party", "send notification to perfected lienholder", ["collateral not consumer goods", "perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x81, "c/3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x81, "c/3/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x81, "c/3/C", some 13⟩, [⟨.duty, "secured party", "send notification to statute-perfected secured party", ["collateral not consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 14⟩, [⟨.exemption, "secured party", "subsection (b) does not apply", ["perishable or recognized market collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 15⟩, [⟨.effect, "secured party", "complies with subsection (c)(3)(B)", ["timely search made and responses notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x81, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x81, "e/2/A", some 18⟩, [], true⟩,
    ⟨⟨x81, "e/2/B", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9_612 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "notification timeliness", "question of fact", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "notification sent 10+ days prior", "sent within reasonable time", ["non-consumer transaction", "after default"], [], "", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_613 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "notification contents", "sufficient", ["non-consumer-goods transaction", "contains required items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 7⟩, [⟨.effect, "notification lacking paragraph (1) info", "sufficiency is question of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 8⟩, [⟨.effect, "notification providing substantial info", "sufficient despite extras or minor errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 11⟩, [⟨.exemption, "notification", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 12⟩, [⟨.effect, "statutory form", "provides sufficient information", ["completed under instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 13⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 14⟩, [⟨.procedure, "sender", "do not include numbers or braces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 15⟩, [⟨.procedure, "sender", "complete item {1} only if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 16⟩, [⟨.procedure, "sender", "complete either item {2} or {3}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 17⟩, [⟨.procedure, "sender", "include and complete items {4},{6}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 18⟩, [⟨.procedure, "sender", "include item {5} only if charging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_614 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.duty, "secured party", "provide information specified in Section 9-613(a)(1)", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.duty, "secured party", "describe deficiency liability of notification recipient", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [⟨.duty, "secured party", "provide phone number for redemption amount", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/D", some 5⟩, [⟨.duty, "secured party", "provide phone or address for additional information", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [⟨.exemption, "notification of disposition", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.effect, "completed statutory form", "provides sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 8⟩, [⟨.effect, "statutory form notification", "sufficient despite additional information at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 9⟩, [⟨.effect, "statutory form notification", "sufficient despite non-required errors", [], ["error misleading regarding Article rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 10⟩, [⟨.effect, "non-form notification", "non-Article law determines non-required information effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 11⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 12⟩, [⟨.procedure, "sender", "omit braces and numbers in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 13⟩, [⟨.procedure, "sender", "complete item 1 or item 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 14⟩, [⟨.procedure, "sender", "complete items 3, 4, 5, 6, 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 15⟩, [⟨.procedure, "sender", "include one of three explanation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 16⟩, [⟨.procedure, "sender", "include telephone number in item 6", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include writing or electronic communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 17⟩, [⟨.procedure, "sender", "complete item 7 matching item 5 methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 18⟩, [⟨.procedure, "sender", "complete item 8", ["item 5 has writing", "charging recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 19⟩, [⟨.procedure, "sender", "include telephone or address in item 9", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include electronic communication method in item 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/9", some 20⟩, [⟨.procedure, "sender", "insert None if item 10 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_615 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", [], [], "", "", "cash proceeds of disposition", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "secured party", "apply proceeds to satisfy secured obligation", [], [], "", "", "cash proceeds of disposition", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "secured party", "apply proceeds to subordinate security interest", ["signed demand received", "senior to consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 6⟩, [⟨.duty, "secured party", "apply proceeds to consignor secured party", ["signed demand received before distribution completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.duty, "subordinate interest holder", "furnish reasonable proof upon request", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["reasonable proof furnished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", ["applying noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], ["subsection (a)(4) requires payment to consignor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 12⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 13⟩, [⟨.exemption, "debtor", "not entitled to surplus", [], [], "", "", "sales of certain payment rights", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 14⟩, [⟨.exemption, "obligor", "not liable for deficiency", [], [], "", "", "sales of certain payment rights", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated based on hypothetical complying disposition", ["transferee related", "proceeds significantly below range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x85, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x85, "g", some 18⟩, [], true⟩,
    ⟨⟨x85, "g/1", some 19⟩, [⟨.right, "junior secured party", "takes cash proceeds free of liens", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/2", some 20⟩, [⟨.exemption, "junior secured party", "not obligated to apply proceeds to liens", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/3", some 21⟩, [⟨.exemption, "junior secured party", "not obligated to account for surplus", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_616 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "explanation", "record stating surplus or deficiency calculation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 6⟩, [⟨.definition, "request", "record signed by debtor requesting explanation", [], [], "sent after disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x86, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x86, "b", some 10⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/1/A", some 12⟩, [⟨.duty, "secured party", "send explanation to debtor or obligor", [], [], "before or when paying or demanding", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 13⟩, [⟨.duty, "secured party", "send explanation to debtor or obligor", [], [], "within 14 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 14⟩, [⟨.permission, "secured party", "send record waiving deficiency right", [], [], "within 14 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x86, "c/1/A", some 17⟩, [⟨.duty, "secured party", "state aggregate obligations as of specified date", [], [], "35 days before taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1/B", some 18⟩, [⟨.duty, "secured party", "state aggregate obligations as of specified date", [], [], "35 days before disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 19⟩, [⟨.duty, "secured party", "state amount of proceeds of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 20⟩, [⟨.duty, "secured party", "state obligations after deducting proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 21⟩, [⟨.duty, "secured party", "state amount and types of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 22⟩, [⟨.duty, "secured party", "state amount and types of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/6", some 23⟩, [⟨.duty, "secured party", "state amount of surplus or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 24⟩, [⟨.exemption, "secured party", "particular phrasing not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "explanation", "sufficient if complying substantially despite minor errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "one free response per six-month period", [], [], "", "1 free response", "", [], ""⟩,
        ⟨.permission, "secured party", "charge up to $25 per additional response", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9_617 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "disposition after default", "transfers debtor's rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "disposition after default", "discharges security interest under which made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "disposition after default", "discharges subordinate security interests and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.right, "good-faith transferee", "takes free of subsection (a) interests", ["secured party fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 6⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 7⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to foreclosing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 8⟩, [⟨.effect, "non-qualifying transferee", "takes collateral subject to other liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_618 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "secondary obligor", "acquires secured party rights and duties", ["assignment, transfer, or subrogation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "b", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.effect, "assignment, transfer, or subrogation", "is not Section 9-610 disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.effect, "assignment, transfer, or subrogation", "relieves secured party of Article duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_619 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "transfer statement", "signed record stating default, remedies, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.right, "transferee", "transfer of record of debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.duty, "responsible official or office", "accept transfer statement", ["presented with fee and request form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.duty, "responsible official or office", "promptly amend records to reflect transfer", ["presented with fee and request form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.duty, "responsible official or office", "issue new certificate of title", ["applicable", "presented with fee and form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.effect, "title transfer to secured party", "not disposition; does not relieve duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_620 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", [], ["subsection (g)", "unless conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x90, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.effect, "purported collateral acceptance", "ineffective unless signed record and satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x90, "c", some 10⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 11⟩, [⟨.effect, "debtor", "consents to partial satisfaction only post-default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 12⟩, [⟨.effect, "debtor", "consents to full satisfaction", ["signed post-default or proposal unobjected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x90, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x90, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x90, "d", some 16⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 17⟩, [⟨.procedure, "objecting person", "notification received within 20 days sent", [], [], "within 20 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x90, "d/2/A", some 19⟩, [⟨.procedure, "objecting person", "notification received within 20 days last sent", [], [], "within 20 days after last sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2/B", some 20⟩, [⟨.procedure, "objecting person", "notification received before debtor consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 21⟩, [⟨.duty, "secured party", "dispose of collateral under Section 9-610", ["60 percent paid on consumer goods"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x90, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x90, "f", some 24⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 25⟩, [⟨.duty, "secured party", "dispose of consumer goods within 90 days", [], [], "within 90 days after possession", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 26⟩, [⟨.duty, "secured party", "dispose of collateral within agreed period", [], [], "within agreed period post-default", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 27⟩, [⟨.prohibition, "secured party", "accept collateral in partial satisfaction", [], [], "", "", "consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9_621 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal to claimant of interest", ["signed notification received before debtor consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "secured party", "send proposal to perfected secured parties", ["financing statement filed 10 days prior"], [], "10 days before debtor consented", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 6⟩, [⟨.duty, "secured party", "send proposal to statute-perfected secured parties", [], [], "10 days before debtor consented", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.duty, "secured party", "send partial satisfaction proposal to secondary obligors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_622 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "collateral acceptance", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "collateral acceptance", "transfers debtor's rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "collateral acceptance", "discharges subject security interest and subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "collateral acceptance", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated despite noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_623 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "redeeming person", "tender fulfillment of obligations and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.procedure, "redeeming person", "redeem before collection, disposition, or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_624 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive disposition notification right", [], [], "agreement signed after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "debtor", "waive mandatory disposition right", [], [], "agreement signed after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive redemption right", [], ["consumer-goods transaction"], "agreement signed after default", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_625 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "court", "order or restrain collection enforcement or disposition", ["secured party noncompliance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "person failing to comply", "liable for damages caused by noncompliance", [], ["subsections (c), (d), and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages under subsection (b)", [], ["Section 9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages for noncompliance", ["collateral is consumer goods"], ["Section 9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.right, "debtor with eliminated deficiency", "recover damages for loss of surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "otherwise recover under subsection (b)", ["deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 7⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["noncompliance with Section 9-208"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 8⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["noncompliance with Section 9-209"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 9⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["unauthorized record filed under 9-509(a)"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/4", some 10⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["failure regarding Section 9-513 termination"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/5", some 11⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["pattern of noncompliance with 9-616(b)(1)"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/6", some 12⟩, [⟨.right, "debtor, consumer obligor, or named", "recover $500 statutory damages", ["noncompliance with Section 9-616(b)(2)"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover subsection (b) damages plus $500", ["failure under 9-210 without cause"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "recipient disclaiming interest", "has reasonable excuse for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "security interest limited to list or statement", ["failure under Section 9-210"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_626 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance with part", [], ["compliance placed in issue", "consumer transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "secured party", "establish compliance with part", ["compliance placed in issue", "consumer transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "debtor or secondary obligor", "deficiency liability limited by formula", ["secured party fails to prove compliance"], ["Section 9-628", "consumer transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/A", some 4⟩, [⟨.effect, "deficiency calculation formula", "proceeds of collection, enforcement, or disposition", ["greater than paragraph (3)(B) amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3/B", some 5⟩, [⟨.effect, "deficiency calculation formula", "proceeds that would have been realized", ["greater than paragraph (3)(A) proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 6⟩, [⟨.effect, "proceeds that would have been", "presumed equal to obligations, expenses, fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "establish proceeds significantly below market range", ["calculation under Section 9-615(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 8⟩, [⟨.purpose, "limitation in subsection (a)", "leaves court to determine consumer rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer rule for consumer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue to apply established consumer approaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_627 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "greater amount obtainable elsewhere", "insufficient to preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if on recognized market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if conforming to dealer practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 6⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable if judicially approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable if approved by creditors' committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable if approved by creditors' representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 9⟩, [⟨.effect, "collection, enforcement, disposition, or acceptance", "commercially reasonable if approved by creditors' assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.exemption, "secured party", "approval under subsection (c) not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of approval", "does not establish lack of commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_628 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for noncompliance", [], ["subsection (f)", "knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["subsection (f)", "knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 5⟩, [⟨.exemption, "secured party", "not liable based on status to debtor/obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 6⟩, [⟨.exemption, "secured party", "not liable based on status to debtor/obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/C", some 7⟩, [⟨.exemption, "secured party", "not liable based on status to debtor/obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 9⟩, [⟨.exemption, "secured party", "not liable to secured party or lienholder", [], ["subsection (f)", "knows status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 10⟩, [⟨.exemption, "secured party", "not liable to secured party or lienholder", [], ["subsection (f)", "knows status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 11⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 12⟩, [⟨.exemption, "secured party", "not liable based on reliance on debtor", ["reasonable belief transaction not consumer-goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 13⟩, [⟨.exemption, "secured party", "not liable based on reliance on obligor", ["reasonable belief transaction not consumer-goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 9-625(c)(2) for 9-616 failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 15⟩, [⟨.effect, "secured party liability", "limited to once per secured obligation", [], [], "", "", "Section 9-625(c)(2)", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 16⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 19⟩, [⟨.effect, "subsections (a) and (b)", "do not limit liability to person", ["person is debtor or obligor", "controllable collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 20⟩, [⟨.effect, "subsections (a) and (b)", "do not limit liability to person", ["knowledge information omitted", "controllable collateral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s9_701 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩,
        ⟨.definition, "this Act", "legislative enactment adding part to Article 9", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former Article 9", "Article 9 in effect before Act takes effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_702 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "this Act", "applies to pre-effective-date transactions or liens", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "pre-effective transactions and liens", "remain valid after effective date", [], ["subsection (c)", "Sections 9-703 through 9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate, or enforce transactions", [], ["subsection (c)", "Sections 9-703 through 9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.exemption, "action, case, or proceeding", "not affected by this Act", ["commenced before Act takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_703 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "prior enforceable perfected security interest", "perfected security interest under this Act", ["requirements satisfied without further action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "prior enforceable security interest", "perfected security interest for one year", [], ["Section 9-705"], "one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "prior enforceable security interest", "remains enforceable only if Section 9-203 satisfied", [], ["Section 9-705"], "before one year expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "prior enforceable security interest", "remains perfected only if perfection requirements satisfied", [], ["Section 9-705"], "before one year expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.effect, "trust or trustee financing statement", "remains effective under former Article 9", ["trust conditions met", "name insufficient under 9-503"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_704 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "prior unperfected enforceable security interest", "remains enforceable for one year", [], [], "one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "prior unperfected enforceable security interest", "remains enforceable if 9-203 requirements satisfied", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "3/A", some 3⟩, [⟨.effect, "prior unperfected enforceable security interest", "becomes perfected when Act takes effect", ["requirements satisfied before or at that time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/B", some 4⟩, [⟨.effect, "prior unperfected enforceable security interest", "becomes perfected when perfection requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_705 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "pre-effective-date action", "effective to perfect interest attaching within year", [], [], "within one year after effective date", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected after one year", [], ["perfected under Act within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "pre-effective-date financing statement", "effective to perfect to extent requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.effect, "financing statement under former 9-103", "ceases when expiring under governing jurisdiction's law", [], ["subsections (d), (e)", "Section 9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.effect, "financing statement under former 9-103", "ceases on June 30, 2006", [], ["subsections (d), (e)", "Section 9-706"], "June 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "continuation statement filed post-effective date", "does not continue pre-effective-date financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in same office", "continues effectiveness of financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.effect, "subsection (c)(2)", "applies to transmitting utility under former 9-103", [], ["Part 3 specifies other jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.effect, "financing statement and continuation statement", "effective only if satisfying Part 5 initial requirements", [], ["Section 9-703(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_706 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "initial financing statement in 9-501 office", "continues pre-effective-date financing statement effectiveness", ["effective to perfect under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "initial financing statement in 9-501 office", "continues pre-effective-date financing statement effectiveness", ["prior statement in other state/office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "initial financing statement in 9-501 office", "continues pre-effective-date financing statement effectiveness", ["satisfies subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.effect, "initial financing statement filed before Act", "continues effectiveness for former 9-403 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.effect, "initial financing statement filed after Act", "continues effectiveness for Section 9-515 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify prior statement office, dates, numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_707 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before this Act takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "person", "amend pre-effective-date statement under Part 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "terminate pre-effective-date statement under filing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.permission, "person", "amend pre-effective-date statement by filing in 9-501", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.permission, "person", "amend by filing concurrently or post initial statement", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 5⟩, [⟨.permission, "person", "amend by initial statement providing amended info", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.power, "person", "continue effectiveness only under 9-705 or 9-706", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.power, "person", "terminate pre-effective statement in filing office", [], ["satisfying initial statement filed in Part 3 office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_708 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "person", "file initial or continuation statement", ["authorized by secured party of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.power, "person", "file initial or continuation statement", ["necessary to continue pre-effective statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.power, "person", "file initial or continuation statement", ["necessary to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_709 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "this Act", "determines priority of conflicting claims", [], ["relative priorities established before Act"], "", "", "", [], ""⟩,
        ⟨.effect, "former Article 9", "determines priority if established before Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "security interest priority", "dates from effective date of this Act", ["enforceable under 9-203", "filed before Act"], ["conflicting interests both so filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_801 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "this Act", "takes effect on July 1, 2013", [], [], "July 1, 2013", "", "", [], ""⟩,
        ⟨.definition, "this Act", "enactment adding this part to Article 9", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former Article 9", "Article 9 in effect before Act takes effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_802 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "Act", "applies to transactions and liens within scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "Act", "does not affect pre-effective-date proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_803 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "pre-effective perfected security interest", "perfected under Article 9 as amended", ["attachment and perfection requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "pre-effective perfected security interest", "remains perfected only if requirements satisfied", [], ["Section 9-805"], "within one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "trust debtor financing statement", "remains effective to same extent", ["qualifying trust or trustee debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "pre-effective unperfected security interest", "becomes perfected without further action", ["requirements satisfied before or at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "pre-effective unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "pre-effective financing statement", "effective to perfect security interest", ["would satisfy requirements of amended Article 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "financing statement in this State", "ceases to be effective under prior law", [], ["subsections (c), (d), Section 9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 4⟩, [⟨.effect, "financing statement in another jurisdiction", "ceases effective under other law", [], ["subsections (c), (d), Section 9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 5⟩, [⟨.effect, "financing statement in another jurisdiction", "ceases effective June 30, 2018", [], ["subsections (c), (d), Section 9-806", "earlier under law of jurisdiction"], "June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.prohibition, "person", "continue pre-effective financing statement post-effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective financing statement", "continues for period under governing law", ["timely post-effective continuation statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.effect, "subsection (b)(2)(B)", "applies to transmitting utility financing statement", ["amended Article 9 changes governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.effect, "financing statement with pre- and post-filings", "effective only if Part 5 satisfied", [], ["Section 9-803(c)"], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating trust or trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_806 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "initial financing statement", "continues pre-effective financing statement", ["satisfies subsection (c)", "satisfies 9-501", "out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "initial financing statement", "continues pre-effective financing statement", ["satisfies subsection (c)", "satisfies 9-501", "out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "initial financing statement", "continues pre-effective financing statement", ["satisfies subsection (c)", "satisfies 9-501", "out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.effect, "pre-effective financing statement", "continued for pre-amendment Section 9-515 period", ["initial financing statement filed pre-effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.effect, "pre-effective financing statement", "continued for amended Section 9-515 period", ["initial financing statement filed post-effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 8⟩, [⟨.duty, "filer of initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 9⟩, [⟨.duty, "filer of initial financing statement", "identify pre-effective statement office, dates, numbers", [], [], "", "", "central office suffices if dual filing", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 10⟩, [⟨.duty, "filer of initial financing statement", "indicate pre-effective statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_807 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before Act takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "person", "amend pre-effective statement under governing law", [], [], "after Act takes effect", "", "", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective statement under local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.permission, "person", "amend pre-effective statement", ["filed in Section 9-501 office", "DE law governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.permission, "person", "amend pre-effective statement", ["amendment filed with or after initial", "DE law governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.permission, "person", "amend pre-effective statement", ["initial statement filed providing amended info", "DE law governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.duty, "person", "continue pre-effective statement under 9-805 or 9-806", ["law of this State governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective statement by local filing", [], ["initial financing statement filed under 9-806(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_808 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/A", some 2⟩, [⟨.permission, "person", "file initial or continuation statement", ["authorized by secured party", "necessary to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 3⟩, [⟨.permission, "person", "file initial or continuation statement", ["authorized by secured party", "necessary to perfect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_809 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Act", "determines priority of conflicting claims", [], ["priorities established before Act takes effect"], "", "", "", [], ""⟩,
        ⟨.effect, "former Article 9", "determines priority", ["relative priorities established before Act takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_310, c_s9_311, c_s9_312, c_s9_313, c_s9_314, c_s9_314A, c_s9_315, c_s9_316, c_s9_317, c_s9_318, c_s9_319, c_s9_320, c_s9_321, c_s9_322, c_s9_323, c_s9_324, c_s9_325, c_s9_326, c_s9_326A, c_s9_327, c_s9_328, c_s9_329, c_s9_330, c_s9_331, c_s9_332, c_s9_333, c_s9_334, c_s9_335, c_s9_336, c_s9_337, c_s9_338, c_s9_339, c_s9_340, c_s9_341, c_s9_342, c_s9_401, c_s9_402, c_s9_403, c_s9_404, c_s9_405, c_s9_406, c_s9_407, c_s9_408, c_s9_409, c_s9_501, c_s9_502, c_s9_503, c_s9_504, c_s9_504A, c_s9_505, c_s9_506, c_s9_507, c_s9_508, c_s9_509, c_s9_510, c_s9_511, c_s9_512, c_s9_513, c_s9_514, c_s9_515, c_s9_516, c_s9_517, c_s9_518, c_s9_519, c_s9_520, c_s9_521, c_s9_522, c_s9_523, c_s9_524, c_s9_525, c_s9_526, c_s9_601, c_s9_602, c_s9_603, c_s9_604, c_s9_605, c_s9_606, c_s9_607, c_s9_608, c_s9_609, c_s9_610, c_s9_611, c_s9_612, c_s9_613, c_s9_614, c_s9_615, c_s9_616, c_s9_617, c_s9_618, c_s9_619, c_s9_620, c_s9_621, c_s9_622, c_s9_623, c_s9_624, c_s9_625, c_s9_626, c_s9_627, c_s9_628, c_s9_701, c_s9_702, c_s9_703, c_s9_704, c_s9_705, c_s9_706, c_s9_707, c_s9_708, c_s9_709, c_s9_801, c_s9_802, c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_310, c_s9_311, c_s9_312, c_s9_313, c_s9_314, c_s9_314A, c_s9_315, c_s9_316, c_s9_317, c_s9_318, c_s9_319, c_s9_320, c_s9_321, c_s9_322, c_s9_323, c_s9_324, c_s9_325, c_s9_326, c_s9_326A, c_s9_327, c_s9_328, c_s9_329, c_s9_330, c_s9_331, c_s9_332, c_s9_333, c_s9_334, c_s9_335, c_s9_336, c_s9_337, c_s9_338, c_s9_339, c_s9_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_341, c_s9_342, c_s9_401, c_s9_402, c_s9_403, c_s9_404, c_s9_405, c_s9_406, c_s9_407, c_s9_408, c_s9_409, c_s9_501, c_s9_502, c_s9_503, c_s9_504, c_s9_504A, c_s9_505, c_s9_506, c_s9_507, c_s9_508, c_s9_509, c_s9_510, c_s9_511, c_s9_512, c_s9_513, c_s9_514, c_s9_515, c_s9_516, c_s9_517, c_s9_518, c_s9_519, c_s9_520, c_s9_521, c_s9_522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_523, c_s9_524, c_s9_525, c_s9_526, c_s9_601, c_s9_602, c_s9_603, c_s9_604, c_s9_605, c_s9_606, c_s9_607, c_s9_608, c_s9_609, c_s9_610, c_s9_611, c_s9_612, c_s9_613, c_s9_614, c_s9_615, c_s9_616, c_s9_617, c_s9_618, c_s9_619, c_s9_620, c_s9_621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_622, c_s9_623, c_s9_624, c_s9_625, c_s9_626, c_s9_627, c_s9_628, c_s9_701, c_s9_702, c_s9_703, c_s9_704, c_s9_705, c_s9_706, c_s9_707, c_s9_708, c_s9_709, c_s9_801, c_s9_802, c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N14
