import UsLaw.Kernel.Norm
import States.UT.Code.T70A.S1
import States.UT.Code.T70A.S2

namespace States.UT.Rules.Code.T70A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T70A.«s70A-8-403»
noncomputable abbrev x1 : Sec := States.UT.Code.T70A.«s70A-8-404»
noncomputable abbrev x2 : Sec := States.UT.Code.T70A.«s70A-8-405»
noncomputable abbrev x3 : Sec := States.UT.Code.T70A.«s70A-8-406»
noncomputable abbrev x4 : Sec := States.UT.Code.T70A.«s70A-8-407»
noncomputable abbrev x5 : Sec := States.UT.Code.T70A.«s70A-8-409»
noncomputable abbrev x6 : Sec := States.UT.Code.T70A.«s70A-8-409.1»
noncomputable abbrev x7 : Sec := States.UT.Code.T70A.«s70A-8-501»
noncomputable abbrev x8 : Sec := States.UT.Code.T70A.«s70A-8-502»
noncomputable abbrev x9 : Sec := States.UT.Code.T70A.«s70A-8-503»
noncomputable abbrev x10 : Sec := States.UT.Code.T70A.«s70A-8-504»
noncomputable abbrev x11 : Sec := States.UT.Code.T70A.«s70A-8-505»
noncomputable abbrev x12 : Sec := States.UT.Code.T70A.«s70A-8-506»
noncomputable abbrev x13 : Sec := States.UT.Code.T70A.«s70A-8-507»
noncomputable abbrev x14 : Sec := States.UT.Code.T70A.«s70A-8-508»
noncomputable abbrev x15 : Sec := States.UT.Code.T70A.«s70A-8-509»
noncomputable abbrev x16 : Sec := States.UT.Code.T70A.«s70A-8-510»
noncomputable abbrev x17 : Sec := States.UT.Code.T70A.«s70A-8-511»
noncomputable abbrev x18 : Sec := States.UT.Code.T70A.«s70A-8-601»
noncomputable abbrev x19 : Sec := States.UT.Code.T70A.«s70A-9a-101»
noncomputable abbrev x20 : Sec := States.UT.Code.T70A.«s70A-9a-102»
noncomputable abbrev x21 : Sec := States.UT.Code.T70A.«s70A-9a-102.1»
noncomputable abbrev x22 : Sec := States.UT.Code.T70A.«s70A-9a-103»
noncomputable abbrev x23 : Sec := States.UT.Code.T70A.«s70A-9a-104»
noncomputable abbrev x24 : Sec := States.UT.Code.T70A.«s70A-9a-105»
noncomputable abbrev x25 : Sec := States.UT.Code.T70A.«s70A-9a-105.1»
noncomputable abbrev x26 : Sec := States.UT.Code.T70A.«s70A-9a-106»
noncomputable abbrev x27 : Sec := States.UT.Code.T70A.«s70A-9a-107»
noncomputable abbrev x28 : Sec := States.UT.Code.T70A.«s70A-9a-107.1»
noncomputable abbrev x29 : Sec := States.UT.Code.T70A.«s70A-9a-107.2»
noncomputable abbrev x30 : Sec := States.UT.Code.T70A.«s70A-9a-108»
noncomputable abbrev x31 : Sec := States.UT.Code.T70A.«s70A-9a-109»
noncomputable abbrev x32 : Sec := States.UT.Code.T70A.«s70A-9a-110»
noncomputable abbrev x33 : Sec := States.UT.Code.T70A.«s70A-9a-201»
noncomputable abbrev x34 : Sec := States.UT.Code.T70A.«s70A-9a-202»
noncomputable abbrev x35 : Sec := States.UT.Code.T70A.«s70A-9a-203»
noncomputable abbrev x36 : Sec := States.UT.Code.T70A.«s70A-9a-204»
noncomputable abbrev x37 : Sec := States.UT.Code.T70A.«s70A-9a-205»
noncomputable abbrev x38 : Sec := States.UT.Code.T70A.«s70A-9a-206»
noncomputable abbrev x39 : Sec := States.UT.Code.T70A.«s70A-9a-207»
noncomputable abbrev x40 : Sec := States.UT.Code.T70A.«s70A-9a-208»
noncomputable abbrev x41 : Sec := States.UT.Code.T70A.«s70A-9a-209»
noncomputable abbrev x42 : Sec := States.UT.Code.T70A.«s70A-9a-210»
noncomputable abbrev x43 : Sec := States.UT.Code.T70A.«s70A-9a-301»
noncomputable abbrev x44 : Sec := States.UT.Code.T70A.«s70A-9a-302»
noncomputable abbrev x45 : Sec := States.UT.Code.T70A.«s70A-9a-303»
noncomputable abbrev x46 : Sec := States.UT.Code.T70A.«s70A-9a-304»
noncomputable abbrev x47 : Sec := States.UT.Code.T70A.«s70A-9a-305»
noncomputable abbrev x48 : Sec := States.UT.Code.T70A.«s70A-9a-306»
noncomputable abbrev x49 : Sec := States.UT.Code.T70A.«s70A-9a-306.1»
noncomputable abbrev x50 : Sec := States.UT.Code.T70A.«s70A-9a-306.2»
noncomputable abbrev x51 : Sec := States.UT.Code.T70A.«s70A-9a-307»
noncomputable abbrev x52 : Sec := States.UT.Code.T70A.«s70A-9a-308»
noncomputable abbrev x53 : Sec := States.UT.Code.T70A.«s70A-9a-309»
noncomputable abbrev x54 : Sec := States.UT.Code.T70A.«s70A-9a-310»
noncomputable abbrev x55 : Sec := States.UT.Code.T70A.«s70A-9a-311»
noncomputable abbrev x56 : Sec := States.UT.Code.T70A.«s70A-9a-312»
noncomputable abbrev x57 : Sec := States.UT.Code.T70A.«s70A-9a-313»
noncomputable abbrev x58 : Sec := States.UT.Code.T70A.«s70A-9a-314»
noncomputable abbrev x59 : Sec := States.UT.Code.T70A.«s70A-9a-314.1»
noncomputable abbrev x60 : Sec := States.UT.Code.T70A.«s70A-9a-315»
noncomputable abbrev x61 : Sec := States.UT.Code.T70A.«s70A-9a-316»
noncomputable abbrev x62 : Sec := States.UT.Code.T70A.«s70A-9a-317»
noncomputable abbrev x63 : Sec := States.UT.Code.T70A.«s70A-9a-318»
noncomputable abbrev x64 : Sec := States.UT.Code.T70A.«s70A-9a-319»
noncomputable abbrev x65 : Sec := States.UT.Code.T70A.«s70A-9a-320»
noncomputable abbrev x66 : Sec := States.UT.Code.T70A.«s70A-9a-321»
noncomputable abbrev x67 : Sec := States.UT.Code.T70A.«s70A-9a-322»
noncomputable abbrev x68 : Sec := States.UT.Code.T70A.«s70A-9a-323»
noncomputable abbrev x69 : Sec := States.UT.Code.T70A.«s70A-9a-324»
noncomputable abbrev x70 : Sec := States.UT.Code.T70A.«s70A-9a-325»
noncomputable abbrev x71 : Sec := States.UT.Code.T70A.«s70A-9a-326»
noncomputable abbrev x72 : Sec := States.UT.Code.T70A.«s70A-9a-326.1»
noncomputable abbrev x73 : Sec := States.UT.Code.T70A.«s70A-9a-327»
noncomputable abbrev x74 : Sec := States.UT.Code.T70A.«s70A-9a-328»
noncomputable abbrev x75 : Sec := States.UT.Code.T70A.«s70A-9a-329»
noncomputable abbrev x76 : Sec := States.UT.Code.T70A.«s70A-9a-330»
noncomputable abbrev x77 : Sec := States.UT.Code.T70A.«s70A-9a-331»
noncomputable abbrev x78 : Sec := States.UT.Code.T70A.«s70A-9a-332»
noncomputable abbrev x79 : Sec := States.UT.Code.T70A.«s70A-9a-333»
noncomputable abbrev x80 : Sec := States.UT.Code.T70A.«s70A-9a-334»
noncomputable abbrev x81 : Sec := States.UT.Code.T70A.«s70A-9a-335»
noncomputable abbrev x82 : Sec := States.UT.Code.T70A.«s70A-9a-336»
noncomputable abbrev x83 : Sec := States.UT.Code.T70A.«s70A-9a-337»
noncomputable abbrev x84 : Sec := States.UT.Code.T70A.«s70A-9a-338»
noncomputable abbrev x85 : Sec := States.UT.Code.T70A.«s70A-9a-339»
noncomputable abbrev x86 : Sec := States.UT.Code.T70A.«s70A-9a-340»
noncomputable abbrev x87 : Sec := States.UT.Code.T70A.«s70A-9a-341»
noncomputable abbrev x88 : Sec := States.UT.Code.T70A.«s70A-9a-342»
noncomputable abbrev x89 : Sec := States.UT.Code.T70A.«s70A-9a-401»
noncomputable abbrev x90 : Sec := States.UT.Code.T70A.«s70A-9a-402»
noncomputable abbrev x91 : Sec := States.UT.Code.T70A.«s70A-9a-403»
noncomputable abbrev x92 : Sec := States.UT.Code.T70A.«s70A-9a-404»
noncomputable abbrev x93 : Sec := States.UT.Code.T70A.«s70A-9a-405»
noncomputable abbrev x94 : Sec := States.UT.Code.T70A.«s70A-9a-406»
noncomputable abbrev x95 : Sec := States.UT.Code.T70A.«s70A-9a-407»
noncomputable abbrev x96 : Sec := States.UT.Code.T70A.«s70A-9a-408»
noncomputable abbrev x97 : Sec := States.UT.Code.T70A.«s70A-9a-409»
noncomputable abbrev x98 : Sec := States.UT.Code.T70A.«s70A-9a-501»
noncomputable abbrev x99 : Sec := States.UT.Code.T70A.«s70A-9a-502»
noncomputable abbrev x100 : Sec := States.UT.Code.T70A.«s70A-9a-503»
noncomputable abbrev x101 : Sec := States.UT.Code.T70A.«s70A-9a-504»
noncomputable abbrev x102 : Sec := States.UT.Code.T70A.«s70A-9a-505»
noncomputable abbrev x103 : Sec := States.UT.Code.T70A.«s70A-9a-506»
noncomputable abbrev x104 : Sec := States.UT.Code.T70A.«s70A-9a-507»
noncomputable abbrev x105 : Sec := States.UT.Code.T70A.«s70A-9a-508»
noncomputable abbrev x106 : Sec := States.UT.Code.T70A.«s70A-9a-509»
noncomputable abbrev x107 : Sec := States.UT.Code.T70A.«s70A-9a-510»
noncomputable abbrev x108 : Sec := States.UT.Code.T70A.«s70A-9a-511»
noncomputable abbrev x109 : Sec := States.UT.Code.T70A.«s70A-9a-512»
noncomputable abbrev x110 : Sec := States.UT.Code.T70A.«s70A-9a-513»
noncomputable abbrev x111 : Sec := States.UT.Code.T70A.«s70A-9a-513.5»
noncomputable abbrev x112 : Sec := States.UT.Code.T70A.«s70A-9a-514»
noncomputable abbrev x113 : Sec := States.UT.Code.T70A.«s70A-9a-515»
noncomputable abbrev x114 : Sec := States.UT.Code.T70A.«s70A-9a-516»
noncomputable abbrev x115 : Sec := States.UT.Code.T70A.«s70A-9a-517»
noncomputable abbrev x116 : Sec := States.UT.Code.T70A.«s70A-9a-518»
noncomputable abbrev x117 : Sec := States.UT.Code.T70A.«s70A-9a-519»
noncomputable abbrev x118 : Sec := States.UT.Code.T70A.«s70A-9a-520»
noncomputable abbrev x119 : Sec := States.UT.Code.T70A.«s70A-9a-521»

noncomputable def c_s70A_8_403 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "appropriate person", "demand issuer not register transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand not to register transfer", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "issuer", "promptly communicate notifications to specified persons", ["transfer requested after effective demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "withholding period", "may not exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "issuer", "specify shorter period not manifestly unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.exemption, "issuer", "not liable for loss from registration", ["effective indorsement", "demandant fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.effect, "section", "does not relieve issuer liability for ineffective transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70A_8_404 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", ["registered to unentitled person under (1)(a)-(d)"], ["otherwise provided in Section 70A-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "issuer", "provide like security and payments or distributions", [], [], "", "", "on demand", [], ""⟩,
        ⟨.effect, "issuer", "liability governed by Section 70A-8-210", ["overissue would result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.exemption, "issuer", "not liable for transfer under effective indorsement", [], ["Subsection (1)", "tax collection laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_8_405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "issuer", "issue new certificate to claiming owner", ["conditions (1)(a) through (1)(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "issuer", "register transfer of original certificate", ["presented by protected purchaser"], ["overissue would result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.effect, "issuer", "liability governed by Section 70A-8-210", ["overissue would result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.permission, "issuer", "recover new certificate", [], ["protected purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.exemption, "section", "does not apply to water company certificate", [], [], "on and after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.exemption, "section", "does not apply to land company certificate", [], [], "on and after May 8, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_8_406 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "owner", "assert wrongful registration or replacement claim", ["failure to give timely notice", "prior registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "Subsection (1)", "does not apply to water company certificate", [], [], "on and after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "Subsection (1)", "does not apply to land company certificate", [], [], "on and after May 8, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_8_407 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authenticating trustee, transfer agent, or registrar", "has same obligations as issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_8_409 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter procedures", "apply to land or water company stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_8_409_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Affected share", "share represented by lost certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Company", "land company or water company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/i", some 4⟩, [⟨.definition, "Distribution area", "geographic area where water company distributes", [], [], "", "", "water company", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/ii", some 5⟩, [⟨.definition, "Distribution area", "geographic area owned by land company", [], [], "", "", "land company", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.definition, "Original share certificate", "share certificate alleged lost, destroyed, or taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/e/i", some 8⟩, [⟨.definition, "Person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/ii", some 9⟩, [⟨.definition, "Person", "corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/iii", some 10⟩, [⟨.definition, "Person", "business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/iv", some 11⟩, [⟨.definition, "Person", "political subdivision of state including municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/v", some 12⟩, [⟨.definition, "Person", "agency of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e/vi", some 13⟩, [⟨.definition, "Person", "agency of federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 14⟩, [⟨.definition, "Replacement share certificate", "share certificate issued to replace lost certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 15⟩, [⟨.definition, "Share certificate", "certificated share of stock in company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 17⟩, [⟨.effect, "this section", "applies to replacement of share certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 18⟩, [⟨.effect, "this section", "governs replacement of share certificate", [], ["company articles or bylaws address replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 19⟩, [⟨.duty, "company", "issue replacement share certificate and cancel original", ["conditions in (3)(a) through (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/b/i/A", some 23⟩, [], true⟩,
    ⟨⟨x6, "3/b/i/B", some 24⟩, [], true⟩,
    ⟨⟨x6, "3/b/ii/A", some 26⟩, [], true⟩,
    ⟨⟨x6, "3/b/ii/B", some 27⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 28⟩, [], true⟩,
    ⟨⟨x6, "3/d", some 29⟩, [], true⟩,
    ⟨⟨x6, "3/e", some 30⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 32⟩, [⟨.duty, "company", "register transfer of original share certificate", [], ["overissue would result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 33⟩, [⟨.power, "company", "recover replacement share certificate", ["overissue would result", "not from protected purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 34⟩, [⟨.duty, "protected purchaser", "file written objection within 60 days", ["company follows Subsection (5) procedures"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "unfiled objection", "eliminates claim of protected purchaser", ["failure to file within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 35⟩, [⟨.effect, "procedure in Subsection (5)", "considered fair and reasonable procedure", [], ["requiring indemnity bond or acceptable security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 36⟩, [⟨.procedure, "company", "publish written notice weekly three weeks", [], [], "three consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/i/A", some 38⟩, [⟨.procedure, "company", "publish notice in general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/i/B", some 39⟩, [⟨.procedure, "company", "publish notice as Section 45-1-101 requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii", some 40⟩, [⟨.procedure, "company", "allow seven days between publication dates", [], [], "", "at least 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/iii", some 41⟩, [⟨.procedure, "company", "begin publication within 20 days", [], [], "no later than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 42⟩, [⟨.duty, "company", "post notice in three conspicuous places", [], [], "", "at least 3 places", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 43⟩, [⟨.duty, "company", "mail written notice", [], [], "no later than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c/i", some 44⟩, [⟨.procedure, "company", "mail notice to owner's last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c/ii", some 45⟩, [⟨.procedure, "company", "mail notice to five-year assessment payers", [], [], "preceding five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c/iii", some 46⟩, [⟨.procedure, "company", "mail notice to written interest claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 47⟩, [], true⟩,
    ⟨⟨x6, "5/d/i", some 48⟩, [⟨.duty, "notice under (5)(a) through (c)", "identify person requesting replacement share certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/ii", some 49⟩, [⟨.duty, "notice under (5)(a) through (c)", "state interested person may file objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/iii", some 50⟩, [], true⟩,
    ⟨⟨x6, "5/d/iii/A", some 51⟩, [⟨.duty, "notice under (5)(a) through (c)", "state replacement certificate will be issued", [], [], "unless objection within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/iii/B", some 52⟩, [⟨.duty, "notice under (5)(a) through (c)", "state original certificate will be canceled", [], [], "unless objection within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 53⟩, [], true⟩,
    ⟨⟨x6, "5/e/i", some 54⟩, [⟨.duty, "notice of objection", "state basis for objecting to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e/ii", some 55⟩, [⟨.duty, "notice of objection", "identify person believed to own share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e/iii", some 56⟩, [⟨.duty, "notice of objection", "include reasonable written evidence of basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 57⟩, [], true⟩,
    ⟨⟨x6, "5/f/i", some 58⟩, [⟨.power, "company", "deny objection and issue replacement certificate", ["notice of objection received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/ii", some 59⟩, [⟨.power, "company", "accept claim and issue replacement certificate", ["notice of objection received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/iii", some 60⟩, [⟨.power, "company", "file interpleader action under Rule 22", ["notice of objection received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f/iv", some 61⟩, [⟨.power, "company", "require claimants to resolve ownership dispute", ["notice of objection received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g", some 62⟩, [], true⟩,
    ⟨⟨x6, "5/g/i", some 63⟩, [⟨.duty, "company", "act according to acceptable written agreement", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g/ii", some 64⟩, [⟨.duty, "company", "act according to court order declaring ownership", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/h", some 65⟩, [], true⟩,
    ⟨⟨x6, "5/h/i", some 66⟩, [⟨.right, "prevailing person", "receive dispute resolution costs from nonprevailing", [], [], "", "", "dispute under Subsection (5)", [], ""⟩], true⟩,
    ⟨⟨x6, "5/h/ii", some 67⟩, [⟨.right, "company", "receive dispute resolution costs from nonprevailing", ["company acts in good faith"], [], "", "", "dispute under Subsection (5)", [], ""⟩], true⟩,
    ⟨⟨x6, "5/i", some 68⟩, [⟨.duty, "requesting person", "reimburse company for reasonable incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/i/i", some 69⟩, [⟨.duty, "requesting person", "reimburse legal and other professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/i/ii", some 70⟩, [⟨.duty, "requesting person", "reimburse costs incurred from objection notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/j", some 71⟩, [⟨.duty, "company", "comply with Subsection (5) before issuance", ["request made", "satisfactory indemnification provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/j/i", some 72⟩, [], true⟩,
    ⟨⟨x6, "5/j/ii", some 73⟩, [], true⟩,
    ⟨⟨x6, "5/k", some 74⟩, [⟨.effect, "determination under Subsection (5)", "final conclusive determination of share ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 76⟩, [], true⟩,
    ⟨⟨x6, "6/a/i", some 77⟩, [⟨.duty, "company", "make replacement decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/ii", some 78⟩, [], true⟩,
    ⟨⟨x6, "6/a/ii/A", some 79⟩, [⟨.duty, "company", "deliver written decision to requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/ii/B", some 80⟩, [⟨.duty, "company", "deliver written decision to objecting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/ii/C", some 81⟩, [⟨.duty, "company", "deliver written decision to involved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 82⟩, [⟨.right, "person", "bring action for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c/i", some 84⟩, [⟨.prohibition, "person", "seek judicial review after 30 days", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c/ii", some 85⟩, [⟨.effect, "share certificate decision", "final conclusive evidence of ownership", ["no judicial review within 30 days"], ["fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d/i", some 87⟩, [⟨.right, "prevailing person", "receive costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d/i/A", some 88⟩, [], true⟩,
    ⟨⟨x6, "6/d/i/B", some 89⟩, [], true⟩,
    ⟨⟨x6, "6/d/ii", some 90⟩, [⟨.prohibition, "court", "grant costs or fees against company", ["company acts in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s70A_8_501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Securities account", "account to which financial asset is credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "person", "acquires security entitlement", [], ["Subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "person", "acquires security entitlement by book entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "person", "acquires security entitlement by accepted credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "person", "acquires security entitlement by legal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "person", "has security entitlement despite intermediary not holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "other person", "treated as holding financial asset directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.prohibition, "issuance of security", "establish security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_8_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim against entitlement holder", ["holder acquires for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_8_503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "financial asset interests", "held for entitlement holders not creditors", [], ["Section 70A-8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "entitlement holder property interest", "pro rata interest in all interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "entitlement holder", "enforce interest only under Sections 70A-8-505-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.procedure, "entitlement holder", "enforce interest against purchaser only if", ["intermediary insolvent, insufficient assets, non-protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x9, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 9⟩, [⟨.power, "trustee or liquidator", "recover financial asset from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitlement holder", "recover interest in financial asset", ["trustee elects not to pursue right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.prohibition, "claimant", "assert property interest against qualifying purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_8_504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "securities intermediary", "obtain and maintain financial asset promptly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "securities intermediary", "maintain financial assets directly or through intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interest in financial asset", [], ["otherwise agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "securities intermediary", "satisfies duty to maintain by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "securities intermediary", "satisfies duty by commercial due care", ["in absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "clearing corporation", "section does not apply", ["obligor of option or similar obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_8_505 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "securities intermediary", "take action to obtain issuer distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by commercial due care", ["in absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "securities intermediary", "provide received payment or distribution to holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_8_506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights as directed by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by enabling or due care", ["in absence of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_8_507 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "securities intermediary", "comply with entitlement order", ["appropriate person, assured genuine, opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by commercial due care", ["in absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "securities intermediary", "reestablish security entitlement and pay distributions", ["transfer pursuant to ineffective entitlement order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "securities intermediary", "liable for damages", ["security entitlement not reestablished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_8_508 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "securities intermediary", "change form of holding at direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by commercial due care", ["in absence of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_8_509 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "securities intermediary", "compliance with other law satisfies duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "securities intermediary", "perform duties in commercially reasonable manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entitlement holder", "exercise rights in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.effect, "duties of securities intermediary", "subject to rights under security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.effect, "duties of securities intermediary", "subject to rights to withhold performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.exemption, "securities intermediary", "not required to take prohibited action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_8_510 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualifying purchaser", [], ["Chapter 9a", "Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "claimant", "assert adverse claim against transferee purchaser", ["adverse claim barred against entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "purchaser with control", "priority over purchaser without control", [], ["Chapter 9a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.procedure, "purchasers with control", "rank priority by account holder time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.procedure, "purchasers with control", "rank priority by agreement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.procedure, "purchasers with control", "rank priority by secured party time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.effect, "securities intermediary as purchaser", "priority over conflicting purchaser with control", [], ["otherwise agreed by securities intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_8_511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "claims of entitlement holders", "priority over claim of creditor", [], ["Subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "claim of creditor", "priority over claims of entitlement holders", ["creditor has control over asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "claim of creditor", "priority over claims of entitlement holders", ["clearing corporation intermediary", "creditor secured interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_8_601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "act", "does not affect prior action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "perfected security interest", "no action required to continue perfection", ["action sufficed under this act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected for four months", ["action would not suffice under act"], [], "four months after effective date", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "continues perfected thereafter", ["appropriate action taken within four months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "file financing statement without debtor signature", ["perfected and fileable under act"], [], "within four months or thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter", "cited as UCC - Secured Transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Accession", "goods physically united without losing original identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a/vi", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/a/vii", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a/viii", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.definition, "Account", "includes controllable account and health-care-insurance receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 12⟩, [⟨.definition, "Account", "excludes chattel paper, torts, deposits, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/i", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/c/ii", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/c/iii", some 15⟩, [], true⟩,
    ⟨⟨x20, "2/c/iv", some 16⟩, [], true⟩,
    ⟨⟨x20, "2/c/v", some 17⟩, [], true⟩,
    ⟨⟨x20, "2/c/vi", some 18⟩, [], true⟩,
    ⟨⟨x20, "2/c/vii", some 19⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 21⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 22⟩, [⟨.definition, "Account debtor", "excludes persons obligated on negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 23⟩, [⟨.definition, "Accounting", "record signed by secured party detailing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x20, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x20, "4/c", some 26⟩, [], true⟩,
    ⟨⟨x20, "5", some 27⟩, [⟨.definition, "Agricultural lien", "non-security statutory interest in farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x20, "5/a/i", some 29⟩, [], true⟩,
    ⟨⟨x20, "5/a/ii", some 30⟩, [], true⟩,
    ⟨⟨x20, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x20, "5/b/i", some 32⟩, [], true⟩,
    ⟨⟨x20, "5/b/ii", some 33⟩, [], true⟩,
    ⟨⟨x20, "5/c", some 34⟩, [], true⟩,
    ⟨⟨x20, "6", some 35⟩, [⟨.definition, "As-extracted collateral", "oil, gas, minerals, or related accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x20, "6/a/i", some 37⟩, [], true⟩,
    ⟨⟨x20, "6/a/ii", some 38⟩, [], true⟩,
    ⟨⟨x20, "6/b", some 39⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 41⟩, [⟨.definition, "Assignee", "person favored by security interest or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/a/i", some 42⟩, [], true⟩,
    ⟨⟨x20, "7/a/ii", some 43⟩, [], true⟩,
    ⟨⟨x20, "7/b", some 44⟩, [⟨.definition, "Assignee", "includes person transferred security interest by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 46⟩, [⟨.definition, "Assignor", "person creating security interest or selling collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a/i", some 47⟩, [], true⟩,
    ⟨⟨x20, "8/a/ii", some 48⟩, [], true⟩,
    ⟨⟨x20, "8/b", some 49⟩, [⟨.definition, "Assignor", "includes secured party transferring security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a", some 51⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 52⟩, [⟨.definition, "Bank", "includes depository institution and trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b/i", some 53⟩, [], true⟩,
    ⟨⟨x20, "9/b/ii", some 54⟩, [], true⟩,
    ⟨⟨x20, "10", some 55⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/a", some 57⟩, [⟨.definition, "Certificate of title", "certificate where statute requires indicating security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11/b", some 58⟩, [⟨.definition, "Certificate of title", "includes alternative record maintained by governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a", some 60⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary right secured by goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a/i", some 61⟩, [], true⟩,
    ⟨⟨x20, "12/a/ii", some 62⟩, [], true⟩,
    ⟨⟨x20, "12/a/ii/A", some 63⟩, [], true⟩,
    ⟨⟨x20, "12/a/ii/B", some 64⟩, [], true⟩,
    ⟨⟨x20, "12/b", some 65⟩, [⟨.definition, "Chattel paper", "excludes vessel charter or credit card rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 66⟩, [⟨.definition, "Collateral", "property subject to security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a", some 67⟩, [], true⟩,
    ⟨⟨x20, "13/b", some 68⟩, [], true⟩,
    ⟨⟨x20, "13/c", some 69⟩, [], true⟩,
    ⟨⟨x20, "14", some 70⟩, [⟨.definition, "Commercial tort claim", "tort claim by organization or business individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/a", some 71⟩, [], true⟩,
    ⟨⟨x20, "14/b", some 72⟩, [], true⟩,
    ⟨⟨x20, "14/b/i", some 73⟩, [], true⟩,
    ⟨⟨x20, "14/b/ii", some 74⟩, [], true⟩,
    ⟨⟨x20, "15", some 75⟩, [⟨.definition, "Commodity account", "account maintained by commodity intermediary for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 76⟩, [⟨.definition, "Commodity contract", "traded commodity futures contract or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/a", some 77⟩, [], true⟩,
    ⟨⟨x20, "16/b", some 78⟩, [], true⟩,
    ⟨⟨x20, "17", some 79⟩, [⟨.definition, "Commodity customer", "person for whom intermediary carries commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 80⟩, [⟨.definition, "Commodity intermediary", "futures commission merchant or clearing board provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/a", some 81⟩, [], true⟩,
    ⟨⟨x20, "18/b", some 82⟩, [], true⟩,
    ⟨⟨x20, "19", some 83⟩, [⟨.definition, "Communicate", "send or transmit record by agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/a", some 84⟩, [], true⟩,
    ⟨⟨x20, "19/b", some 85⟩, [], true⟩,
    ⟨⟨x20, "19/c", some 86⟩, [], true⟩,
    ⟨⟨x20, "20", some 87⟩, [⟨.definition, "Consignee", "merchant to which goods delivered in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 88⟩, [⟨.definition, "Consignment", "commercial delivery of non-consumer goods valued $1,000+", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21/a", some 89⟩, [], true⟩,
    ⟨⟨x20, "21/a/i", some 90⟩, [], true⟩,
    ⟨⟨x20, "21/a/ii", some 91⟩, [], true⟩,
    ⟨⟨x20, "21/a/iii", some 92⟩, [], true⟩,
    ⟨⟨x20, "21/b", some 93⟩, [], true⟩,
    ⟨⟨x20, "21/c", some 94⟩, [], true⟩,
    ⟨⟨x20, "21/d", some 95⟩, [], true⟩,
    ⟨⟨x20, "22", some 96⟩, [⟨.definition, "Consignor", "person delivering goods to consignee in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "23", some 97⟩, [⟨.definition, "Consumer debtor", "debtor in a consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "24", some 98⟩, [⟨.definition, "Consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25", some 99⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction secured by consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "25/a", some 100⟩, [], true⟩,
    ⟨⟨x20, "25/b", some 101⟩, [], true⟩,
    ⟨⟨x20, "26", some 102⟩, [⟨.definition, "Consumer obligor", "individual obligor for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27/a", some 104⟩, [⟨.definition, "Consumer transaction", "personal transaction secured by personal-purpose collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "27/a/i", some 105⟩, [], true⟩,
    ⟨⟨x20, "27/a/ii", some 106⟩, [], true⟩,
    ⟨⟨x20, "27/a/iii", some 107⟩, [], true⟩,
    ⟨⟨x20, "27/b", some 108⟩, [⟨.definition, "Consumer transaction", "includes consumer-goods transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "28", some 109⟩, [⟨.definition, "Continuation statement", "amendment continuing effectiveness of identified financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "28/a", some 110⟩, [], true⟩,
    ⟨⟨x20, "28/b", some 111⟩, [], true⟩,
    ⟨⟨x20, "29", some 112⟩, [⟨.definition, "Controllable account", "account evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "30", some 113⟩, [⟨.definition, "Controllable payment intangible", "payment intangible evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "31", some 114⟩, [⟨.definition, "Debtor", "person having interest, seller, or consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "31/a", some 115⟩, [], true⟩,
    ⟨⟨x20, "31/b", some 116⟩, [], true⟩,
    ⟨⟨x20, "31/c", some 117⟩, [], true⟩,
    ⟨⟨x20, "32/a", some 119⟩, [⟨.definition, "Deposit account", "bank account excluding investment property and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "32/b", some 120⟩, [⟨.definition, "Deposit account", "excludes investment property or instrument-evidenced accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "33", some 121⟩, [⟨.definition, "Document", "document of title or warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "34", some 122⟩, [⟨.definition, "Electronic money", "money in an electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "35", some 123⟩, [⟨.definition, "Encumbrance", "non-ownership right or lien in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "36", some 124⟩, [⟨.definition, "Equipment", "goods other than inventory, farm, consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "37", some 125⟩, [⟨.definition, "Farm products", "goods related to debtor's farming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "37/a", some 126⟩, [], true⟩,
    ⟨⟨x20, "37/a/i", some 127⟩, [], true⟩,
    ⟨⟨x20, "37/a/ii", some 128⟩, [], true⟩,
    ⟨⟨x20, "37/b", some 129⟩, [], true⟩,
    ⟨⟨x20, "37/c", some 130⟩, [], true⟩,
    ⟨⟨x20, "37/d", some 131⟩, [], true⟩,
    ⟨⟨x20, "38", some 132⟩, [⟨.definition, "Farming operation", "raising, cultivating, propagating, fattening, or grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "39", some 133⟩, [⟨.definition, "File number", "number assigned under Subsection 70A-9a-519(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "40", some 134⟩, [⟨.definition, "Filing office", "office designated under Section 70A-9a-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "41", some 135⟩, [⟨.definition, "Filing-office rule", "rule adopted pursuant to Section 70A-9a-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "42", some 136⟩, [⟨.definition, "Financing statement", "initial financing statement and related filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "43/a", some 138⟩, [⟨.definition, "Fixture filing", "filing covering goods that are fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "43/b", some 139⟩, [⟨.definition, "Fixture filing", "includes filing covering transmitting utility fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "44", some 140⟩, [⟨.definition, "Fixtures", "goods so related that real property interest arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "45/a", some 142⟩, [⟨.definition, "General intangible", "personal property not falling under other categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "45/b", some 143⟩, [⟨.definition, "General intangible", "includes controllable records, payment intangibles, software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "46", some 144⟩, [⟨.definition, "Good faith", "honesty in fact and fair dealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47/a", some 146⟩, [⟨.definition, "Goods", "all things movable when security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47/b", some 147⟩, [⟨.definition, "Goods", "includes fixtures, timber, young, crops, manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47/b/i", some 148⟩, [], true⟩,
    ⟨⟨x20, "47/b/ii", some 149⟩, [], true⟩,
    ⟨⟨x20, "47/b/iii", some 150⟩, [], true⟩,
    ⟨⟨x20, "47/b/iv", some 151⟩, [], true⟩,
    ⟨⟨x20, "47/b/v", some 152⟩, [], true⟩,
    ⟨⟨x20, "47/c", some 153⟩, [⟨.definition, "Goods", "includes certain embedded computer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47/c/i", some 154⟩, [], true⟩,
    ⟨⟨x20, "47/c/ii", some 155⟩, [], true⟩,
    ⟨⟨x20, "47/d", some 156⟩, [⟨.definition, "Goods", "excludes embedded program consisting solely of medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "47/e", some 157⟩, [⟨.definition, "Goods", "excludes intangibles, accounts, paper, minerals before extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "48/a", some 159⟩, [⟨.definition, "Governmental unit", "unit of government of US, state, foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "48/b", some 160⟩, [⟨.definition, "Governmental unit", "includes qualifying tax-exempt debt-issuing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "49", some 161⟩, [⟨.definition, "Health-care-insurance receivable", "insurance claim for health-care goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "50/a", some 163⟩, [⟨.definition, "Instrument", "negotiable instrument or ordinary business transferable writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "50/b", some 164⟩, [⟨.definition, "Instrument", "excludes investment property, letters of credit, writings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "50/b/i", some 165⟩, [], true⟩,
    ⟨⟨x20, "50/b/ii", some 166⟩, [], true⟩,
    ⟨⟨x20, "50/b/iii", some 167⟩, [], true⟩,
    ⟨⟨x20, "50/b/iv", some 168⟩, [], true⟩,
    ⟨⟨x20, "51", some 169⟩, [], true⟩,
    ⟨⟨x20, "51/a", some 170⟩, [⟨.definition, "inventory", "leased goods other than farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "51/b", some 171⟩, [⟨.definition, "inventory", "goods held for sale, lease, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "51/c", some 172⟩, [⟨.definition, "inventory", "goods furnished under service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "51/d", some 173⟩, [⟨.definition, "inventory", "raw materials, work in process, consumed business materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "52", some 174⟩, [⟨.definition, "investment property", "security, security entitlement or account, commodity contract or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "53", some 175⟩, [⟨.definition, "jurisdiction of organization", "jurisdiction whose law formed or organized registered organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "54/a", some 177⟩, [⟨.definition, "letter-of-credit right", "right to payment or performance under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "54/b", some 178⟩, [⟨.definition, "letter-of-credit right", "excludes beneficiary's right to demand payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "55", some 179⟩, [], true⟩,
    ⟨⟨x20, "55/a", some 180⟩, [⟨.definition, "lien creditor", "creditor acquiring lien by attachment, levy, or like", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "55/b", some 181⟩, [⟨.definition, "lien creditor", "assignee for benefit of creditors from assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "55/c", some 182⟩, [⟨.definition, "lien creditor", "trustee in bankruptcy from petition filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "55/d", some 183⟩, [⟨.definition, "lien creditor", "receiver in equity from time of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "56/a", some 185⟩, [⟨.definition, "manufactured home", "transportable dwelling structure built on permanent chassis", [], [], "", ">=8 body ft width; >=40 body ft length; >=320 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "56/b", some 186⟩, [⟨.definition, "manufactured home", "structure meeting requirements except size under voluntary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "57", some 187⟩, [], true⟩,
    ⟨⟨x20, "57/a", some 188⟩, [⟨.definition, "manufactured-home transaction", "secured transaction creating PMSI in manufactured home", [], ["manufactured home held as inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "57/b", some 189⟩, [⟨.definition, "manufactured-home transaction", "secured transaction with manufactured home primary collateral", [], ["manufactured home held as inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "58", some 190⟩, [⟨.definition, "money", "meaning in Section 70A-1a-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "58/a", some 191⟩, [⟨.definition, "money", "excludes deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "58/b", some 192⟩, [⟨.definition, "money", "excludes electronic money uncontrollable under Section 70A-9a-105.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "59", some 193⟩, [⟨.definition, "mortgage", "consensual real property interest securing obligation payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "60", some 194⟩, [⟨.definition, "new debtor", "person bound as debtor under Subsection 70A-9a-203(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "61/a", some 196⟩, [], true⟩,
    ⟨⟨x20, "61/a/i", some 197⟩, [⟨.definition, "new value", "money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "61/a/ii", some 198⟩, [⟨.definition, "new value", "money's worth in property, services, or new credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "61/a/iii", some 199⟩, [⟨.definition, "new value", "release by transferee of interest in transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "61/b", some 200⟩, [⟨.definition, "new value", "excludes obligation substituted for another obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "62", some 201⟩, [⟨.definition, "noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "63/a", some 203⟩, [], true⟩,
    ⟨⟨x20, "63/a/i", some 204⟩, [⟨.definition, "obligor", "person owing payment or performance of secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "63/a/ii", some 205⟩, [⟨.definition, "obligor", "person providing other property to secure performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "63/a/iii", some 206⟩, [⟨.definition, "obligor", "person otherwise accountable for payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "63/b", some 207⟩, [⟨.definition, "obligor", "excludes letter of credit issuers or nominated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "64", some 208⟩, [⟨.definition, "original debtor", "person entering security agreement binding new debtor", [], ["Subsection 70A-9a-310(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "65/a", some 210⟩, [⟨.definition, "payment intangible", "general intangible whose principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "65/b", some 211⟩, [⟨.definition, "payment intangible", "includes controllable payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "66", some 212⟩, [], true⟩,
    ⟨⟨x20, "66/a", some 213⟩, [⟨.definition, "person related to", "spouse of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x20, "66/b", some 214⟩, [⟨.definition, "person related to", "sibling or sibling-in-law of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x20, "66/c", some 215⟩, [⟨.definition, "person related to", "ancestor or lineal descendant of individual or spouse", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x20, "66/d", some 216⟩, [⟨.definition, "person related to", "relative sharing same home with individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x20, "67", some 217⟩, [], true⟩,
    ⟨⟨x20, "67/a", some 218⟩, [⟨.definition, "person related to", "person controlling, controlled by, or under common control", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x20, "67/b", some 219⟩, [⟨.definition, "person related to", "officer, director, or person performing similar functions", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x20, "67/c", some 220⟩, [⟨.definition, "person related to", "officer or director of person in (67)(a)", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x20, "67/d", some 221⟩, [⟨.definition, "person related to", "spouse of individual in (67)(a)-(c)", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x20, "67/e", some 222⟩, [⟨.definition, "person related to", "co-habitating relative of individual in (67)(a)-(d)", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x20, "68", some 223⟩, [], true⟩,
    ⟨⟨x20, "68/a", some 224⟩, [⟨.definition, "proceeds", "property acquired upon disposition of collateral", [], ["Subsection 70A-9a-609(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "68/b", some 225⟩, [⟨.definition, "proceeds", "property collected or distributed on collateral", [], ["Subsection 70A-9a-609(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "68/c", some 226⟩, [⟨.definition, "proceeds", "rights arising out of collateral", [], ["Subsection 70A-9a-609(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "68/d", some 227⟩, [⟨.definition, "proceeds", "claims arising from collateral loss, damage, or defect", [], ["Subsection 70A-9a-609(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "68/e", some 228⟩, [⟨.definition, "proceeds", "insurance payable for collateral loss or damage", [], ["Subsection 70A-9a-609(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "69", some 229⟩, [⟨.definition, "promissory note", "instrument evidencing promise to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "70", some 230⟩, [⟨.definition, "proposal", "authenticated record containing collateral satisfaction terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "71", some 231⟩, [], true⟩,
    ⟨⟨x20, "71/a", some 232⟩, [⟨.definition, "public-finance transaction", "secured transaction where debt securities are issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "71/b", some 233⟩, [⟨.definition, "public-finance transaction", "transaction where issued securities mature in >=20 years", [], [], "", ">=20 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "71/c", some 234⟩, [⟨.definition, "public-finance transaction", "transaction where obligor, party, or assignor is state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "72", some 235⟩, [], true⟩,
    ⟨⟨x20, "72/a", some 236⟩, [⟨.definition, "public organic record", "state-filed initial organization record and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "72/b", some 237⟩, [⟨.definition, "public organic record", "statutorily-filed organic record of business trust and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "72/c", some 238⟩, [⟨.definition, "public organic record", "legislative act organizing organization and amending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "73", some 239⟩, [⟨.definition, "pursuant to commitment", "advances made pursuant to secured party's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "74", some 240⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], ["for, of, legal title, owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "75/a", some 242⟩, [⟨.definition, "registered organization", "organization formed solely by state or federal filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "75/b", some 243⟩, [⟨.definition, "registered organization", "business trust formed under state filing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "76", some 244⟩, [], true⟩,
    ⟨⟨x20, "76/a", some 245⟩, [⟨.definition, "secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "76/b", some 246⟩, [⟨.definition, "secondary obligor", "obligor having right of recourse against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77", some 247⟩, [], true⟩,
    ⟨⟨x20, "77/a", some 248⟩, [⟨.definition, "secured party", "person favored by security interest under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77/b", some 249⟩, [⟨.definition, "secured party", "person holding agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77/c", some 250⟩, [⟨.definition, "secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77/d", some 251⟩, [⟨.definition, "secured party", "buyer of accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77/e", some 252⟩, [⟨.definition, "secured party", "representative favored by security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "77/f", some 253⟩, [⟨.definition, "secured party", "person holding referenced statutory security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "78", some 254⟩, [⟨.definition, "security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "79/a", some 256⟩, [⟨.definition, "software", "computer program and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "79/b", some 257⟩, [⟨.definition, "software", "excludes computer program included in goods definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "80", some 258⟩, [⟨.definition, "state", "US state, DC, PR, VI, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "81", some 259⟩, [⟨.definition, "supporting obligation", "obligation supporting payment or performance of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "82", some 260⟩, [⟨.definition, "tangible money", "money in tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "83", some 261⟩, [], true⟩,
    ⟨⟨x20, "83/a", some 262⟩, [⟨.definition, "termination statement", "financing statement amendment identifying initial statement file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "83/b", some 263⟩, [⟨.definition, "termination statement", "amendment indicating termination or loss of effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "84", some 264⟩, [], true⟩,
    ⟨⟨x20, "84/a", some 265⟩, [⟨.definition, "transmitting utility", "business operating railway, subway, or trolley bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "84/b", some 266⟩, [⟨.definition, "transmitting utility", "business transmitting communications electrically, electromagnetically, or by light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "84/c", some 267⟩, [⟨.definition, "transmitting utility", "business transmitting goods by pipeline or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "84/d", some 268⟩, [⟨.definition, "transmitting utility", "business transmitting or producing electricity, steam, gas, water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 138, some 139, some 140, some 142, some 143, some 144, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 159, some 160, some 161, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 196, some 197, some 198, some 199, some 200, some 201, some 203, some 204, some 205, some 206, some 207, some 208, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268]⟩

noncomputable def c_s70A_9a_102_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "control", "meaning provided in Section 70A-7a-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "applicant", "meaning in Section 70A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "beneficiary", "meaning in Section 70A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "broker", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "certificated security", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "check", "meaning in Section 70A-3-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "clearing corporation", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "contract for sale", "meaning in Section 70A-2-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "controllable electronic record", "meaning in Section 70A-12-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "customer", "meaning in Section 70A-4-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "entitlement holder", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "financial asset", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "holder in due course", "meaning in Section 70A-3-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/a", some 13⟩, [⟨.definition, "issuer", "meaning in Section 70A-5-102", [], [], "", "", "letter of credit", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b", some 14⟩, [⟨.definition, "issuer", "meaning in Section 70A-8-201", [], [], "", "", "security", [], ""⟩], true⟩,
    ⟨⟨x21, "13/c", some 15⟩, [⟨.definition, "issuer", "meaning in Section 70A-7a-102", [], [], "", "", "documents of title", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 16⟩, [⟨.definition, "lease", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 17⟩, [⟨.definition, "lease agreement", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 18⟩, [⟨.definition, "lease contract", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 19⟩, [⟨.definition, "leasehold interest", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 20⟩, [⟨.definition, "lessee", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 21⟩, [⟨.definition, "lessee in ordinary course of business", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 22⟩, [⟨.definition, "lessor", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 23⟩, [⟨.definition, "lessor's residual interest", "meaning in Section 70A-2a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 24⟩, [⟨.definition, "letter of credit", "meaning in Section 70A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 25⟩, [⟨.definition, "merchant", "meaning in Section 70A-2-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 26⟩, [⟨.definition, "negotiable instrument", "meaning in Section 70A-3-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 27⟩, [⟨.definition, "nominated person", "meaning in Section 70A-5-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 28⟩, [⟨.definition, "note", "meaning in Section 70A-3-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 29⟩, [⟨.definition, "proceeds of a letter of credit", "meaning in Section 70A-5-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "28", some 30⟩, [⟨.definition, "protected purchase", "meaning in Section 70A-8-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "29", some 31⟩, [⟨.definition, "prove", "meaning in Section 70A-3-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30", some 32⟩, [⟨.definition, "qualifying purchaser", "meaning in Section 70A-12-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "31", some 33⟩, [⟨.definition, "sale", "meaning in Section 70A-2-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "32", some 34⟩, [⟨.definition, "securities account", "meaning in Section 70A-8-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33", some 35⟩, [⟨.definition, "securities intermediary", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "34", some 36⟩, [⟨.definition, "security", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35", some 37⟩, [⟨.definition, "security certificate", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "36", some 38⟩, [⟨.definition, "security entitlement", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "37", some 39⟩, [⟨.definition, "uncertificated security", "meaning in Section 70A-8-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "38", some 40⟩, [⟨.effect, "Chapter 1a general definitions and principles", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s70A_9a_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred as collateral price or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.effect, "security interest in goods", "purchase-money security interest", [], [], "", "", "goods are purchase-money collateral", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.effect, "security interest in goods", "purchase-money security interest", [], [], "", "", "inventory securing other inventory PMSI", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.effect, "security interest in goods", "purchase-money security interest", [], [], "", "", "securing software PMSI obligation", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "security interest in software", "purchase-money security interest", ["acquired in integrated transaction", "acquired to use in goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.effect, "consignor's security interest", "purchase-money security interest in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 12⟩, [⟨.procedure, "parties", "apply payment per agreed reasonable method", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 13⟩, [⟨.procedure, "parties", "apply payment per manifested obligor intent", [], ["consumer-goods transaction", "parties agree on method"], "at or before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x22, "5/c/i", some 15⟩, [⟨.procedure, "parties", "apply payment to unsecured obligations first", [], ["consumer-goods transaction", "agreed method or manifested intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c/ii", some 16⟩, [⟨.procedure, "parties", "apply payment to PMSI obligations chronologically", [], ["consumer-goods transaction", "agreed method or manifested intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 17⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 18⟩, [⟨.effect, "purchase-money security interest", "does not lose status", [], ["consumer-goods transaction", "non-PMSI obligation secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 19⟩, [⟨.effect, "purchase-money security interest", "does not lose status", [], ["consumer-goods transaction", "non-PMSI collateral secures obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 20⟩, [⟨.effect, "purchase-money security interest", "does not lose status", [], ["consumer-goods transaction", "obligation renewed, refinanced, or restructured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 21⟩, [⟨.duty, "secured party", "establish extent of PMSI", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 22⟩, [⟨.purpose, "Subsections (5), (6), and (7)", "leave proper consumer-goods rules to court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper consumer-goods rule from limitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue applying established consumer-goods approaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70A_9a_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is maintaining bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["agreed bank complies with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/d/i", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["controlling third party acknowledges control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/ii", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["third party acknowledges future control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.effect, "secured party", "has control despite debtor disposition rights", ["secured party satisfied Subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_9a_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["assignment system reliably establishes purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["unique, identifiable, unalterable copy exists"], ["Subsections (2)(d), (e), (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["authoritative copy identifies purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["copy maintained by purchaser or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["assignee changes require purchaser consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["nonauthoritative copies are readily identifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.effect, "system", "satisfies Subsection (1)", ["authorized and unauthorized amendments identifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["system readily identifies authoritative copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["system identifies purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/c/i", some 12⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["purchaser has exclusive prevention power"], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/ii", some 13⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["purchaser has exclusive transfer power"], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 14⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 15⟩, [⟨.effect, "purchaser power", "is exclusive despite protocol programmed changes", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 16⟩, [⟨.effect, "purchaser power", "is exclusive despite shared power", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 17⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 18⟩, [⟨.effect, "purchaser power", "is not exclusive and not shared", ["purchaser requires other person's exercise", "other person can act alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 19⟩, [⟨.effect, "purchaser power", "is not exclusive and not shared", ["purchaser requires other person's exercise", "other person is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/i", some 20⟩, [], true⟩,
    ⟨⟨x24, "5/b/ii", some 21⟩, [], true⟩,
    ⟨⟨x24, "6", some 22⟩, [⟨.effect, "specified powers", "presumed exclusive", ["purchaser has Subsection (3)(c) powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 23⟩, [], false⟩,
    ⟨⟨x24, "7/a", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["controlling third party acknowledges control"], ["third party is transferor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["third party acknowledges future control"], ["third party is transferor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s70A_9a_105_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "person", "has control of electronic money", ["conditions in 1/a and 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [⟨.effect, "electronic money, record, or system", "gives person power of substantially all benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/a/ii/A", some 4⟩, [⟨.effect, "electronic money, record, or system", "gives exclusive power to prevent others' benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/ii/B", some 5⟩, [⟨.effect, "electronic money, record, or system", "gives exclusive power to transfer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [⟨.effect, "electronic money, record, or system", "readily identifies person as having powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.effect, "power", "is exclusive despite limits or change protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.effect, "power", "is exclusive despite being shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 11⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["person can exercise only if other does", "condition in 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 13⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["other person exercises without person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 14⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 15⟩, [⟨.effect, "specified powers", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 16⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 17⟩, [⟨.effect, "person", "has control of electronic money", ["acknowledging controller holds on person's behalf", "non-transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["acknowledged obtaining control on person's behalf", "non-transferor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s70A_9a_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "person", "has control of investment property", [], [], "", "", "Section 70A-8-105", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["party is carrying commodity intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["intermediary agreed to apply value directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.effect, "secured party", "has control over account", ["controls all carried entitlements or contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_107_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "Section 70A-12-105", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "secured party", "has control of account or intangible", ["controls evidencing controllable electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_107_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "person with control", "not required to acknowledge control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "acknowledging person", "owes no duty to other person", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "acknowledging person", "not required to confirm acknowledgment", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "property description", "sufficient if it reasonably identifies property", [], ["Subsections (3), (4), and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by specific listing", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by category", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by defined type", [], ["Subsections (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by quantity", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by formula procedure", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by determinable method", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.effect, "all assets description", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 10⟩, [⟨.effect, "description of investment property", "sufficient if described by terms", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 11⟩, [⟨.effect, "description of investment property", "sufficient if described by underlying asset", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 13⟩, [⟨.effect, "defined type description", "insufficient description of commercial tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 14⟩, [⟨.effect, "defined type description", "insufficient description of specified consumer collateral", [], [], "", "", "consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70A_9a_109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "this chapter", "applies to security interest by contract", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "this chapter", "applies to agricultural lien", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.effect, "this chapter", "applies to sale of accounts paper", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.effect, "this chapter", "applies to consignment", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.effect, "this chapter", "applies to specified sales lease interests", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.effect, "this chapter", "applies to bank or letter interests", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.effect, "this chapter", "applies to interest in secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 9⟩, [⟨.exemption, "this chapter", "does not apply if federal preemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.exemption, "this chapter", "does not apply to state-governed interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 11⟩, [⟨.exemption, "this chapter", "does not apply to other-government-governed interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 12⟩, [⟨.exemption, "this chapter", "does not apply to independent rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 14⟩, [⟨.exemption, "this chapter", "does not apply to landlord's lien", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 15⟩, [⟨.exemption, "this chapter", "does not apply to lien for services", [], ["agricultural lien", "Section 70A-9a-333"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 16⟩, [⟨.exemption, "this chapter", "does not apply to compensation claim assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 17⟩, [⟨.exemption, "this chapter", "does not apply to business-sale assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 18⟩, [⟨.exemption, "this chapter", "does not apply to collection-only assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 19⟩, [⟨.exemption, "this chapter", "does not apply to performing-assignee assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/g", some 20⟩, [⟨.exemption, "this chapter", "does not apply to preexisting indebtedness assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/h", some 21⟩, [⟨.exemption, "this chapter", "does not apply to insurance claim transfer", [], ["health-care-insurance receivables", "proceeds rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/i", some 22⟩, [⟨.exemption, "this chapter", "does not apply to judgment assignment", [], ["judgment on collateral right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/j", some 23⟩, [⟨.exemption, "this chapter", "does not apply to recoupment set-off", [], ["deposit accounts", "account debtor defenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/j/i", some 24⟩, [], true⟩,
    ⟨⟨x31, "4/j/ii", some 25⟩, [], true⟩,
    ⟨⟨x31, "4/k", some 26⟩, [⟨.exemption, "this chapter", "does not apply to real property interest", [], ["real property provisions specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/k/i", some 27⟩, [], true⟩,
    ⟨⟨x31, "4/k/ii", some 28⟩, [], true⟩,
    ⟨⟨x31, "4/k/iii", some 29⟩, [], true⟩,
    ⟨⟨x31, "4/k/iv", some 30⟩, [], true⟩,
    ⟨⟨x31, "4/l", some 31⟩, [⟨.exemption, "this chapter", "does not apply to non-commercial torts", [], ["proceeds and priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/m", some 32⟩, [⟨.exemption, "this chapter", "does not apply to consumer deposit account", [], ["proceeds and priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/n", some 33⟩, [⟨.exemption, "this chapter", "does not apply to injury compensation assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/o", some 34⟩, [⟨.exemption, "this chapter", "does not apply to trust benefits assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 35⟩, [⟨.effect, "Subsections (4)(n) and (o)", "effective only to post-May-5-2002 interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s70A_9a_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "specified security interest", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "specified security interest", "enforceable before debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "specified security interest", "perfected without filing before debtor possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "rights after default", "governed by Chapter 2 or 2a", [], [], "before debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "specified security interest", "priority over debtor-created conflicting interest", [], [], "before debtor obtains possession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_9a_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "security agreement", "effective according to terms", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "subject transaction", "subject to consumer rules of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "subject transaction", "subject to Title 70C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.effect, "conflicting consumer law", "controls over this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "has only specified effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [⟨.effect, "this chapter", "does not validate invalid practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 7⟩, [⟨.effect, "this chapter", "does not extend consumer law application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_9a_202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "chapter provisions", "apply regardless of title location", [], ["consignments or specified sales"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor", [], ["agreement postpones attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "security interest", "enforceable only if value given", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "security interest", "enforceable only if debtor has rights", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/c/i", some 5⟩, [⟨.effect, "security interest", "enforceable if signed security agreement describes", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/ii", some 6⟩, [⟨.effect, "security interest", "enforceable if non-certificated collateral possessed", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/iii", some 7⟩, [⟨.effect, "security interest", "enforceable if registered certificated security delivered", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/iv", some 8⟩, [⟨.effect, "security interest", "enforceable if specified controllable collateral controlled", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c/v", some 9⟩, [⟨.effect, "security interest", "enforceable if chattel paper possessed controlled", [], ["Subsections (3) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.effect, "Subsection (2)", "subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 12⟩, [⟨.effect, "person", "becomes bound as debtor by agreement", ["agreement effective to create interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 13⟩, [⟨.effect, "person", "becomes bound as debtor by agreement", ["becomes generally obligated and acquires assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 15⟩, [⟨.effect, "security agreement", "satisfies Subsection (2)(c) for new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 16⟩, [⟨.effect, "another agreement", "not necessary to make interest enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 17⟩, [⟨.effect, "attachment in collateral", "gives proceeds rights and attaches support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 18⟩, [⟨.effect, "attachment in payment right", "attaches to underlying securing lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 19⟩, [⟨.effect, "attachment in securities account", "attaches to carried security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 20⟩, [⟨.effect, "attachment in commodity account", "attaches to carried commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70A_9a_204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "security agreement", "may create interest in after-acquired collateral", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/a/i", some 3⟩, [⟨.effect, "security interest", "does not attach to consumer goods", [], ["Subsection (2)(b)", "timely acquired accession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a/ii", some 4⟩, [⟨.effect, "security interest", "does not attach to commercial tort", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/b/i", some 6⟩, [⟨.effect, "security interest", "attaches to consumer goods as proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/ii", some 7⟩, [⟨.effect, "security interest", "attaches to commercial tort as proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/iii", some 8⟩, [⟨.effect, "security interest", "attaches to proceeds of excluded collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.effect, "security agreement", "may secure future advances or value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_9a_205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/i", some 2⟩, [⟨.effect, "security interest", "not invalid solely for collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/ii", some 3⟩, [⟨.effect, "security interest", "not invalid solely for dealing collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/iii", some 4⟩, [⟨.effect, "security interest", "not invalid solely for repossessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/iv", some 5⟩, [⟨.effect, "security interest", "not invalid solely for proceeds disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 6⟩, [⟨.effect, "security interest", "not invalid solely for non-accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.effect, "possession requirements", "not relaxed if interest depends on possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_9a_206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "security interest in entitlement", "attaches in favor of securities intermediary", ["conditions in 1/a and 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "person", "obligated to pay purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "securities intermediary", "credits financial asset before buyer pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "security interest", "secures obligation to pay for asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "security interest in asset", "attaches in favor of deliverer", ["conditions in 3/a and 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/a/i", some 6⟩, [⟨.effect, "financial asset", "transferred by delivery in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/ii", some 7⟩, [⟨.effect, "financial asset", "delivered under agreement between dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.effect, "agreement", "calls for delivery against payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.effect, "security interest", "secures obligation to pay for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_9a_207 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "secured party", "use reasonable care preserving possessed collateral", [], ["Subsection (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable care", "includes preserving rights against prior parties", [], ["Subsection (4)", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "reasonable custody expenses", "chargeable to debtor and secured", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "risk of accidental loss", "on debtor to insurance deficiency extent", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable", [], ["Subsection (4)", "fungible collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/d/i", some 6⟩, [⟨.power, "secured party", "use collateral to preserve its value", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/ii", some 7⟩, [⟨.power, "secured party", "use collateral as permitted by court", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/iii", some 8⟩, [⟨.power, "secured party", "use non-consumer collateral as agreed", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 10⟩, [⟨.power, "secured party", "hold non-money proceeds as additional security", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 11⟩, [⟨.duty, "secured party", "apply money received to reduce obligation", [], ["Subsection (4)", "remitted to debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 12⟩, [⟨.power, "secured party", "create security interest in collateral", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 13⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 14⟩, [⟨.exemption, "Subsection (1)", "does not apply to buyer consignor", [], ["entitled to chargeback or recourse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/i", some 15⟩, [], false⟩,
    ⟨⟨x39, "4/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x39, "4/b", some 17⟩, [⟨.exemption, "Subsections (2) and (3)", "do not apply to buyer consignor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70A_9a_208 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "this section", "applies when no outstanding obligation commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "secured party", "send deposit account release to bank", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/b/i", some 4⟩, [⟨.duty, "secured party", "pay debtor deposit account balance", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/ii", some 5⟩, [⟨.duty, "secured party", "transfer deposit balance into debtor's account", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.duty, "secured party non-buyer", "transfer chattel paper copy control", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 7⟩, [⟨.duty, "secured party", "send investment property release to intermediary", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 8⟩, [⟨.duty, "secured party", "send letter-of-credit proceeds release to obligor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 9⟩, [⟨.duty, "secured party", "transfer electronic document copy control", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 10⟩, [⟨.duty, "secured party", "transfer electronic money control", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h", some 11⟩, [⟨.duty, "secured party non-buyer", "transfer controllable electronic record control", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70A_9a_209 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "this section", "applies", ["no outstanding secured obligation", "secured party not committed"], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "secured party", "send release record to account debtor", [], [], "within 10 days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.exemption, "assignment of account, chattel paper, payment intangible", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Request", "record described in (1)(b), (c), or (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "Request for an accounting", "signed record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "Request regarding a list of collateral", "signed record requesting approval or correction of list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.definition, "Request regarding a statement of account", "signed record requesting approval or correction of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 6⟩, [⟨.duty, "secured party", "sign and send accounting to debtor", ["request for an accounting"], ["buyer of accounts or consignor"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 7⟩, [⟨.duty, "secured party", "sign and send approval or correction", ["request regarding list or statement"], ["buyer of accounts or consignor"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.permission, "secured party", "send record stating interest in all collateral", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.duty, "recipient claiming no current collateral interest", "send signed disclaimer and assignee information", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x42, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x42, "5", some 12⟩, [⟨.duty, "recipient claiming no current obligation interest", "send signed disclaimer and assignee information", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x42, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x42, "6", some 15⟩, [⟨.right, "debtor", "one response without charge", [], [], "during any six-month period", "1 response", "", [], ""⟩,
        ⟨.power, "secured party", "require payment for each additional response", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70A_9a_301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "rules in section", "determine governing law for perfection and priority", [], ["Sections 70A-9a-303 through 70A-9a-306.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect, and priority", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection, effect, and priority of possessory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs fixture filing perfection in goods", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection in timber to be cut", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 5⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs effect and priority of nonpossessory interest", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.effect, "local law of wellhead or minehead jurisdiction", "governs perfection, effect, and priority in as-extracted collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_302 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "local law of farm products jurisdiction", "governs perfection, effect, and priority of agricultural lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "this section", "applies to goods covered by title certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "goods", "become covered by certificate of title", ["valid application and fee delivered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods", "cease to be covered by certificate", ["earlier of ineffective or covered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection, effect, and priority", [], [], "while goods covered by certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_304 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection, effect, and priority in deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "expressly provided jurisdiction", "is bank's jurisdiction", ["deposit account agreement provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "governing law jurisdiction", "is bank's jurisdiction", ["agreement provides governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.effect, "office location jurisdiction", "is bank's jurisdiction", ["agreement provides account maintained at office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.effect, "jurisdiction of office serving account", "is bank's jurisdiction", ["identified in account statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.effect, "chief executive office jurisdiction", "is bank's jurisdiction", ["none of preceding subsections apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.effect, "local law of security certificate jurisdiction", "governs perfection, effect, and priority in certificated security", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection, effect, and priority in uncertificated security", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.effect, "local law of securities intermediary jurisdiction", "governs perfection, effect, and priority in security entitlement", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.effect, "local law of commodity intermediary jurisdiction", "governs perfection, effect, and priority in commodity contract", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.effect, "Subsections (1)(b), (c), and (d)", "apply regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 7⟩, [⟨.effect, "expressly provided jurisdiction", "is commodity intermediary's jurisdiction", ["account agreement provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 8⟩, [⟨.effect, "governing law jurisdiction", "is commodity intermediary's jurisdiction", ["agreement provides governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 9⟩, [⟨.effect, "office location jurisdiction", "is commodity intermediary's jurisdiction", ["agreement provides account maintained at office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 10⟩, [⟨.effect, "jurisdiction of office serving account", "is commodity intermediary's jurisdiction", ["identified in account statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 11⟩, [⟨.effect, "chief executive office jurisdiction", "is commodity intermediary's jurisdiction", ["none of preceding subsections apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 12⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 13⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs investment property perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 14⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs broker or intermediary automatic perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 15⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs commodity intermediary automatic perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70A_9a_306 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "local law of issuer or nominated person jurisdiction", "governs perfection, effect, and priority in letter-of-credit right", ["jurisdiction is a state"], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "issuer's or nominated person's jurisdiction", "is jurisdiction whose law governs liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "security interest perfected under Subsection 70A-9a-308(4)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_306_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "local law of chattel paper's jurisdiction", "governs perfection, effect, and priority in chattel paper", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "expressly provided jurisdiction in copy", "is chattel paper's jurisdiction", ["record provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "expressly provided jurisdiction in system rules", "is chattel paper's jurisdiction", ["system rules provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "governing law jurisdiction in copy", "is chattel paper's jurisdiction", ["record provides governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.effect, "governing law jurisdiction in system rules", "is chattel paper's jurisdiction", ["system rules provide governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.effect, "jurisdiction where debtor is located", "is chattel paper's jurisdiction", ["preceding subsections do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 8⟩, [⟨.effect, "local law of tangible copy jurisdiction", "governs perfection by possession under Section 70A-9a-314.1", ["authoritative tangible copy and no electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 9⟩, [⟨.effect, "local law of tangible copy jurisdiction", "governs effect and priority of security interest", ["authoritative tangible copy and no electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 10⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_9a_306_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "local law of controllable electronic record jurisdiction", "governs perfection, effect, and priority", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection on sale of payment intangible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_9a_307 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts its affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.effect, "organization with one place of business", "located at place of business", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.effect, "organization with multiple places of business", "located at chief executive office", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.effect, "Subsection (2)", "applies only if jurisdiction requires filing for priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", ["Subsection (2) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.effect, "person ceasing to exist, reside, or operate", "continues to be located under Subsections (2)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.effect, "state registered organization", "located in state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 8⟩, [], true⟩,
    ⟨⟨x51, "6/a", some 9⟩, [⟨.effect, "US registered organization, branch, or agency", "located in state federal law designates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 10⟩, [⟨.effect, "US registered organization, branch, or agency", "located in state designated by entity", ["federal law authorizes designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 11⟩, [⟨.effect, "US registered organization, branch, or agency", "located in District of Columbia", ["Subsections (6)(a) and (b) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 12⟩, [⟨.effect, "registered organization", "continues to be located under Subsection (5)-(6)", ["status suspended, revoked, forfeited, or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x51, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x51, "8", some 15⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 16⟩, [⟨.effect, "non-US bank branch or agency", "located in licensing state", ["all branches licensed in only one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 17⟩, [⟨.effect, "foreign air carrier", "located at designated process agent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 18⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s70A_9a_308 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "security interest", "is perfected", ["attached and perfection requirements satisfied"], ["this section and Section 70A-9a-309"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "is perfected upon attachment", ["perfection requirements satisfied before attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "agricultural lien", "is perfected", ["effective and perfection requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural lien", "is perfected when effective", ["perfection requirements satisfied before effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "security interest or agricultural lien", "is perfected continuously", ["perfected by successive methods without intermediate lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "perfection in collateral", "perfects interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "perfection in right to payment or performance", "perfects interest in securing lien or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.effect, "perfection in securities account", "perfects interest in carried security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.effect, "perfection in commodity account", "perfects interest in carried commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_309 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "purchase-money interest in consumer goods", "perfected when attaches", [], ["goods subject to Subsection 70A-9a-311(1) statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "insignificant assignment of accounts or payment intangibles", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "assignment of health-care-insurance receivable to provider", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "security interest under sales or leases provisions", "perfected when attaches", [], [], "until debtor obtains collateral possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.effect, "security interest of collecting bank", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.effect, "security interest of issuer or nominated person", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.effect, "security interest in delivery of financial asset", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.effect, "investment property interest created by broker or intermediary", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.effect, "commodity contract interest created by commodity intermediary", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.effect, "assignment of beneficial interest in decedent's estate", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_9a_310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect", [], ["Subsection (2)", "Subsection 70A-9a-312(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.exemption, "security interest perfected under Subsection 70A-9a-308(4)-(7)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.exemption, "security interest perfected under Section 70A-9a-309", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.exemption, "property subject to Section 70A-9a-311(1) statute", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.exemption, "goods in possession of bailee under Subsection 70A-9a-312(4)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.exemption, "certificated securities, documents, goods, instruments under Subsection 70A-9a-312(5)-(7)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 7⟩, [⟨.exemption, "collateral in secured party possession under Section 70A-9a-313", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/g", some 8⟩, [⟨.exemption, "certificated security delivered under Section 70A-9a-313", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/h", some 9⟩, [⟨.exemption, "collateral perfected by control under Section 70A-9a-314", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/i", some 10⟩, [⟨.exemption, "chattel paper perfected under Section 70A-9a-314.1", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/j", some 11⟩, [⟨.exemption, "proceeds perfected under Section 70A-9a-315", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/k", some 12⟩, [⟨.exemption, "security interest perfected under Section 70A-9a-316", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 13⟩, [⟨.exemption, "assignee of perfected security interest or lien", "filing not required to continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70A_9a_311 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.effect, "filing financing statement", "neither necessary nor effective for perfection", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.effect, "filing financing statement", "neither necessary nor effective for perfection", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.effect, "filing financing statement", "neither necessary nor effective for perfection", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.effect, "compliance with referenced statute", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "perfected only by statutory compliance", [], ["Subsection (4)", "70A-9a-313", "70A-9a-316(4),(5)"], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected despite changed use or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.effect, "duration and renewal of perfection", "governed by referenced statute", [], ["Subsection (4)", "70A-9a-316(4) and (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "subject to this chapter in other respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.exemption, "security interest created by debtor", "section does not apply", ["collateral is inventory held for sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_312 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control", [], ["proceeds under 70A-9a-315(3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "security interest in letter-of-credit right", "perfected only by control", [], ["proceeds under 70A-9a-315(3),(4)", "70A-9a-308(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by taking possession", [], ["proceeds under 70A-9a-315(3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control", [], ["proceeds under 70A-9a-315(3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 7⟩, [⟨.permission, "secured party", "perfect in goods by perfecting in document", [], [], "", "", "goods in bailee possession", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 8⟩, [⟨.effect, "security interest perfected in document", "has priority over other perfected interests", [], [], "", "", "goods in bailee possession", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 10⟩, [⟨.permission, "secured party", "perfect by document issuance in secured name", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 11⟩, [⟨.permission, "secured party", "perfect by bailee notification receipt", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 12⟩, [⟨.permission, "secured party", "perfect by filing as to goods", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 13⟩, [⟨.effect, "security interest in referenced collateral", "perfected 20 days without filing", [], [], "for 20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 14⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 15⟩, [⟨.effect, "perfected security interest", "remains perfected 20 days without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 16⟩, [⟨.effect, "perfected security interest", "remains perfected 20 days without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 17⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 18⟩, [⟨.effect, "perfected security interest", "remains perfected 20 days without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 19⟩, [⟨.effect, "perfected security interest", "remains perfected 20 days without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 20⟩, [⟨.effect, "perfection after 20-day period", "depends upon compliance with this chapter", [], [], "after 20-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70A_9a_313 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "secured party", "perfect by taking possession of collateral", [], ["Subsection (2)"], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "perfect in certificated securities by delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "secured party", "perfect by possession of titled goods", [], [], "", "", "only in 70A-9a-316(4) circumstances", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.effect, "secured party", "takes possession when third party signs acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.effect, "secured party", "takes possession when acknowledging third party possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.procedure, "perfection by possession", "occurs not earlier than possession taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfection by possession", "continues only while secured party retains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.effect, "security interest in certificated security", "perfected by delivery until debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 8⟩, [], true⟩,
    ⟨⟨x57, "7/a", some 9⟩, [⟨.effect, "acknowledgment", "effective even if violating debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b", some 10⟩, [⟨.exemption, "person acknowledging possession", "owes no duty to secured party", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "person acknowledging possession", "not required to confirm to another", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 11⟩, [], true⟩,
    ⟨⟨x57, "8/a", some 12⟩, [⟨.effect, "secured party possessing collateral", "does not relinquish possession by delivery", ["person instructed to hold for party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/b", some 13⟩, [⟨.effect, "secured party possessing collateral", "does not relinquish possession by delivery", ["person instructed to redeliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession despite debtor rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving delivery of collateral", "owes no duty to secured party", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving delivery of collateral", "not required to confirm delivery", [], ["person agrees", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70A_9a_314 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "secured party", "perfect by control of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "security interest perfected by control", "perfected not earlier than obtaining control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected by control", "remains perfected only while retaining control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.procedure, "security interest in investment property", "perfected not earlier than obtaining control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/b/i", some 5⟩, [⟨.effect, "security interest in investment property", "remains perfected until control ceases and debtor possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/ii", some 6⟩, [⟨.effect, "security interest in investment property", "remains perfected until control ceases and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/iii", some 7⟩, [⟨.effect, "security interest in investment property", "remains perfected until control ceases and holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_9a_314_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "secured party", "perfect chattel paper by possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "security interest in chattel paper", "perfected not earlier than possession and control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in chattel paper", "remains perfected only while retaining both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "Subsections 70A-9a-313(3) and (6)-(9)", "apply to possession of tangible record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_315 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["party authorized disposition free", "70A-2-403(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "security interest", "attaches to any identifiable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 4⟩, [⟨.effect, "commingled goods proceeds", "identifiable to extent in Section 70A-9a-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 5⟩, [⟨.effect, "commingled non-goods proceeds", "identifiable to extent identified by tracing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.effect, "security interest in proceeds", "perfected if original collateral was perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x60, "4/a/i", some 9⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on 21st day", [], ["filed financing statement covers original", "conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/ii", some 10⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on 21st day", [], ["proceeds perfected by filing in office", "conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/iii", some 11⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on 21st day", [], ["proceeds not acquired with cash", "conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 12⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on 21st day", [], ["proceeds are identifiable cash proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 13⟩, [⟨.effect, "perfected security interest in proceeds", "becomes unperfected on 21st day", [], ["proceeds perfected within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 14⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 15⟩, [⟨.effect, "security interest in proceeds", "unperfected at financing statement lapse or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 16⟩, [⟨.effect, "security interest in proceeds", "unperfected on 21st day after attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70A_9a_316 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "security interest perfected under other law", "remains perfected until perfection ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "security interest perfected under other law", "remains perfected until four months after relocation", [], [], "four months after relocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "security interest perfected under other law", "remains perfected until one year after transfer", [], [], "one year after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.effect, "security interest perfected in other jurisdiction", "remains perfected thereafter", ["perfected before earliest time or event"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected in other jurisdiction", "unperfected and deemed never perfected against purchaser", [], ["perfected before earliest time or event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["collateral relocated and perfected on entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x61, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x61, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x61, "4", some 9⟩, [⟨.effect, "security interest in titled goods", "remains perfected under other jurisdiction's law", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 10⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 11⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser for value", ["perfection requirements not timely satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 12⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser for value", ["perfection requirements not timely satisfied"], [], "within four months after covered", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 13⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 14⟩, [⟨.effect, "security interest in specified collateral", "remains perfected until perfection ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 15⟩, [⟨.effect, "security interest in specified collateral", "remains perfected until four months after relocation", [], [], "four months after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 16⟩, [⟨.effect, "security interest perfected in new jurisdiction", "remains perfected thereafter", ["perfected before earlier time or period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected in new jurisdiction", "unperfected and deemed never perfected against purchaser", [], ["perfected before earlier time or period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 17⟩, [], true⟩,
    ⟨⟨x61, "8/a", some 18⟩, [⟨.effect, "financing statement filed before relocation", "effective to perfect in attaching collateral", [], [], "attaches within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/b", some 19⟩, [⟨.effect, "security interest perfected under other law", "remains perfected thereafter", ["perfected before earlier time or event"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected under other law", "unperfected and deemed never perfected against purchaser", [], ["perfected before earlier time or event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 20⟩, [], true⟩,
    ⟨⟨x61, "9/a", some 21⟩, [⟨.effect, "financing statement naming original debtor", "effective as to new debtor's collateral", [], [], "within four months after bound", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/b", some 22⟩, [⟨.effect, "security interest perfected under other law", "remains perfected thereafter", ["perfected before earlier time or event"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected under other law", "unperfected and deemed never perfected against purchaser", [], ["perfected before earlier time or event"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70A_9a_317 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled under 70A-9a-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/b/i", some 3⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to prior lien creditor", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b/ii", some 4⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to prior lien creditor", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.right, "buyer of specified collateral", "takes free of unperfected security interest", ["buyer gives value, receives delivery, no knowledge"], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.right, "lessee of goods", "takes free of unperfected security interest", ["lessee gives value, receives delivery, no knowledge"], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 7⟩, [⟨.right, "licensee or buyer of collateral", "takes free of unperfected security interest", ["gives value without knowledge"], ["Subsections (6) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over buyer, lessee, lien creditor", ["financing statement filed within 20 days"], ["Sections 70A-9a-320 and 70A-9a-321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 9⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 10⟩, [⟨.right, "buyer of chattel paper", "takes free of unperfected security interest", ["gives value, receives delivery, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 11⟩, [⟨.right, "buyer of chattel paper", "takes free of unperfected security interest", ["gives value, obtains control, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 12⟩, [⟨.right, "buyer of electronic document", "takes free of unperfected security interest", ["gives value, obtains control, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 13⟩, [⟨.right, "buyer of controllable electronic record", "takes free of unperfected security interest", ["gives value, obtains control, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 14⟩, [⟨.right, "buyer of controllable account or intangible", "takes free of unperfected security interest", ["gives value, obtains control, no knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70A_9a_318 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "debtor selling right to payment", "does not retain legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "debtor selling account or paper", "deemed to have title debtor sold", ["buyer's security interest is unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_319 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "consignee in possession of goods", "deemed to have title consignor had", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "rights and title of consignee", "governed by law other than this chapter", ["perfected consignor interest would have priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_320 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "buyer in ordinary course", "takes goods free of security interest", [], ["Subsection (5)", "buying farm products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "buyer of consumer goods", "takes goods free of security interest", ["all conditions in 2/a-d met"], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.effect, "Subsection 70A-9a-316(1) and (2)", "govern effectiveness of seller's filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.effect, "buyer in ordinary course", "takes minerals free of encumbrance", [], [], "", "", "wellhead or minehead or extraction", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 8⟩, [⟨.effect, "Subsections (1) and (2)", "do not affect possessory security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/a", some 10⟩, [⟨.prohibition, "secured party", "enforce security interest in farm products", [], ["complied with Division rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 11⟩, [⟨.duty, "Division of Corporations and Commercial Code", "issue rules implementing central filing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s70A_9a_321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "good faith licensee without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "licensee in ordinary course", "takes nonexclusive license free of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "lessee in ordinary course", "takes leasehold interest free of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_322 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.effect, "conflicting perfected security interests", "rank by time of filing/perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.effect, "perfected security interest or lien", "has priority over unperfected interest/lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.effect, "first interest or lien to attach", "has priority if conflicting interests unperfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 5⟩, [⟨.effect, "time of filing or perfection", "applies to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 6⟩, [⟨.effect, "time of filing or perfection", "applies to supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.effect, "priority security interest in collateral", "has priority in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x67, "3/b", some 9⟩, [⟨.effect, "priority security interest in collateral", "has priority in collateral proceeds", ["perfected", "cash or same type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/i", some 10⟩, [], true⟩,
    ⟨⟨x67, "3/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x67, "3/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x67, "4", some 13⟩, [⟨.effect, "interests in collateral proceeds", "rank by priority in time-of-filing", ["original interest non-filing perfected"], ["Subsection (5)", "Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 14⟩, [⟨.effect, "Subsection (4)", "applies only if proceeds not specified types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 15⟩, [], true⟩,
    ⟨⟨x67, "6/a", some 16⟩, [⟨.effect, "Subsections (1) through (5)", "subject to Subsection (7) and part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 17⟩, [⟨.effect, "Subsections (1) through (5)", "subject to Section 70A-4-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 18⟩, [⟨.effect, "Subsections (1) through (5)", "subject to Section 70A-5-118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/d", some 19⟩, [⟨.effect, "Subsections (1) through (5)", "subject to Section 70A-9a-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 20⟩, [⟨.effect, "perfected agricultural lien", "has priority if creating statute provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70A_9a_323 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "perfection of security interest", "dates from time advance is made", ["conditions in 1/a and 1/b met"], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x68, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x68, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x68, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.effect, "security interest", "subordinate to lien creditor for future advances", [], ["Subsection (3)", "conditions in 2/a-b"], "advance over 45 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.exemption, "buyer of accounts or consignor", "Subsections (1) and (2) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 9⟩, [⟨.effect, "buyer of goods", "takes free of future advances", [], ["Subsection (5)"], "after earlier of knowledge or 45d", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x68, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x68, "5", some 12⟩, [⟨.exemption, "secured party", "Subsection (4) does not apply", ["advance made pursuant to commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 13⟩, [⟨.effect, "lessee of goods", "takes leasehold free of future advances", [], ["Subsection (7)"], "after earlier of knowledge or 45d", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x68, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x68, "7", some 16⟩, [⟨.exemption, "secured party", "Subsection (6) does not apply", ["advance made pursuant to commitment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70A_9a_324 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "perfected PMSI in goods", "priority over conflicting interest and proceeds", ["perfected within 20 days of possession"], ["inventory", "livestock", "Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "priority over conflicting interest and proceeds", ["requirements of 2/a-d met"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.effect, "Subsections (2)(b) through (d)", "apply only if conflicting interest filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x69, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "priority over conflicting interest and proceeds", ["requirements of 4/a-d met"], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x69, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x69, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x69, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x69, "5", some 14⟩, [⟨.effect, "Subsections (4)(b) through (d)", "apply only if conflicting interest filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x69, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x69, "6", some 17⟩, [⟨.effect, "perfected PMSI in software", "priority matching PMSI in goods", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 18⟩, [], true⟩,
    ⟨⟨x69, "7/a", some 19⟩, [⟨.effect, "PMSI securing price obligation", "priority over enabling loan PMSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/b", some 20⟩, [⟨.effect, "Subsection 70A-9a-322(1)", "governs all other multiple qualifying PMSIs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70A_9a_325 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "security interest created by debtor", "subordinate to interest created by another", ["conditions in 1/a through 1/c met"], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.effect, "Subsection (1)", "subordinates only under specified priority provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_326 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "security interest created by new debtor", "subordinate to other perfected security interests", ["perfected solely under referenced sections"], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "conflicting interests perfected under (1)", "rank by part or time bound", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_326_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "secured party with control", "has priority over non-controlling secured party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_327 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "secured party with control", "has priority over non-controlling secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by priority in time-of-control", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "bank maintaining deposit account", "has priority over conflicting security interest", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "secured party under 70A-9a-104(1)(c)", "has priority over maintaining bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_9a_328 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "secured party with control", "has priority over non-controlling secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time under 2/a-c", [], ["Subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x74, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x74, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x74, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x74, "3", some 8⟩, [⟨.effect, "securities intermediary", "has priority in security entitlement or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 9⟩, [⟨.effect, "commodity intermediary", "has priority in commodity contract or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 10⟩, [⟨.effect, "security interest perfected by delivery", "has priority over non-control perfected interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 11⟩, [⟨.effect, "conflicting interests without control", "rank equally", [], [], "", "", "broker, securities or commodity intermediary", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 12⟩, [⟨.effect, "Sections 70A-9a-322 and 70A-9a-323", "govern all other investment property priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_9a_329 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over non-controlling secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by priority in time-of-control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_9a_330 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "purchaser of chattel paper", "priority over mere inventory proceeds interest", ["gives new value", "takes possession/control"], ["record indicates other assignee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.effect, "purchaser of chattel paper", "priority over other chattel paper interest", ["gives value, takes possession/control, ordinary course"], ["knowledge of violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.effect, "purchaser of chattel paper", "priority in proceeds of chattel paper", ["under 70A-9a-322 or specific goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x76, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.effect, "purchaser of instrument", "priority over non-possessory security interest", ["value, possession, good faith, without knowledge"], ["Subsection 70A-9a-331(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [⟨.effect, "holder of inventory PMSI", "deemed to give new value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 9⟩, [⟨.effect, "purchaser of paper or instrument", "has knowledge if record indicates assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_9a_331 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "holders and purchasers", "retain priority rights under other chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "protected person", "not limited in rights or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "filing under chapter", "does not constitute notice of claim/defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_332 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "transferee of tangible money", "takes free of security interest", [], ["collusion with debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "transferee of deposit account funds", "takes free of security interest", [], ["collusion with debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "transferee of electronic money", "takes free of security interest", [], ["collusion with debtor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_333 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "possessory lien", "interest securing obligation for services or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.effect, "possessory lien on goods", "priority over security interest in goods", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_334 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "security interest", "may be created or continue in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "does not exist in ordinary building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "this chapter", "does not prevent encumbrance upon fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to conflicting real property interest", [], ["Subsections (4) through (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["PMSI", "interest arose before", "timely filing"], ["Subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x80, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x80, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x80, "5", some 7⟩, [], true⟩,
    ⟨⟨x80, "5/a", some 8⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["fixture filing prior to encumbrancer record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/a/i", some 9⟩, [], true⟩,
    ⟨⟨x80, "5/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x80, "5/b", some 11⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["perfected prior", "fixtures are readily removable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/b/i", some 12⟩, [], true⟩,
    ⟨⟨x80, "5/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x80, "5/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x80, "5/c", some 15⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["conflicting interest is subsequent judicial lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/d", some 16⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["manufactured home perfected under certificate statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/d/i", some 17⟩, [], true⟩,
    ⟨⟨x80, "5/d/ii", some 18⟩, [], true⟩,
    ⟨⟨x80, "6", some 19⟩, [], true⟩,
    ⟨⟨x80, "6/a", some 20⟩, [⟨.effect, "security interest in fixtures", "priority over conflicting real property interest", ["owner or encumbrancer consented or disclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/b", some 21⟩, [⟨.effect, "security interest in fixtures", "priority over conflicting real property interest", ["debtor has right to remove goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 22⟩, [⟨.effect, "priority under Subsection (6)(b)", "continues for reasonable time after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 23⟩, [⟨.definition, "construction mortgage", "mortgage securing construction obligation indicated in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to construction mortgage", ["mortgage recorded before", "goods affixed before"], ["Subsections (5) and (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing mortgage", "construction mortgage priority to same extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 24⟩, [⟨.effect, "perfected security interest in crops", "priority over conflicting real property interest", ["debtor has record interest or possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s70A_9a_335 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "security interest", "may be created or continue in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected when collateral becomes accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "other provisions of part", "determine priority of accession security interest", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to certificate-of-title security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "secured party", "remove accession from other goods", ["default", "priority over all interests in whole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse non-debtor holder or owner", [], [], "", "", "repair of physical injury", [], ""⟩,
        ⟨.exemption, "secured party removing accession", "no reimbursement for diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_9a_336 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "commingled goods", "goods united whose identity is lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "security interest", "exist in commingled goods as such", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "may attach to resulting product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "security interest in product or mass", "perfected if collateral interest was perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "other provisions of part", "determine priority in product or mass", [], ["Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [], true⟩,
    ⟨⟨x82, "6/a", some 6⟩, [⟨.effect, "perfected security interest", "priority over unperfected security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 7⟩, [⟨.effect, "multiple perfected security interests", "rank equally in proportion to collateral value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_9a_337 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of foreign security interest", ["unnoted title issued", "value given", "delivery"], ["seller of goods of that kind"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "foreign security interest", "subordinate to conflicting perfected security interest", ["attached and perfected after title issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_9a_338 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting perfected security interest", ["filed with incorrect info", "reasonable reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "purchaser of collateral", "takes free of interest or lien", ["reasonable reliance", "value", "delivery where applicable"], ["secured party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_9a_339 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this chapter", "does not preclude subordination by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_340 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "bank with deposit account", "exercise recoupment or set-off against interest", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "this chapter", "does not affect bank's recoupment rights", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "bank set-off against deposit account", "ineffective against control-perfected secured party", ["set-off based on claim against debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_341 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "bank rights and duties", "not terminated, suspended, or modified", [], ["Subsection 70A-9a-340(3)", "bank signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_342 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "bank", "not required to enter control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not required to confirm agreement existence", [], ["requested to do so by customer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_401 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "debtor rights transferability", "governed by law other than this chapter", [], ["Subsection (2) and enumerated sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "agreement prohibiting debtor transfer", "does not prevent transfer taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_402 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "secured party", "not liable in contract or tort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_403 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "value", "meaning provided in Subsection 70A-3-303(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "agreement not to assert defenses", "enforceable by qualified assignee", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.exemption, "Subsection (2)", "does not apply to HDC-assertable defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 7⟩, [], true⟩,
    ⟨⟨x91, "4/a", some 8⟩, [⟨.effect, "record lacking required consumer notice", "same effect as if notice included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 9⟩, [⟨.right, "account debtor", "assert claims and defenses as if included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [⟨.effect, "this section", "subject to different consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 11⟩, [⟨.effect, "this section", "does not displace non-Code enforcement law", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70A_9a_404 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "rights of assignee", "subject to agreement terms, defenses, or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "rights of assignee", "subject to debtor's defenses accruing before notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "account debtor claim against assignor", "asserted against assignee only to reduce debt", [], ["Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "this section", "subject to different consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.effect, "record lacking required consumer notice", "claims extent determined as if included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.exemption, "this section", "does not apply to health-care-insurance receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_405 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "contract modification or substitution", "effective against assignee if in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee", "acquires corresponding rights under modified contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "may provide modification is assignor breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.effect, "Subsection (1)", "applies where payment not fully earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.effect, "Subsection (1)", "applies where earned but no assignment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.effect, "this section", "subject to different consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.exemption, "this section", "does not apply to health-care-insurance receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_9a_406 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "account debtor", "discharge obligation by paying assignor", [], [], "until receipt of authenticated assignment notice", "", "", [], ""⟩,
        ⟨.right, "account debtor", "discharge obligation by paying assignee", [], [], "after receipt of authenticated assignment notice", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying assignor", [], [], "after receipt of authenticated assignment notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.effect, "assignment notification", "ineffective if not reasonably identifying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.effect, "assignment notification", "ineffective to extent payment limitation effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.effect, "assignment notification", "ineffective at debtor option for partial-installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/i", some 5⟩, [], true⟩,
    ⟨⟨x94, "2/c/ii", some 6⟩, [], true⟩,
    ⟨⟨x94, "2/c/iii", some 7⟩, [], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof of assignment", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.right, "account debtor", "discharge obligation by paying assignor", ["assignee fails to furnish proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "Subsection (4)", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 10⟩, [⟨.effect, "term restricting assignment", "ineffective to extent restricting transfer or security", [], ["Subsection (5)", "Sections 70A-2a-303, 70A-9a-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 11⟩, [⟨.effect, "term penalizing assignment", "ineffective to extent creating default or breach", [], ["Subsection (5)", "Sections 70A-2a-303, 70A-9a-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 12⟩, [⟨.exemption, "Subsection (4)", "does not apply to certain sales", [], ["disposition or acceptance of collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 13⟩, [], true⟩,
    ⟨⟨x94, "6/a", some 14⟩, [⟨.effect, "legal rule restricting assignment", "ineffective to extent restricting transfer or security", [], ["Sections 70A-2a-303, 70A-9a-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/b", some 15⟩, [⟨.effect, "legal rule penalizing assignment", "ineffective to extent creating default or breach", [], ["Sections 70A-2a-303, 70A-9a-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary option under (2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 17⟩, [⟨.effect, "this section", "subject to different consumer protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 18⟩, [⟨.exemption, "this section", "does not apply to health-care-insurance receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 19⟩, [⟨.exemption, "Subsections (1)-(3) and (7)", "do not apply to controllable items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s70A_9a_407 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.effect, "term in lease agreement", "ineffective to extent restricting assignment or security", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.effect, "term in lease agreement", "ineffective to extent creating default or breach", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 4⟩, [⟨.effect, "term under Subsection (1)(b)", "effective to extent lessee transfers possession", [], ["Subsection 70A-2a-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 5⟩, [⟨.effect, "term under Subsection (1)(b)", "effective to extent material performance delegated", [], ["Subsection 70A-2a-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.effect, "security interest in lessor interest", "not transfer materially impairing lessee performance", [], ["actually results in material performance delegation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_408 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.effect, "restrictive contract term", "ineffective to extent impairing security interest", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.effect, "restrictive contract term", "ineffective to extent giving default remedy", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.effect, "Subsection (1)", "applies to payment intangible only upon sale", [], ["Section 70A-9a-610 or 70A-9a-620 sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 5⟩, [⟨.effect, "legal restriction on assignment", "ineffective to extent impairing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 6⟩, [⟨.effect, "legal restriction on assignment", "ineffective to extent giving default remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 7⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 8⟩, [⟨.effect, "security interest", "not enforceable against obligor or account debtor", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 9⟩, [⟨.effect, "security interest", "imposes no duty on obligor or debtor", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/c", some 10⟩, [⟨.effect, "security interest", "does not require obligor or debtor recognition", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/d", some 11⟩, [⟨.effect, "security interest", "does not entitle secured party use/assignment", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/e", some 12⟩, [⟨.effect, "security interest", "does not entitle trade secrets access", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/f", some 13⟩, [⟨.effect, "security interest", "does not entitle secured party enforcement", ["term or rule ineffective under (1)/(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 14⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70A_9a_409 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.effect, "letter of credit restriction", "ineffective to extent impairing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.effect, "letter of credit restriction", "ineffective to extent giving default remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 4⟩, [⟨.effect, "security interest", "not enforceable against applicant, issuer, nominated person", ["term ineffective under Subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 5⟩, [⟨.effect, "security interest", "imposes no duty on applicant, issuer, nominated person", ["term ineffective under Subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 6⟩, [⟨.effect, "security interest", "does not require recognition from specified persons", ["term ineffective under Subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_501 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/a/i", some 2⟩, [⟨.procedure, "filer", "file financing statement in real property office", [], [], "", "", "as-extracted collateral or timber to cut", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/ii", some 3⟩, [⟨.procedure, "filer", "file fixture filing in real property office", [], [], "", "", "goods that are or become fixtures", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 4⟩, [⟨.procedure, "filer", "file in Division of Corporations", [], [], "", "", "all other cases", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.procedure, "filer", "file transmitting utility statement in Division", [], [], "", "", "transmitting utility collateral", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "constitutes fixture filing as to fixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_9a_502 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.procedure, "financing statement", "provide name of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.procedure, "financing statement", "provide name of secured party/representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.procedure, "financing statement", "indicate collateral covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 5⟩, [⟨.procedure, "real-property-related financing statement", "indicate it covers this type collateral", [], ["Subsection 70A-9a-501(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 6⟩, [⟨.procedure, "real-property-related financing statement", "indicate filing for real property records", [], ["Subsection 70A-9a-501(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 7⟩, [⟨.procedure, "real-property-related financing statement", "provide legal description of real property", [], ["Subsection 70A-9a-501(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 8⟩, [⟨.procedure, "real-property-related financing statement", "provide record owner name", ["debtor lacks interest of record", "u:Subsection 70A-9a-501(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 10⟩, [⟨.procedure, "record of mortgage", "indicate goods or accounts covered", [], [], "effective from date of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 11⟩, [⟨.procedure, "record of mortgage", "goods are fixtures or as-extracted/timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x99, "3/c/i", some 13⟩, [⟨.exemption, "record of mortgage", "need not indicate filing in real records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c/ii", some 14⟩, [⟨.procedure, "record of mortgage", "provide individual name or surname/first name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 15⟩, [⟨.procedure, "record of mortgage", "record is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 16⟩, [⟨.permission, "filer", "file financing statement before security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a", some 18⟩, [⟨.exemption, "real-property-related financing statement", "Title 57 requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/i", some 19⟩, [], true⟩,
    ⟨⟨x99, "5/a/ii/A", some 21⟩, [], true⟩,
    ⟨⟨x99, "5/a/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x99, "5/b", some 23⟩, [⟨.definition, "requirements of Title 57", "includes execution, acknowledgment, certification, originality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b/i", some 24⟩, [], true⟩,
    ⟨⟨x99, "5/b/ii", some 25⟩, [], true⟩,
    ⟨⟨x99, "5/b/iii", some 26⟩, [], true⟩,
    ⟨⟨x99, "5/b/iv", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s70A_9a_503 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "financing statement", "provide registered organization name from organic record", [], ["Subsection (1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.procedure, "financing statement", "provide decedent name and administer status", [], [], "", "", "collateral administered by personal representative", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/c/i/A", some 5⟩, [⟨.procedure, "financing statement", "provide specified name of trust", [], [], "", "", "trust organic record specifies name", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c/i/B", some 6⟩, [⟨.procedure, "financing statement", "provide name of settlor or testator", [], [], "", "", "trust organic record lacks name", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c/ii", some 7⟩, [], true⟩,
    ⟨⟨x100, "1/c/ii/A", some 8⟩, [⟨.procedure, "financing statement", "indicate collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c/ii/B", some 9⟩, [⟨.procedure, "financing statement", "provide distinguishing trust information and status", [], ["additional info already indicates trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 10⟩, [⟨.procedure, "financing statement", "provide name on unexpired license/ID", ["driver license or ID card issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 11⟩, [⟨.procedure, "financing statement", "provide individual name or surname/first name", [], ["Subsection (1)(d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 12⟩, [], true⟩,
    ⟨⟨x100, "1/f/i", some 13⟩, [⟨.procedure, "financing statement", "provide organizational name of debtor", ["debtor has a name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f/ii", some 14⟩, [⟨.procedure, "financing statement", "provide names of partners, members, associates", ["debtor does not have name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 15⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 16⟩, [⟨.effect, "financing statement", "not ineffective for absence of trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 17⟩, [⟨.effect, "financing statement", "not ineffective for omitting partners/members", [], ["required under Subsection (1)(f)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 18⟩, [⟨.effect, "financing statement", "trade name alone does not suffice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 19⟩, [⟨.effect, "financing statement", "omitting representative capacity does not impair sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 20⟩, [⟨.permission, "financing statement", "provide multiple debtors and secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 21⟩, [⟨.effect, "court appointment order name", "sufficient as name of decedent under (1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 22⟩, [⟨.effect, "most recent license or ID", "is one to which (1)(d) refers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 23⟩, [], true⟩,
    ⟨⟨x100, "8/a", some 24⟩, [⟨.definition, "name of settlor or testator", "name on registered organization organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8/b", some 25⟩, [⟨.definition, "name of settlor or testator", "name indicated in trust's organic record", [], [], "", "", "other cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s70A_9a_504 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "financing statement", "describe collateral pursuant to Section 70A-9a-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "financing statement", "indicate coverage of all assets/property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70A_9a_505 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "bailor, licensor, buyer", "file financing statement using alternative terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "Part 5", "applies to alternative filings under Subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or compliance", "not factor in determining if securing obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected by filing or compliance", ["collateral secures obligation", "interest attaches"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_9a_506 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "financing statement", "effective despite minor non-misleading errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "financing statement", "seriously misleading if debtor name insufficient", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "financing statement", "not seriously misleading if standard search discloses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "Subsection 70A-9a-508(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70A_9a_507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "filed financing statement", "remains effective after collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "financing statement", "not ineffective if post-filing info becomes misleading", [], ["Subsection (3)", "Section 70A-9a-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.effect, "financing statement", "effective for collateral acquired within four months", [], [], "within 4 months of misleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after 4 months", [], ["curative amendment filed within 4 months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_508 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "filed financing statement", "effective for collateral acquired by new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.effect, "financing statement", "effective for new debtor collateral within 4 months", [], [], "within 4 months of binding", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after 4 months", [], ["initial financing statement filed in time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.exemption, "collateral effective under 70A-9a-507(1)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_509 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.procedure, "filer", "file initial statement/amendment authorized by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.procedure, "agricultural lienholder", "file statement covering only lien collateral", ["lien effective at filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.effect, "debtor signing security agreement", "authorizes filing covering described collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.effect, "debtor signing security agreement", "authorizes filing covering collateral proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.effect, "debtor acquiring collateral", "authorizes filing covering collateral and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 8⟩, [⟨.procedure, "filer", "file other amendment authorized by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 9⟩, [⟨.procedure, "debtor", "file termination statement upon secured party default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 10⟩, [⟨.power, "each secured party of record", "authorize filing of amendment under Subsection (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_9a_510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "filed record", "effective only if filed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "record authorized by one party", "does not affect another secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "continuation statement", "ineffective if not filed within six-month period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_511 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "secured party of record", "person named in filed initial statement/assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "person named in amendment", "becomes secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "secured party of record", "remains such until deleted by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_9a_512 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.procedure, "filer", "identify initial financing statement file number", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/b/i/A", some 4⟩, [⟨.procedure, "filer", "provide initial statement entry number", [], [], "", "", "Subsection 70A-9a-501(1)(a) filing", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/i/B", some 5⟩, [⟨.procedure, "filer", "provide book and page of initial statement", [], [], "", "", "Subsection 70A-9a-501(1)(a) filing", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/ii", some 6⟩, [⟨.procedure, "filer", "provide Subsection 70A-9a-502(2) specified information", [], [], "", "", "Subsection 70A-9a-501(1)(a) filing", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 7⟩, [⟨.effect, "amendment filing", "does not extend effectiveness period", [], ["Section 70A-9a-515"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 8⟩, [⟨.effect, "amendment adding collateral", "effective as to added collateral from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 9⟩, [⟨.effect, "amendment adding debtor", "effective as to added debtor from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 10⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 11⟩, [⟨.effect, "amendment", "ineffective if deletes all debtors without replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 12⟩, [⟨.effect, "amendment", "ineffective if deletes all secured parties unreplaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_9a_513 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["covers consumer goods", "no secured obligation or commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["covers consumer goods", "debtor unauthorized filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 4⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within one month of obligation ending", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 5⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "earlier; within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 7⟩, [⟨.duty, "secured party", "send or file termination statement", ["received signed demand", "no obligation or commitment"], ["consumer goods", "sold accounts", "consignments"], "within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 8⟩, [⟨.duty, "secured party", "send or file termination statement", ["received signed demand", "sold accounts discharged"], ["consumer goods"], "within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 9⟩, [⟨.duty, "secured party", "send or file termination statement", ["received signed demand", "consignment goods not possessed"], ["consumer goods"], "within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 10⟩, [⟨.duty, "secured party", "send or file termination statement", ["received signed demand", "debtor unauthorized filing"], ["consumer goods"], "within 20 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective upon termination filing", [], ["Section 70A-9a-510"], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement", "effectiveness lapses for transmitting utility", [], ["Section 70A-9a-510"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 13⟩, [⟨.duty, "filing office", "send notice that termination statement filed", ["debtor files termination statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x110, "5/b/i/A", some 16⟩, [⟨.procedure, "filing office", "send notice by mail to secured party", [], [], "within 14 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/i/B", some 17⟩, [⟨.procedure, "filing office", "send notice by email to secured party", [], [], "within 14 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/ii", some 18⟩, [⟨.procedure, "filing office", "send notice within 14 days of filing", [], [], "within 14 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s70A_9a_513_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/a/i", some 2⟩, [⟨.definition, "Established filer", "regular filer providing identity and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x111, "1/a/ii/A", some 4⟩, [⟨.definition, "Established filer", "person issued online filing credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/ii/B", some 5⟩, [⟨.definition, "Established filer", "person with account for filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 6⟩, [⟨.definition, "Filing office", "filing office excluding county recorder office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 7⟩, [⟨.permission, "person identified as debtor", "deliver notarized affidavit of unauthorized filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "adopt affidavit form under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 8⟩, [⟨.power, "filing office", "reject affidavit", ["affidavit is incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 9⟩, [⟨.power, "filing office", "reject affidavit", ["believed submitted to harass or defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 10⟩, [⟨.duty, "filing office", "promptly file termination statement", ["affidavit delivered under Subsection (2)"], ["Subsection (10)"], "", "", "", [], ""⟩,
        ⟨.procedure, "termination statement", "identify initial statement and indicate this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination statement", "effective 14 days after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 11⟩, [⟨.prohibition, "filing office", "charge fee for affidavit or termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "return fee paid for financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 12⟩, [⟨.duty, "filing office", "send notice of termination to secured party", [], [], "same day as filing termination", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "send notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x111, "6/a/i", some 15⟩, [⟨.permission, "secured party", "request filing office review filed record", [], [], "before termination takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/a/ii", some 16⟩, [⟨.permission, "secured party", "file action seeking reinstatement of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/b", some 17⟩, [⟨.duty, "filing office", "file notice action commenced identifying statement", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/c", some 18⟩, [⟨.duty, "secured party", "send complaint copy to affiant", ["affiant not named defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "petition court for expedited consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/d", some 19⟩, [⟨.procedure, "action under Subsection (6)", "filed before expiration of six months", [], [], "within six months of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 20⟩, [⟨.duty, "filing office", "promptly file record indicating statement reinstated", ["court determines statement reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 21⟩, [⟨.effect, "financing statement", "effectiveness reinstated as if never terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuation statement", "becomes effective if statement reinstated", ["filed under 70A-9a-515(4) after termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 22⟩, [⟨.right, "filing office and affiant", "recover costs expenses and attorney fees", ["court determines record unauthorized and harassing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery under subsection", "in addition to Section 70A-9a-625 recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 23⟩, [⟨.duty, "filing office", "send notice of administrative review", ["record from established filer", "affidavit delivered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "send notice to secured party and affiant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "conduct review on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "filing office", "require additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "promptly file immediate termination and notice", ["concludes record unauthorized and harassing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "file action for reinstatement under (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s70A_9a_514 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "initial financing statement", "reflect assignment of amendment authorization power", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "secured party of record", "assign amendment authorization power by amendment", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.procedure, "amendment under Subsection (2)", "identify initial financing statement by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.procedure, "amendment under Subsection (2)", "provide name of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.procedure, "amendment under Subsection (2)", "provide name and address of assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.procedure, "fixture mortgage assignment", "made only by mortgage assignment of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_9a_515 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years after filing", [], ["Subsections (2) (5) (6) (7)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "public-finance or manufactured-home statement", "effective for 30 years after filing", [], ["Subsections (5) (6) (7)"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "filed financing statement", "effectiveness lapses on expiration unless continued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "becomes unperfected upon lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "deemed never perfected against purchaser for value", ["becomes unperfected upon lapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "continuation statement", "filed within six months before expiration", [], [], "within 6 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "initial financing statement", "continues for five years upon continuation", [], ["Section 70A-9a-510"], "", "5 years", "", [], ""⟩,
        ⟨.effect, "initial financing statement", "lapses after five years unless continued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "file succeeding continuation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.effect, "transmitting utility financing statement", "effective until termination statement filed", ["initial statement so indicates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.effect, "fixture filing mortgage record", "effective until released satisfied or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_9a_516 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "record communication and fee tender", "constitutes filing", [], ["Subsection (2) or (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.effect, "filing", "does not occur", ["refused", "unauthorized communication method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.effect, "filing", "does not occur", ["refused", "fee not tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x114, "2/c/i", some 5⟩, [⟨.effect, "filing", "does not occur", ["refused", "no debtor name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/ii", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/c/ii/A", some 7⟩, [⟨.effect, "filing", "does not occur", ["refused", "initial statement not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/ii/B", some 8⟩, [⟨.effect, "filing", "does not occur", ["refused", "initial statement lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/iii", some 9⟩, [⟨.effect, "filing", "does not occur", ["refused", "individual debtor surname omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c/iv", some 10⟩, [⟨.effect, "filing", "does not occur", ["refused", "real property description insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 11⟩, [⟨.effect, "filing", "does not occur", ["refused", "secured party name address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/e/i", some 13⟩, [⟨.effect, "filing", "does not occur", ["refused", "new debtor address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e/ii", some 14⟩, [⟨.effect, "filing", "does not occur", ["refused", "debtor individual or organization omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f", some 15⟩, [⟨.effect, "filing", "does not occur", ["refused", "assignee name address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/g", some 16⟩, [⟨.effect, "filing", "does not occur", ["refused", "continuation statement untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/h", some 17⟩, [⟨.effect, "filing", "does not occur", ["refused", "non-established filer harassing or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 18⟩, [⟨.exemption, "filing office", "no duty to investigate fraudulent intent", [], ["Section 70A-9a-513.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 19⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 20⟩, [⟨.effect, "record", "does not provide unreadable or undecipherable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 21⟩, [⟨.definition, "initial financing statement", "record not indicating amendment or initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 22⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 23⟩, [⟨.power, "filing office", "refuse record with unusual debtor punctuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "does not occur", ["refused under Subsection (5)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 24⟩, [⟨.power, "filing office", "refuse record disclosing personal identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "does not occur", ["refused under Subsection (5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/c", some 25⟩, [⟨.power, "filing office", "refuse individual debtor transmitting utility record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "does not occur", ["refused under Subsection (5)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 26⟩, [⟨.effect, "wrongfully refused record", "effective as filed record", [], ["purchaser giving value in reliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 27⟩, [⟨.effect, "initially refused record", "effective upon later acceptance as if accepted", [], ["purchaser giving value in reliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s70A_9a_517 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "indexing failure", "does not affect effectiveness of filed record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9a_518 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "person", "file information statement regarding inaccurate record", ["record indexed under person's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.procedure, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.procedure, "information statement", "indicate it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.procedure, "information statement", "provide basis for belief and proposed amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.permission, "secured party of record", "file information statement", ["believes filer not entitled under 70A-9a-509(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 7⟩, [⟨.procedure, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 8⟩, [⟨.procedure, "information statement", "indicate it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/c", some 9⟩, [⟨.procedure, "information statement", "provide basis for belief filer unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 10⟩, [⟨.effect, "information statement filing", "does not affect effectiveness of filed record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_9a_519 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "filing office", "create record bearing number, date, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "filing office", "index filed record per subsections 3 to 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 6⟩, [⟨.duty, "filing office", "include mathematically derived digit in file number", [], [], "after January 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 7⟩, [⟨.duty, "filing office", "include digit aiding error determination", [], [], "after January 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 8⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 9⟩, [⟨.duty, "filing office", "index initial statement and associate related records", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 10⟩, [⟨.duty, "filing office", "index record under newly provided debtor name", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 11⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 12⟩, [⟨.duty, "filing office", "index fixture filing under debtor and owner", ["fixture filing or timber collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 13⟩, [⟨.duty, "filing office", "index fixture filing under secured party mortgagee", ["fixture filing or timber collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 14⟩, [], true⟩,
    ⟨⟨x117, "5/a", some 15⟩, [⟨.duty, "filing office", "index assignment or amendment under assignor grantor", ["fixture filing or timber collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 16⟩, [⟨.duty, "filing office", "index assignment or amendment under assignee mortgagee", ["fixture filing or timber collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 17⟩, [], true⟩,
    ⟨⟨x117, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x117, "6/a/i", some 19⟩, [], true⟩,
    ⟨⟨x117, "6/a/i/A", some 20⟩, [⟨.duty, "filing office", "maintain capability to retrieve by entry number", ["office under 70A-9a-501(1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a/i/B", some 21⟩, [⟨.duty, "filing office", "maintain capability to retrieve by legal description", ["office under 70A-9a-501(1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a/ii", some 22⟩, [⟨.duty, "filing office", "maintain capability to retrieve by file number", ["office under 70A-9a-501(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/b", some 23⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 24⟩, [⟨.prohibition, "filing office", "remove debtor name from index prematurely", [], [], "one year after effectiveness lapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 25⟩, [⟨.procedure, "filing office", "perform indexing acts within two business days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 26⟩, [⟨.exemption, "filing office under 70A-9a-501(1)(a)", "exempt from Subsections (2) and (8)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s70A_9a_520 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "filing office", "refuse record for statutory reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "filing office", "refuse record only for statutory reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "filing office", "communicate refusal fact, reason, date, and time", ["refuses to accept record"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "communicate refusal within two business days", ["office under 70A-9a-501(1)(b)"], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "filed financing statement", "effective despite required refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed financing statement", "subject to Section 70A-9a-338", ["incorrect information under 70A-9a-516(2)(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.effect, "this part", "applies to each debtor separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.exemption, "filing office under 70A-9a-501(1)(a)", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_9a_521 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "filing office accepting written records", "refuse uniform initial financing statement form", [], ["Subsections 70A-9a-516(2) or (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "filing office accepting written records", "refuse uniform written record form", [], ["Subsections 70A-9a-516(2) or (5)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s70A_8_403, c_s70A_8_404, c_s70A_8_405, c_s70A_8_406, c_s70A_8_407, c_s70A_8_409, c_s70A_8_409_1, c_s70A_8_501, c_s70A_8_502, c_s70A_8_503, c_s70A_8_504, c_s70A_8_505, c_s70A_8_506, c_s70A_8_507, c_s70A_8_508, c_s70A_8_509, c_s70A_8_510, c_s70A_8_511, c_s70A_8_601, c_s70A_9a_101, c_s70A_9a_102, c_s70A_9a_102_1, c_s70A_9a_103, c_s70A_9a_104, c_s70A_9a_105, c_s70A_9a_105_1, c_s70A_9a_106, c_s70A_9a_107, c_s70A_9a_107_1, c_s70A_9a_107_2, c_s70A_9a_108, c_s70A_9a_109, c_s70A_9a_110, c_s70A_9a_201, c_s70A_9a_202, c_s70A_9a_203, c_s70A_9a_204, c_s70A_9a_205, c_s70A_9a_206, c_s70A_9a_207, c_s70A_9a_208, c_s70A_9a_209, c_s70A_9a_210, c_s70A_9a_301, c_s70A_9a_302, c_s70A_9a_303, c_s70A_9a_304, c_s70A_9a_305, c_s70A_9a_306, c_s70A_9a_306_1, c_s70A_9a_306_2, c_s70A_9a_307, c_s70A_9a_308, c_s70A_9a_309, c_s70A_9a_310, c_s70A_9a_311, c_s70A_9a_312, c_s70A_9a_313, c_s70A_9a_314, c_s70A_9a_314_1, c_s70A_9a_315, c_s70A_9a_316, c_s70A_9a_317, c_s70A_9a_318, c_s70A_9a_319, c_s70A_9a_320, c_s70A_9a_321, c_s70A_9a_322, c_s70A_9a_323, c_s70A_9a_324, c_s70A_9a_325, c_s70A_9a_326, c_s70A_9a_326_1, c_s70A_9a_327, c_s70A_9a_328, c_s70A_9a_329, c_s70A_9a_330, c_s70A_9a_331, c_s70A_9a_332, c_s70A_9a_333, c_s70A_9a_334, c_s70A_9a_335, c_s70A_9a_336, c_s70A_9a_337, c_s70A_9a_338, c_s70A_9a_339, c_s70A_9a_340, c_s70A_9a_341, c_s70A_9a_342, c_s70A_9a_401, c_s70A_9a_402, c_s70A_9a_403, c_s70A_9a_404, c_s70A_9a_405, c_s70A_9a_406, c_s70A_9a_407, c_s70A_9a_408, c_s70A_9a_409, c_s70A_9a_501, c_s70A_9a_502, c_s70A_9a_503, c_s70A_9a_504, c_s70A_9a_505, c_s70A_9a_506, c_s70A_9a_507, c_s70A_9a_508, c_s70A_9a_509, c_s70A_9a_510, c_s70A_9a_511, c_s70A_9a_512, c_s70A_9a_513, c_s70A_9a_513_5, c_s70A_9a_514, c_s70A_9a_515, c_s70A_9a_516, c_s70A_9a_517, c_s70A_9a_518, c_s70A_9a_519, c_s70A_9a_520, c_s70A_9a_521]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70A_8_403, c_s70A_8_404, c_s70A_8_405, c_s70A_8_406, c_s70A_8_407, c_s70A_8_409, c_s70A_8_409_1, c_s70A_8_501, c_s70A_8_502, c_s70A_8_503, c_s70A_8_504, c_s70A_8_505, c_s70A_8_506, c_s70A_8_507, c_s70A_8_508, c_s70A_8_509, c_s70A_8_510, c_s70A_8_511, c_s70A_8_601, c_s70A_9a_101, c_s70A_9a_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70A_9a_102_1, c_s70A_9a_103, c_s70A_9a_104, c_s70A_9a_105, c_s70A_9a_105_1, c_s70A_9a_106, c_s70A_9a_107, c_s70A_9a_107_1, c_s70A_9a_107_2, c_s70A_9a_108, c_s70A_9a_109, c_s70A_9a_110, c_s70A_9a_201, c_s70A_9a_202, c_s70A_9a_203, c_s70A_9a_204, c_s70A_9a_205, c_s70A_9a_206, c_s70A_9a_207, c_s70A_9a_208, c_s70A_9a_209, c_s70A_9a_210, c_s70A_9a_301, c_s70A_9a_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70A_9a_303, c_s70A_9a_304, c_s70A_9a_305, c_s70A_9a_306, c_s70A_9a_306_1, c_s70A_9a_306_2, c_s70A_9a_307, c_s70A_9a_308, c_s70A_9a_309, c_s70A_9a_310, c_s70A_9a_311, c_s70A_9a_312, c_s70A_9a_313, c_s70A_9a_314, c_s70A_9a_314_1, c_s70A_9a_315, c_s70A_9a_316, c_s70A_9a_317, c_s70A_9a_318, c_s70A_9a_319, c_s70A_9a_320, c_s70A_9a_321, c_s70A_9a_322, c_s70A_9a_323, c_s70A_9a_324, c_s70A_9a_325, c_s70A_9a_326, c_s70A_9a_326_1, c_s70A_9a_327, c_s70A_9a_328].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s70A_9a_329, c_s70A_9a_330, c_s70A_9a_331, c_s70A_9a_332, c_s70A_9a_333, c_s70A_9a_334, c_s70A_9a_335, c_s70A_9a_336, c_s70A_9a_337, c_s70A_9a_338, c_s70A_9a_339, c_s70A_9a_340, c_s70A_9a_341, c_s70A_9a_342, c_s70A_9a_401, c_s70A_9a_402, c_s70A_9a_403, c_s70A_9a_404, c_s70A_9a_405, c_s70A_9a_406, c_s70A_9a_407, c_s70A_9a_408, c_s70A_9a_409, c_s70A_9a_501, c_s70A_9a_502, c_s70A_9a_503, c_s70A_9a_504, c_s70A_9a_505, c_s70A_9a_506, c_s70A_9a_507, c_s70A_9a_508, c_s70A_9a_509, c_s70A_9a_510, c_s70A_9a_511, c_s70A_9a_512, c_s70A_9a_513, c_s70A_9a_513_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s70A_9a_514, c_s70A_9a_515, c_s70A_9a_516, c_s70A_9a_517, c_s70A_9a_518, c_s70A_9a_519, c_s70A_9a_520, c_s70A_9a_521].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T70A.N4
