import UsLaw.Kernel.Norm
import States.MT.Code.T72.S1

namespace States.MT.Rules.Code.T72.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T72.«s72-17-109»
noncomputable abbrev x1 : Sec := States.MT.Code.T72.«s72-17-201»
noncomputable abbrev x2 : Sec := States.MT.Code.T72.«s72-17-202»
noncomputable abbrev x3 : Sec := States.MT.Code.T72.«s72-17-207»
noncomputable abbrev x4 : Sec := States.MT.Code.T72.«s72-17-208»
noncomputable abbrev x5 : Sec := States.MT.Code.T72.«s72-17-213»
noncomputable abbrev x6 : Sec := States.MT.Code.T72.«s72-17-214»
noncomputable abbrev x7 : Sec := States.MT.Code.T72.«s72-17-215»
noncomputable abbrev x8 : Sec := States.MT.Code.T72.«s72-17-216»
noncomputable abbrev x9 : Sec := States.MT.Code.T72.«s72-17-217»
noncomputable abbrev x10 : Sec := States.MT.Code.T72.«s72-17-218»
noncomputable abbrev x11 : Sec := States.MT.Code.T72.«s72-17-301»
noncomputable abbrev x12 : Sec := States.MT.Code.T72.«s72-17-302»
noncomputable abbrev x13 : Sec := States.MT.Code.T72.«s72-17-303»
noncomputable abbrev x14 : Sec := States.MT.Code.T72.«s72-17-311»
noncomputable abbrev x15 : Sec := States.MT.Code.T72.«s72-17-312»
noncomputable abbrev x16 : Sec := States.MT.Code.T72.«s72-2-1001»
noncomputable abbrev x17 : Sec := States.MT.Code.T72.«s72-2-1002»
noncomputable abbrev x18 : Sec := States.MT.Code.T72.«s72-2-1003»
noncomputable abbrev x19 : Sec := States.MT.Code.T72.«s72-2-1004»
noncomputable abbrev x20 : Sec := States.MT.Code.T72.«s72-2-1005»
noncomputable abbrev x21 : Sec := States.MT.Code.T72.«s72-2-1006»
noncomputable abbrev x22 : Sec := States.MT.Code.T72.«s72-2-1007»
noncomputable abbrev x23 : Sec := States.MT.Code.T72.«s72-2-1017»
noncomputable abbrev x24 : Sec := States.MT.Code.T72.«s72-2-111»
noncomputable abbrev x25 : Sec := States.MT.Code.T72.«s72-2-112»
noncomputable abbrev x26 : Sec := States.MT.Code.T72.«s72-2-113»
noncomputable abbrev x27 : Sec := States.MT.Code.T72.«s72-2-114»
noncomputable abbrev x28 : Sec := States.MT.Code.T72.«s72-2-115»
noncomputable abbrev x29 : Sec := States.MT.Code.T72.«s72-2-116»
noncomputable abbrev x30 : Sec := States.MT.Code.T72.«s72-2-117»
noncomputable abbrev x31 : Sec := States.MT.Code.T72.«s72-2-118»
noncomputable abbrev x32 : Sec := States.MT.Code.T72.«s72-2-119»
noncomputable abbrev x33 : Sec := States.MT.Code.T72.«s72-2-120»
noncomputable abbrev x34 : Sec := States.MT.Code.T72.«s72-2-121»
noncomputable abbrev x35 : Sec := States.MT.Code.T72.«s72-2-122»
noncomputable abbrev x36 : Sec := States.MT.Code.T72.«s72-2-123»
noncomputable abbrev x37 : Sec := States.MT.Code.T72.«s72-2-124»
noncomputable abbrev x38 : Sec := States.MT.Code.T72.«s72-2-125»
noncomputable abbrev x39 : Sec := States.MT.Code.T72.«s72-2-231»
noncomputable abbrev x40 : Sec := States.MT.Code.T72.«s72-2-232»
noncomputable abbrev x41 : Sec := States.MT.Code.T72.«s72-2-233»
noncomputable abbrev x42 : Sec := States.MT.Code.T72.«s72-2-234»
noncomputable abbrev x43 : Sec := States.MT.Code.T72.«s72-2-235»
noncomputable abbrev x44 : Sec := States.MT.Code.T72.«s72-2-236»
noncomputable abbrev x45 : Sec := States.MT.Code.T72.«s72-2-237»
noncomputable abbrev x46 : Sec := States.MT.Code.T72.«s72-2-238»
noncomputable abbrev x47 : Sec := States.MT.Code.T72.«s72-2-239»
noncomputable abbrev x48 : Sec := States.MT.Code.T72.«s72-2-240»
noncomputable abbrev x49 : Sec := States.MT.Code.T72.«s72-2-241»
noncomputable abbrev x50 : Sec := States.MT.Code.T72.«s72-2-242»
noncomputable abbrev x51 : Sec := States.MT.Code.T72.«s72-2-243»
noncomputable abbrev x52 : Sec := States.MT.Code.T72.«s72-2-244»
noncomputable abbrev x53 : Sec := States.MT.Code.T72.«s72-2-331»
noncomputable abbrev x54 : Sec := States.MT.Code.T72.«s72-2-332»
noncomputable abbrev x55 : Sec := States.MT.Code.T72.«s72-2-411»
noncomputable abbrev x56 : Sec := States.MT.Code.T72.«s72-2-412»
noncomputable abbrev x57 : Sec := States.MT.Code.T72.«s72-2-413»
noncomputable abbrev x58 : Sec := States.MT.Code.T72.«s72-2-414»
noncomputable abbrev x59 : Sec := States.MT.Code.T72.«s72-2-415»
noncomputable abbrev x60 : Sec := States.MT.Code.T72.«s72-2-521»
noncomputable abbrev x61 : Sec := States.MT.Code.T72.«s72-2-522»
noncomputable abbrev x62 : Sec := States.MT.Code.T72.«s72-2-523»
noncomputable abbrev x63 : Sec := States.MT.Code.T72.«s72-2-524»
noncomputable abbrev x64 : Sec := States.MT.Code.T72.«s72-2-525»
noncomputable abbrev x65 : Sec := States.MT.Code.T72.«s72-2-526»
noncomputable abbrev x66 : Sec := States.MT.Code.T72.«s72-2-527»
noncomputable abbrev x67 : Sec := States.MT.Code.T72.«s72-2-528»
noncomputable abbrev x68 : Sec := States.MT.Code.T72.«s72-2-529»
noncomputable abbrev x69 : Sec := States.MT.Code.T72.«s72-2-530»
noncomputable abbrev x70 : Sec := States.MT.Code.T72.«s72-2-531»
noncomputable abbrev x71 : Sec := States.MT.Code.T72.«s72-2-532»
noncomputable abbrev x72 : Sec := States.MT.Code.T72.«s72-2-533»
noncomputable abbrev x73 : Sec := States.MT.Code.T72.«s72-2-534»
noncomputable abbrev x74 : Sec := States.MT.Code.T72.«s72-2-535»
noncomputable abbrev x75 : Sec := States.MT.Code.T72.«s72-2-536»
noncomputable abbrev x76 : Sec := States.MT.Code.T72.«s72-2-537»
noncomputable abbrev x77 : Sec := States.MT.Code.T72.«s72-2-611»
noncomputable abbrev x78 : Sec := States.MT.Code.T72.«s72-2-612»
noncomputable abbrev x79 : Sec := States.MT.Code.T72.«s72-2-613»
noncomputable abbrev x80 : Sec := States.MT.Code.T72.«s72-2-614»
noncomputable abbrev x81 : Sec := States.MT.Code.T72.«s72-2-615»
noncomputable abbrev x82 : Sec := States.MT.Code.T72.«s72-2-616»
noncomputable abbrev x83 : Sec := States.MT.Code.T72.«s72-2-617»
noncomputable abbrev x84 : Sec := States.MT.Code.T72.«s72-2-619»
noncomputable abbrev x85 : Sec := States.MT.Code.T72.«s72-2-711»
noncomputable abbrev x86 : Sec := States.MT.Code.T72.«s72-2-712»
noncomputable abbrev x87 : Sec := States.MT.Code.T72.«s72-2-713»
noncomputable abbrev x88 : Sec := States.MT.Code.T72.«s72-2-715»
noncomputable abbrev x89 : Sec := States.MT.Code.T72.«s72-2-716»
noncomputable abbrev x90 : Sec := States.MT.Code.T72.«s72-2-717»
noncomputable abbrev x91 : Sec := States.MT.Code.T72.«s72-2-718»
noncomputable abbrev x92 : Sec := States.MT.Code.T72.«s72-2-719»
noncomputable abbrev x93 : Sec := States.MT.Code.T72.«s72-2-720»
noncomputable abbrev x94 : Sec := States.MT.Code.T72.«s72-2-721»
noncomputable abbrev x95 : Sec := States.MT.Code.T72.«s72-2-812»
noncomputable abbrev x96 : Sec := States.MT.Code.T72.«s72-2-813»
noncomputable abbrev x97 : Sec := States.MT.Code.T72.«s72-2-814»
noncomputable abbrev x98 : Sec := States.MT.Code.T72.«s72-2-815»
noncomputable abbrev x99 : Sec := States.MT.Code.T72.«s72-2-816»
noncomputable abbrev x100 : Sec := States.MT.Code.T72.«s72-2-817»
noncomputable abbrev x101 : Sec := States.MT.Code.T72.«s72-2-818»
noncomputable abbrev x102 : Sec := States.MT.Code.T72.«s72-2-819»
noncomputable abbrev x103 : Sec := States.MT.Code.T72.«s72-2-820»
noncomputable abbrev x104 : Sec := States.MT.Code.T72.«s72-2-821»
noncomputable abbrev x105 : Sec := States.MT.Code.T72.«s72-2-822»
noncomputable abbrev x106 : Sec := States.MT.Code.T72.«s72-2-823»
noncomputable abbrev x107 : Sec := States.MT.Code.T72.«s72-2-824»
noncomputable abbrev x108 : Sec := States.MT.Code.T72.«s72-2-825»
noncomputable abbrev x109 : Sec := States.MT.Code.T72.«s72-2-826»
noncomputable abbrev x110 : Sec := States.MT.Code.T72.«s72-2-827»
noncomputable abbrev x111 : Sec := States.MT.Code.T72.«s72-2-828»
noncomputable abbrev x112 : Sec := States.MT.Code.T72.«s72-2-829»
noncomputable abbrev x113 : Sec := States.MT.Code.T72.«s72-2-830»
noncomputable abbrev x114 : Sec := States.MT.Code.T72.«s72-2-831»
noncomputable abbrev x115 : Sec := States.MT.Code.T72.«s72-2-832»
noncomputable abbrev x116 : Sec := States.MT.Code.T72.«s72-2-833»
noncomputable abbrev x117 : Sec := States.MT.Code.T72.«s72-2-901»
noncomputable abbrev x118 : Sec := States.MT.Code.T72.«s72-2-902»
noncomputable abbrev x119 : Sec := States.MT.Code.T72.«s72-2-903»

noncomputable def c_s72_17_109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "supersedes E-Sign Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_17_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [⟨.permission, "donor", "make anatomical gift during life", ["adult or emancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/ii", some 3⟩, [⟨.permission, "donor", "make anatomical gift during life", ["minor at least 15 eligible for license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.permission, "agent of donor", "make anatomical gift during donor's life", [], ["power of attorney prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.permission, "parent of donor", "make anatomical gift during donor's life", ["donor is unemancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 6⟩, [⟨.permission, "donor's guardian", "make anatomical gift during donor's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.permission, "donor", "make anatomical gift via license statement or symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.permission, "donor", "make anatomical gift via will statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.permission, "donor", "make anatomical gift via communication to two adults", ["terminal illness or injury", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 11⟩, [⟨.permission, "donor", "make anatomical gift as provided in subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.permission, "donor or authorized person", "make gift by signed record or registry", [], ["record physically unable to sign"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.duty, "other signing individual", "have record witnessed by two adults", ["donor physically unable to sign", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.duty, "other signing individual", "state record signed and witnessed under (3)(a)", ["donor physically unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.effect, "license revocation, suspension, or expiration", "does not invalidate anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.permission, "document of gift", "designate particular physician or surgeon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "donee or authorized person", "authorize any physician, surgeon, technician, or enucleator", ["no designation or designee unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.effect, "anatomical gift by will", "takes effect upon donor's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anatomical gift by will", "remains valid if will declared invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift under this section", "sufficient authority for procurement without additional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "7/a/i", some 20⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by signed record", [], ["subsection (17)", "subject to subsection (14)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/ii", some 21⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by directed signature", ["physically unable to sign", "subject to (8) and (14)", "u:subsection (17)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 22⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by communication", ["terminal illness", "to two adults", "one disinterested", "u:subsection (17)", "subject to (14)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 23⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by signed statement", ["delivered to specified donee", "u:subsection (17)", "subject to (14)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 24⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by later-executed document", [], ["subsection (17)", "subject to subsection (14)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 25⟩, [⟨.permission, "donor or authorized person", "amend or revoke gift by destroying document", ["intent to revoke", "u:subsection (17)", "subject to subsection (14)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 27⟩, [⟨.duty, "signing individual", "have record witnessed by two adults", ["signed under (7)(a)(ii)", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 28⟩, [⟨.duty, "signing individual", "state signed and witnessed under (8)(a)", ["signed under (7)(a)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 29⟩, [⟨.duty, "donor", "notify organ procurement organization of destruction", [], [], "", "", "organ and tissue donation registry", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 30⟩, [⟨.permission, "donor of gift by will", "amend or revoke under wills law or (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a", some 32⟩, [], true⟩,
    ⟨⟨x1, "11/a/i", some 33⟩, [⟨.permission, "individual", "refuse anatomical gift by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/ii", some 34⟩, [⟨.permission, "individual", "refuse anatomical gift via license statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/iii", some 35⟩, [⟨.permission, "individual", "refuse anatomical gift via will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/iv", some 36⟩, [⟨.permission, "individual", "refuse anatomical gift via other writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 37⟩, [⟨.permission, "individual", "refuse anatomical gift by communication", ["terminal illness", "to two adults", "one disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 38⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 39⟩, [⟨.permission, "individual", "amend or revoke refusal under subsection (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 40⟩, [⟨.permission, "individual", "amend or revoke refusal by inconsistent gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 41⟩, [⟨.permission, "individual", "amend or revoke refusal by destroying record", ["intent to revoke"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 42⟩, [⟨.prohibition, "person other than donor", "make, amend, revoke donor's gift", ["donor made gift or amendment", "u:subsection (17)", "contrary indication"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donor's family or provider", "refuse to honor gift or thwart procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 43⟩, [⟨.prohibition, "other persons", "make anatomical gift of body or part", ["unrevoked refusal", "u:subsection (18)", "contrary indication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 44⟩, [⟨.effect, "anatomical gift of part", "not refusal or limitation on other parts", [], ["contrary indication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 45⟩, [⟨.effect, "revocation or amendment of gift", "not refusal; does not bar other gift", [], ["contrary indications"], "", "", "", [], ""⟩,
        ⟨.duty, "donor", "make refusal pursuant to subsection (11)", ["donor intends revocation as refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 46⟩, [⟨.power, "parent of deceased donor", "revoke or amend anatomical gift", ["donor unemancipated minor", "parent reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 47⟩, [⟨.power, "parent of deceased minor", "revoke minor's refusal", ["minor unemancipated", "parent reasonably available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s72_17_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "designated entity or school", "become donee of anatomical gift", ["named in document of gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "designated individual", "become donee of anatomical gift", ["recipient of part", "named in document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "eye bank or tissue bank", "become donee of anatomical gift", ["named in document of gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.effect, "untransplantable individual gift", "passes in accordance with subsection (7)", [], ["express contrary indication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.effect, "gift of eye for transplantation", "passes to appropriate eye bank", ["donee unnamed", "purpose identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.effect, "gift of tissue for transplantation", "passes to appropriate tissue bank", ["donee unnamed", "purpose identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.effect, "gift of organ for transplantation", "passes to organ procurement organization as custodian", ["donee unnamed", "purpose identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.effect, "gift for research or education", "passes to organ procurement organization", ["donee unnamed", "purpose identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 10⟩, [⟨.effect, "gift for search canine training", "passes to county search and rescue unit", ["donee unnamed", "purpose identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "county coroner or sheriff", "transfer gift to canine unit or trainer", ["county lacks search and rescue unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "donee", "use gift for transplantation or therapy", ["multiple purposes without priority", "if suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 12⟩, [⟨.permission, "donee", "use gift for research or education", ["multiple purposes", "unsuitable for transplantation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 13⟩, [⟨.permission, "donee", "use gift for search canine training", ["multiple purposes", "unsuitable for transplantation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.duty, "donee", "use gift only for transplantation or therapy", ["unnamed donee", "purpose unspecified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift with unspecified purpose", "passes in accordance with subsection (7)", ["donee not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.duty, "donee", "use gift only for transplantation or therapy", ["general intent specified", "no donee named"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift specifying general intent", "passes in accordance with subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 17⟩, [⟨.effect, "gift of eye", "passes to appropriate eye bank", [], [], "", "", "subsections (2), (5), and (6)", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 18⟩, [⟨.effect, "gift of tissue", "passes to appropriate tissue bank", [], [], "", "", "subsections (2), (5), and (6)", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 19⟩, [⟨.effect, "gift of organ", "passes to organ procurement organization as custodian", [], [], "", "", "subsections (2), (5), and (6)", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 20⟩, [⟨.effect, "organ gift for transplantation", "passes to organ procurement organization as custodian", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 21⟩, [⟨.effect, "custody of unused body or part", "passes to person obligated to dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 22⟩, [⟨.prohibition, "donee", "accept anatomical gift", ["knows of refusal or class opposition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowledge of document of gift", "constitutes knowledge of amendment or refusal therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 23⟩, [⟨.effect, "section", "does not affect organ allocation", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s72_17_207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "anatomical gift", "authorizes reasonable examination for acceptability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examination", "include examination of medical and dental records", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "chapter provisions", "subject to state autopsy laws", [], ["72-17-217 and 72-17-218"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "person acting under chapter", "not liable in civil, criminal, administrative proceeding", ["acts or attempts good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "person", "rely on family relationship representations", ["listed in 72-17-214(1)", "u:knows representation untrue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "individual making gift and estate", "not liable for resulting injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_17_208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "delivery during donor's lifetime", "not required for validity of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "donor or possessor", "deliver document to expedite procedures", ["anatomical gift to designated donee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "donor or possessor", "deposit document or refusal for safekeeping", [], [], "", "", "hospital, procurement organization, or registry", [], ""⟩,
        ⟨.duty, "person in possession", "allow interested person to examine or copy", [], [], "upon or after donor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "document of gift", "valid if executed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "document of gift", "valid if executed under execution place laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.effect, "document of gift", "valid if executed under domicile state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "laws of this state", "govern interpretation of valid document of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.permission, "person", "presume document or amendment is valid", [], ["knows invalidly executed or revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_17_213 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "hospital administrator or designee", "notify procurement organization and coroner of death", [], [], "at or near death; reason under 46-4-122", "", "", [], ""⟩,
        ⟨.duty, "hospital administrator or designee", "ensure designated requester readily available", [], [], "at or near patient's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "procurement organization", "search justice records and donor registry", ["individual referred at or near death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.right, "procurement organization", "reasonable access to department of justice records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "procurement organization", "conduct examination to ensure medical suitability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or procurement organization", "withdraw measures ensuring medical suitability", [], ["knows individual expressed contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "hospital", "search individual for gift document or refusal", [], [], "as soon as practical after arrival; i:dead or near death; no other source", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "searcher", "notify hospital of contents and send document", ["document located", "individual taken to hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "hospital", "notify donee or procurement organization", [], [], "at or near patient's death; i:knows of gift, removal, or donor", "", "", [], ""⟩,
        ⟨.duty, "hospital", "cooperate in implementing gift or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.exemption, "person failing duties under section", "not subject to criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing duties under section", "subject to appropriate administrative sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.duty, "procurement organization", "search for parents and provide revocation opportunity", [], [], "upon death of minor donor; u:knows minor emancipated", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.duty, "procurement organization", "search for priority persons under 72-17-214", ["referred by hospital under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement organization", "promptly advise other person of information", ["receives information of gift, amendment, revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s72_17_214 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "agent of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "spouse of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "adult child of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "either parent of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "adult sibling of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "adult grandchild of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.power, "grandparent of decedent", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.power, "guardian of decedent's person", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [⟨.power, "person authorized to dispose", "make anatomical gift of decedent's body", ["reasonably available", "u:unrevoked refusal", "subsections (2) and (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.power, "member of class", "make anatomical gift", ["multiple members", "u:objection by another member known"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of class members", "make anatomical gift", ["multiple members", "objection known", "reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.prohibition, "person listed in subsection (1)", "make anatomical gift", ["prior class member reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.prohibition, "person listed in subsection (1)", "make anatomical gift", ["proposer knows of decedent's refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.procedure, "person authorized under subsection (1)", "make gift by signed document of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 16⟩, [⟨.procedure, "person authorized under subsection (1)", "make gift by recorded communication reduced writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 18⟩, [⟨.power, "majority of prior class", "amend anatomical gift", ["more than one member reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 19⟩, [⟨.power, "majority of prior class", "revoke anatomical gift", ["majority agree or equally divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 20⟩, [⟨.effect, "revocation under subsection (5)", "effective only if remover knows before incision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 21⟩, [⟨.effect, "failure to make anatomical gift", "not an objection to making gift", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s72_17_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "coroner", "release and permit removal of part", ["body in custody", "for transplantation", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "coroner", "receive request from hospital or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "coroner", "make reasonable effort to locate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "coroner", "not know of refusal or objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "coroner", "ensure removal by qualified medical person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "coroner", "ensure removal will not interfere investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.procedure, "coroner", "ensure removal accords with accepted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.procedure, "coroner", "ensure cosmetic restoration if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.power, "local public health officer", "release and permit removal of part", ["body in custody, not coroner", "subsection (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "releasing official", "maintain permanent record of removal details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_17_216 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Advance health care directive", "power of attorney or prospective donor's directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Declaration", "record specifying life support withholding circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Health care decision", "any decision regarding prospective donor's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.prohibition, "health care facility", "withhold or withdraw organ suitability measures", [], ["declaration expressly provides to the contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_17_217 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "cooperate with procurement organizations", [], [], "", "", "anatomical gifts recovery", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "coroner or medical examiner", "remove part from decedent body", [], ["part is anatomical gift"], "", "", "", [], ""⟩,
        ⟨.prohibition, "coroner or medical examiner", "deliver decedent body for research/education", [], ["body is anatomical gift"], "", "", "", [], ""⟩,
        ⟨.permission, "coroner or medical examiner", "perform medicolegal investigation upon body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_17_218 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "release decedent name, contacts, medical history", ["upon procurement organization request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "release postmortem examination results", ["body or part medically suitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "procurement organization", "disclose postmortem results or information", ["relevant to transplantation or therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "coroner or medical examiner", "conduct medicolegal review of records", [], [], "", "", "for expediting anatomical gift", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "person with requested info", "provide information as expeditiously as possible", [], [], "within compatible period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "coroner and procurement organization", "cooperate in timely removal of part", ["postmortem examination not required or unhindered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.permission, "coroner, examiner, or attorney", "consult with procurement organization on recovery", ["recovery could interfere with investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner, examiner, or attorney", "allow recovery of part", [], [], "after consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.duty, "person denying recovery", "explain specific reasons in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.duty, "person denying recovery", "include reasons in coroner/examiner records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 8⟩, [⟨.duty, "person denying recovery", "provide record with reasons to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.duty, "procurement organization", "provide postmortem examination assist record", ["recovery allowed", "upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_17_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "donee rights from gift", "superior to rights under 72-17-214(1)", [], ["72-17-202, 72-17-218, autopsies"], "", "", "", [], ""⟩,
        ⟨.power, "donee", "accept or reject an anatomical gift", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "donee", "allow embalming, burial, or funeral use", ["donee accepts entire body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "donee", "cause part removed without unnecessary mutilation", ["anatomical gift of a part"], [], "before embalming, burial, cremation", "", "", [], ""⟩,
        ⟨.effect, "custody of remainder body", "vests in person obliged to dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "physician, surgeon, or coroner", "determine time of donor death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attending or determining professional", "participate in removing or transplanting part", [], ["gift document designates physician or surgeon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "person receiving part", "conduct reasonable examination of body/part", [], ["prohibited by other law"], "any time after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "examination", "may include all medical and dental records", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "procurement organization", "search for parents and allow revocation/amendment", ["minor donor or refusal", "not emancipated"], [], "upon death of minor", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "procurement organization", "search for person with gift priority", ["upon hospital referral"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement organization", "advise other person of relevant information", ["receives gift information", "promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "technician", "remove donated parts", [], [], "after determination of death", "", "", [], ""⟩,
        ⟨.power, "enucleator", "remove donated eyes or parts thereof", [], [], "after determination of death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_17_302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [⟨.prohibition, "person", "knowingly purchase or sell part", ["for transplantation/therapy post-death", "valuable consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [⟨.prohibition, "person", "knowingly purchase or sell part", ["for research/education/canines", "valuable consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.prohibition, "person", "knowingly purchase or sell whole body", ["for valuable consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.definition, "Valuable consideration", "excludes reasonable removal, processing, storage, implantation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.penalty, "violator", "felony; fine up to $50,000, 5y prison", [], [], "", "max $50,000 fine; max 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_17_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person knowingly falsifying/forging/concealing document", "felony; fine up to $50,000, 5y prison", ["to obtain financial gain"], [], "", "max $50,000 fine; max 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_17_311 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "licensed physician or surgeon", "perform eye enucleations for anatomical gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "trained enucleator", "perform eye enucleations for anatomical gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.procedure, "course in eye enucleation", "include anatomy, sterile field, instruments, preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "ophthalmologist teaching course", "provide certification of satisfactory completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "qualifies enucleator to perform eye enucleations", [], [], "3 years from course completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_17_312 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "bank or storage facility", "approved for eye tissue receipt and storage", ["furnishes required certification to department"], [], "term of membership and certification", "", "", [], ""⟩,
        ⟨.right, "bank or storage facility", "eligible to be eye tissue donee", ["furnishes required certification to department"], [], "term of membership and certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_1001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "part", "cited as Uniform Statutory Rule Against Perpetuities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_1002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "nonvested property interest", "valid", ["vests or terminates within 21 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "nonvested property interest", "valid", ["vests or terminates within 90 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.effect, "general power of appointment", "valid", ["satisfied or impossible within 21 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.effect, "general power of appointment", "valid", ["satisfied or impossible within 90 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.effect, "nongeneral or testamentary power", "valid", ["exercised or terminates within 21 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.effect, "nongeneral or testamentary power", "valid", ["exercised or terminates within 90 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.procedure, "court", "disregard possibility of posthumous child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 11⟩, [⟨.procedure, "court", "disregard portion of clause exceeding 21 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 12⟩, [⟨.effect, "governing clause", "operates on death or within 21 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s72_2_1003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "court", "determine creation time under property law", [], ["72-2-1005", "subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "interest or power", "created when power to acquire ownership terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "transferred interest or power", "created when original contribution interest was created", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_1004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "reform disposition to approximate plan within 90 years", ["interested person petitions", "condition 1, 2, or 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_2_1005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "nondonative transfer interest or power", "exempt from 72-2-1002", [], ["subsections (1)(a) through (1)(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "premarital or postmarital agreement", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "separation or divorce settlement", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "spouse's election", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "marital relationship arrangement", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "contract regarding will or trust", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "contract regarding power of appointment", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.effect, "transfer for support duty", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.effect, "reciprocal transfer", "subject to 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.exemption, "fiduciary management power", "exempt from 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.exemption, "power to appoint fiduciary", "exempt from 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.exemption, "trustee discretionary distribution power", "exempt from 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.exemption, "charitable interest following charity", "exempt from 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.exemption, "employee benefit plan trust", "exempt from 72-2-1002", [], ["interest created by participant election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.exemption, "interest exempt at common law", "exempt from 72-2-1002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72_2_1006 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "part", "applies to interests created on/after October 1989", [], [], "on or after October 1, 1989", "", "", [], ""⟩,
        ⟨.effect, "interest created by power", "created when exercised irrevocably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court", "reform pre-1989 disposition violating perpetuities rule", ["interested person petitions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_1007 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "construe part to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_1017 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "trustee", "perform honorary trust up to 21 years", [], ["subsection (3)"], "", "maximum 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "trust for lawful purpose", "valid under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "trust lacking ascertainable beneficiary", "valid under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "trust for pet animal", "valid until no covered animal lives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe pet trust; admit extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.prohibition, "trustee", "convert trust principal or income", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/b/i", some 7⟩, [⟨.duty, "trustee", "transfer unexpended property as trust directs", [], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/ii", some 8⟩, [⟨.duty, "trustee", "transfer unexpended property under residuary clause", [], [], "upon termination; nonresiduary trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/iii", some 9⟩, [⟨.duty, "trustee", "transfer unexpended property to heirs", [], [], "upon termination; no other taker", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.effect, "residuary clause", "creates future interest under trust terms", [], [], "", "", "for purposes of 72-2-717", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 11⟩, [⟨.right, "designated individual or appointee", "enforce intended use of trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 12⟩, [⟨.exemption, "trustee", "exempt from routine filings and reports", [], ["ordered by court", "required by instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 13⟩, [⟨.power, "court", "reduce excessively funded trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/g", some 14⟩, [⟨.power, "court", "appoint trustee, order transfer, make orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72_2_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "undisposed estate", "passes by intestate succession to heirs", [], ["modified by decedent's will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "decedent", "exclude or limit intestate succession by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded intestate share", "passes as if person had disclaimed", ["individual or class member survives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "entire intestate estate", "passes to surviving spouse", ["no surviving descendant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "entire intestate estate", "passes to surviving spouse", ["descendants shared", "spouse has no other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "surviving spouse intestate share", "$300,000 plus three-fourths of balance", ["parent survives", "no descendant survives"], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.effect, "surviving spouse intestate share", "$225,000 plus one-half of balance", ["descendants shared", "spouse has other descendant"], [], "", "$225,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.effect, "surviving spouse intestate share", "$150,000 plus one-half of balance", ["decedent has unshared surviving descendant"], [], "", "$150,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_2_113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "unpassed intestate estate", "passes to decedent's descendants by representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "unpassed intestate estate", "passes to parents equally or to survivor", ["no surviving descendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "unpassed intestate estate", "passes to parents' descendants by representation", ["no surviving descendant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/d/i/A", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/d/i/A/I", some 7⟩, [⟨.effect, "one-half of unpassed estate", "passes to paternal grandparents equally", ["no descendant, parent, or parental descendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/i/A/II", some 8⟩, [⟨.effect, "one-half of unpassed estate", "passes to surviving paternal grandparent", ["only one paternal grandparent survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/i/A/III", some 9⟩, [⟨.effect, "one-half of unpassed estate", "passes to paternal grandparents' descendants by representation", ["both paternal grandparents deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/i/B", some 10⟩, [⟨.effect, "other one-half of estate", "passes to maternal relatives in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/ii", some 11⟩, [⟨.effect, "entire unpassed estate", "passes to other side relatives", ["no grandparent or descendant on one side"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 12⟩, [⟨.effect, "unpassed intestate estate", "passes to closest kindred equally", ["no surviving descendant or grandparent descendant"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 13⟩, [⟨.effect, "closer ancestor claimants", "take to exclusion of more remote", ["closest degree persons claim different ancestors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_2_114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "individual not surviving by 120 hours", "deemed to have predeceased decedent", [], ["would result in escheat under 72-2-115"], "", "", "", [], ""⟩,
        ⟨.effect, "individual not proved surviving by 120 hours", "deemed failed to survive required period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "intestate estate", "passes to state of Montana", ["no taker under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_116 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "deceased descendant, parent, or grandparent", "descendant, parent, or grandparent deceased under 72-2-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "surviving descendant", "descendant not predeceased or deemed predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.effect, "intestate estate or part", "divided into equal nearest-generation shares", [], [], "", "", "representation under 72-2-113(1)(a)", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.effect, "each surviving descendant in nearest generation", "allocated one share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share of deceased descendant", "divided repeatedly among succeeding surviving descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.effect, "intestate estate or part", "divided into equal nearest-generation shares", [], [], "", "", "representation under 72-2-113(1)(c) or (1)(d)", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/i", some 10⟩, [], true⟩,
    ⟨⟨x29, "3/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 12⟩, [⟨.effect, "each surviving descendant in nearest generation", "allocated one share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share of deceased descendant", "divided repeatedly among succeeding surviving descendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s72_2_117 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "relatives of half blood", "inherit same as whole blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_118 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "individual in gestation", "treated as living at that time", ["lives 120 hours after birth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gestating individual not proved living 120 hours", "deemed failed to survive required period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_119 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "lifetime gift", "treated as advancement against intestate share", ["intestate", "contemporaneous writing or written acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "advanced property", "valued at possession or death, whichever earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "advanced property", "not considered if recipient predeceased decedent", [], ["contemporaneous writing provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "debt owed to decedent", "charged only against debtor's intestate share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt owed to decedent", "not considered if debtor predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_121 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "individual", "not disqualified to take as heir for alienage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "dower and curtesy", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "two-line relative", "single share based on larger share relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_124 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "individual", "is child of natural parents regardless of marriage", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "establish parent and child relationship under Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "adopted individual", "is child of adopting parents not natural parents", [], ["spouse adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "spouse adoption", "does not affect child and natural parent relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "spouse adoption", "does not affect inheritance from other natural parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.prohibition, "natural parent or kindred", "inherit from child", [], ["openly treated as own and supported"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_125 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.prohibition, "parent", "inherit from child", ["parental rights terminated and not reestablished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.prohibition, "parent", "inherit from child", ["child under 18", "grounds to terminate rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "barred parent", "treated as predeceased child", [], [], "", "", "intestate succession", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_2_231 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "decedent's nonprobate transfers to others", "amounts included in augmented estate under 72-2-235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "fractional interest in property held in joint tenancy", "fraction computed based on surviving joint tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "marriage", "any marriage of decedent to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "nonadverse party", "person without substantial adverse beneficial interest in arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general power of appointment holder", "deemed to have beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "power or power of appointment", "includes power to designate beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "presently exercisable general power of appointment", "power creating present or future interest in decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "property", "includes values subject to beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "right to income", "includes right to annuity or unitrust payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [], true⟩,
    ⟨⟨x39, "9/a", some 9⟩, [⟨.definition, "transfer", "exercise or release of general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b", some 10⟩, [⟨.definition, "transfer", "lapse at death of general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c", some 11⟩, [⟨.definition, "transfer", "exercise, release, or lapse of specified powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_2_232 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "surviving spouse of domiciled decedent", "elective share of 50% of marital-property portion", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "surviving spouse", "supplemental elective share up to $75,000", ["sum of statutory amounts under $75,000"], [], "", "$75,000", "", [], ""⟩,
        ⟨.effect, "supplemental elective share", "payable from net probate and nonprobate transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "homestead, exempt property, and family allowances", "in addition to elective share amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "law of decedent's domicile at death", "governs elective share of non-domiciliary spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_2_233 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "augmented estate value", "sum of values of specified property components", [], ["72-2-238"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.effect, "marital-property portion value", "augmented estate components multiplied by schedule percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_2_234 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "augmented estate value", "includes probate estate reduced by expenses, allowances, claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_235 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "augmented estate", "includes property subject to general appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "augmented estate", "includes decedent's fractional joint tenancy interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.effect, "augmented estate", "includes decedent's ownership interest in survivorship accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.effect, "augmented estate", "includes property with retained possession, enjoyment, income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [⟨.effect, "augmented estate", "includes property subject to created power over income/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 8⟩, [⟨.effect, "augmented estate", "includes property passed by termination of right/interest/power", [], [], "transferred within 2 years of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 9⟩, [⟨.effect, "augmented estate", "includes property transferred exceeding 26 U.S.C. 2503(b)", [], [], "transferred within 2 years of death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_2_236 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "augmented estate", "includes decedent's nonprobate transfers to spouse", [], ["federal social security payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "augmented estate", "includes decedent's fractional joint tenancy interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "augmented estate", "includes decedent's interest in survivorship co-ownership accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "augmented estate", "includes other property qualified under 72-2-235(1) or (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_2_237 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/a/i", some 2⟩, [⟨.effect, "augmented estate", "includes surviving spouse's joint tenancy interest", [], ["included under 72-2-234 or 72-2-236"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/ii", some 3⟩, [⟨.effect, "augmented estate", "includes surviving spouse's survivorship account interest", [], ["included under 72-2-234 or 72-2-236"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a/iii", some 4⟩, [⟨.effect, "augmented estate", "includes property passed to spouse at death", [], ["homestead", "family allowance", "exempt", "social security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 5⟩, [⟨.effect, "augmented estate", "includes spouse's nonprobate transfers to others", [], ["included under (1)(a)(i) or (1)(a)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.procedure, "court or personal representative", "value included property at decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.effect, "value of included property", "reduced by claims against surviving spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_2_238 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.exemption, "property value", "excluded from decedent's nonprobate transfers", ["adequate and full consideration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.exemption, "property value", "excluded from decedent's nonprobate transfers", ["transferred with written joinder or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.exemption, "property value", "excluded from decedent's nonprobate transfers", ["payable life or accident insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.effect, "property value", "reduced by enforceable claims against included property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.effect, "property value", "includes commuted values under specified arrangements", [], ["federal social security system"], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "determine commuted values by U.S. treasury regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.effect, "property with overlapping application", "included under provision yielding greatest value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_2_239 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.procedure, "court or personal representative", "apply first succession and spouse nonprobate amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.procedure, "court or personal representative", "apply disclaimed amounts first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.procedure, "court or personal representative", "apply marital-property portion under 72-2-237 first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.effect, "marital-property portion", "amounts under 72-2-237 multiplied by 72-2-233(2) percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.procedure, "court or personal representative", "apply net probate and certain nonprobate assets", ["unsatisfied balance or supplemental share exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfied balance liability", "apportioned proportionally among net probate and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.procedure, "court or personal representative", "apportion unsatisfied balance among remaining nonprobate recipients", ["elective-share amount not fully satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.effect, "unsatisfied elective-share balance", "treated as general pecuniary devise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_2_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "original recipients and donees", "make proportional contribution toward elective share", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person liable for contribution", "give up property or pay value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "recipient of preempted nonprobate benefit", "return benefit or pay value to entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_241 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "surviving spouse", "file elective share petition", [], ["subsection (2)"], "within 9 months death/6 months probate", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "give hearing notice to interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprobate transfers to others", "excluded from augmented estate", ["petition filed over 9 months death", "u:subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "surviving spouse", "petition court for extension of time", [], [], "within 9 months after death", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "give petition notice to interested persons", [], [], "within 9 months after death", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for election for cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprobate transfers to others", "not excluded from augmented estate", ["petition granted and filed within extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.permission, "surviving spouse", "withdraw demand for elective share", [], [], "before entry of final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "court", "determine elective-share amounts and order payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix liability of person holding augmented property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse", "may maintain proceeding against fewer than all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person subject to contribution", "not liable for greater proportional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.procedure, "court or party", "enforce order or judgment in other courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_242 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "surviving spouse", "exercise right of election", ["living when petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator, guardian, or agent", "exercise election on spouse's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "court", "set aside amounts and appoint trustee", ["exercised for incapacitated surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election by durable power agent", "presumed on behalf of incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "trustee", "expend income and principal for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.prohibition, "surviving spouse or agent", "terminate trust during incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "terminate trust and acquire ownership", ["spouse regains capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/c/i", some 5⟩, [⟨.duty, "trustee", "transfer unexpended trust property under will residuary", [], [], "upon surviving spouse's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c/ii", some 6⟩, [⟨.duty, "trustee", "transfer unexpended trust property to heirs", [], [], "upon surviving spouse's death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_2_243 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "agreement", "includes subsequent agreement affirming, modifying, waiving earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "surviving spouse", "affirm, modify, or waive statutory rights", [], [], "", "", "written agreement signed by spouse", [], ""⟩,
        ⟨.effect, "agreement under subsection (2)", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.effect, "agreement under subsection (2)", "not enforceable", ["involuntary or result of duress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.effect, "agreement under subsection (2)", "not enforceable", ["spouse lacked independent legal representation access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 5⟩, [⟨.effect, "agreement under subsection (2)", "not enforceable", ["no plain language explanation", "u:spouse had independent legal representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 6⟩, [⟨.effect, "agreement under subsection (2)", "not enforceable", ["spouse lacked adequate financial disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x51, "4/a/i", some 9⟩, [⟨.effect, "surviving spouse", "had access to representation", ["reasonable time to decide to retain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a/ii", some 10⟩, [⟨.effect, "surviving spouse", "had access to representation", ["reasonable time to locate and consult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 11⟩, [⟨.effect, "surviving spouse", "had access to representation", ["other spouse represented and ability/agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 12⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 13⟩, [⟨.effect, "surviving spouse", "had adequate financial disclosure", ["received accurate description and good-faith estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 14⟩, [⟨.effect, "surviving spouse", "had adequate financial disclosure", ["expressly waived disclosure in separate writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 15⟩, [⟨.effect, "surviving spouse", "had adequate financial disclosure", ["had adequate knowledge or reasonable basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 16⟩, [⟨.effect, "waiver of all rights", "waives elective share, allowances, and devises", [], ["agreement provides to contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72_2_244 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.exemption, "payor or third party", "not liable for payment or transfer", [], ["proper notice received"], "", "", "", [], ""⟩,
        ⟨.effect, "payor or third party", "liable only for actions taken", [], [], "2 or more business days; after receiving written notice", "", "", [], ""⟩,
        ⟨.duty, "written notice", "indicate decedent, date, claimant, payment, statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service other than subsection (2)", "not sufficient to impose liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "written notice", "be mailed or served as summons", [], [], "", "", "main office or home", [], ""⟩,
        ⟨.effect, "notice to sales representative", "does not constitute notice to principal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor or third party", "pay, transfer, or deposit with court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor or third party", "take other action authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or third party", "file notice copy with court", ["probate proceedings not commenced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge filing fee for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold property and order disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disburse property to designated beneficiary", ["no petition filed or demand withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge filing fee upon disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit with court", "discharges payor or third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "court", "order property paid to beneficiary", ["upon petition by beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_331 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "surviving spouse", "intestate share in premarital will estate", ["married testator after execution"], ["contemplation", "in lieu transfer", "express intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.exemption, "premarital will rule", "will made in contemplation of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.exemption, "premarital will rule", "will expresses intent to be effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.exemption, "premarital will rule", "testator provided for spouse outside will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.procedure, "devises to surviving spouse", "applied first to satisfy share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other devises", "abate as provided in 72-3-901", [], ["devises to certain testator children"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_332 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.right, "omitted child", "intestate share of estate", ["testator had no living children"], ["devise to surviving other parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/b/i", some 3⟩, [⟨.effect, "omitted child share", "limited to devises to living children", ["testator had living children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/ii", some 4⟩, [⟨.right, "omitted child", "share estate equally with devisee children", ["testator had living children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/iii", some 5⟩, [⟨.effect, "interest granted omitted child", "same character as devised to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/iv", some 6⟩, [⟨.effect, "devises to then-living children", "abate ratably to satisfy share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 8⟩, [⟨.exemption, "omitted child rules", "omission appears intentional from will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 9⟩, [⟨.exemption, "omitted child rules", "testator provided by transfer outside will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.right, "child believed dead", "share as omitted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 11⟩, [⟨.effect, "devises under subsection (1)(a)", "abate as provided in 72-3-901", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_2_411 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Part 4", "applies to domiciliary decedent estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-domiciliary decedent allowances", "governed by law of domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_412 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "surviving spouse", "homestead allowance of $22,500", [], [], "", "$22,500", "", [], ""⟩,
        ⟨.right, "minor and dependent children", "homestead allowance divided equally", ["no surviving spouse"], [], "", "$22,500", "", [], ""⟩,
        ⟨.effect, "homestead allowance", "priority over all claims against estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead allowance", "in addition to other shares", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_413 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "surviving spouse", "exempt property value up to $15,000", [], [], "", "up to $15,000", "", [], ""⟩,
        ⟨.right, "decedent's children", "exempt property jointly", ["no surviving spouse"], [], "", "up to $15,000", "", [], ""⟩,
        ⟨.right, "surviving spouse or children", "deficiency made up from other assets", [], [], "", "up to $15,000", "", [], ""⟩,
        ⟨.effect, "exempt property rights", "priority over claims; subordinate to allowances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt property rights", "in addition to other shares", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_414 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "surviving spouse and children", "reasonable family allowance for maintenance", [], [], "maximum 1 year if insolvent", "", "", [], ""⟩,
        ⟨.effect, "family allowance", "payable lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family allowance", "payable to spouse or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family allowance", "apportioned if child not with spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family allowance", "exempt and priority over claims; subordinate to homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "family allowance", "not chargeable against other shares", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "family allowance", "terminates upon death of beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_415 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "personal representative", "use specifically devised property for allowances", ["estate otherwise sufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse or children", "select homestead and exempt property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "select property if beneficiaries fail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "execute deed of distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "determine family allowance", [], [], "", "max $27,000 lump or $2,250/mo", "", [], ""⟩,
        ⟨.right, "interested person", "petition court for appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "personal representative", "add unexpended allowances to trust", ["elective share for incapacitated spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_521 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "individual 18 or older", "make a will", ["of sound mind"], [], "", "18 or older", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_522 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "will", "be in writing", [], ["72-2-523", "72-2-526", "72-2-533", "holographic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "will", "signed by testator or proxy", [], ["72-2-523", "72-2-526", "72-2-533", "holographic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "will", "signed by at least two witnesses", [], ["72-2-523", "72-2-526", "72-2-533", "holographic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.effect, "holographic will", "valid if signature and material portions handwritten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.procedure, "intent to constitute will", "may be established by extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_2_523 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "noncompliant document or writing", "treated as compliant will", ["intent established by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_2_524 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "will", "simultaneously executed, attested, and self-proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "attested will", "made self-proved after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.effect, "signature on self-proving affidavit", "considered signature affixed to will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_525 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "competent individual", "act as witness to will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "signing by interested witness", "does not invalidate will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_526 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "written will", "valid if executed under specified law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_527 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.effect, "will or part", "revoked by executing subsequent will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.effect, "will or part", "revoked by performing revocatory act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revocatory act on the will", "burning, tearing, canceling, obliterating, or destroying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "subsequent will", "wholly revokes previous will by inconsistency", ["testator intended replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.effect, "testator intent to replace", "presumed if complete disposition of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.effect, "testator intent to supplement", "presumed if incomplete disposition of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_2_528 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "change of circumstances", "revoke will or part of it", [], ["72-2-813", "72-2-814"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_529 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "previous will", "revived if intended upon subsequent revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "partly revoked will", "revived unless contrary intent shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "previous will or part", "revived to extent intended in later will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_530 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "writing in existence", "incorporated by reference in will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_531 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/a/i", some 2⟩, [⟨.permission, "testator", "devise property to lifetime trust trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a/ii", some 3⟩, [⟨.permission, "testator", "devise property to testamentary trust trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 4⟩, [⟨.effect, "devise to trust", "not invalid due to trust amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.effect, "devised property", "administered under trust governing instrument", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.effect, "devise to trust", "lapses if trust revoked before death", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_2_532 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "testator", "dispose of property by independent significance events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "will execution or revocation", "constitutes event of independent significance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_533 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "testator", "refer to separate writing disposing personalty", [], ["money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.procedure, "writing", "signed by testator and describe items clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.permission, "writing", "be referred to as existing at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [⟨.permission, "writing", "be prepared before or after will execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 5⟩, [⟨.permission, "writing", "be altered by testator after preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 6⟩, [⟨.permission, "writing", "have no independent significance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_2_534 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.effect, "succession contract", "established by will stating material provisions", ["executed after July 1, 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "succession contract", "established by will reference and extrinsic evidence", ["executed after July 1, 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.effect, "succession contract", "established by writing signed by decedent", ["executed after July 1, 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.effect, "joint or mutual wills", "does not presume contract not to revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_535 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "testator or agent", "deposit will with court for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep deposited will sealed and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deliver deposited will to testator or designee", [], [], "during testator's lifetime", "", "", [], ""⟩,
        ⟨.power, "court", "allow conservator to examine deposited will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify designee and deliver upon testator's death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deliver will to appropriate court", [], [], "upon testator's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_536 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "custodian of will", "deliver will promptly to probate person", [], [], "after testator's death", "", "", [], ""⟩,
        ⟨.penalty, "person failing to deliver", "liable for damages sustained by failure", ["willfully fails"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to deliver", "subject to contempt penalty", ["willfully refuses after court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_537 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "will penalty contest clause", "unenforceable", ["probable cause exists for proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_611 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "rules of construction", "control construction of will", [], ["finding of contrary intention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_612 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "testator", "pass all owned and after-acquired property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_613 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.definition, "Alternative devise", "devise expressly taking effect instead of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "Class member", "individual failing to survive who would take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x79, "1/c/i", some 4⟩, [⟨.definition, "Descendant of a grandparent", "individual qualifying under class gift construction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c/ii", some 5⟩, [⟨.definition, "Descendant of a grandparent", "individual qualifying under intestate succession rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 6⟩, [⟨.definition, "Descendants", "descendants who take under class gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 7⟩, [⟨.definition, "Devise", "alternative devise, class gift, or power exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x79, "1/f/i", some 9⟩, [⟨.definition, "Devisee", "class member if devise is class gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f/ii", some 10⟩, [⟨.definition, "Devisee", "deceased individual or class member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f/iii", some 11⟩, [⟨.definition, "Devisee", "appointee under exercised power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/g", some 12⟩, [⟨.definition, "Stepchild", "child of spouse not child of testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/h", some 13⟩, [⟨.definition, "Surviving", "devisees or descendants not predeceasing testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/i", some 14⟩, [⟨.definition, "Testator", "donee of power exercised in will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 15⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 16⟩, [⟨.effect, "surviving descendants of devisee", "take by representation substitute gift", ["devisee fails to survive", "devisee qualified", "not class gift"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 17⟩, [⟨.effect, "surviving descendants of class-member", "take by representation substitute gift", ["devisee fails to survive", "devisee qualified", "class gift"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 18⟩, [⟨.effect, "words of survivorship", "not sufficient contrary intent indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x79, "2/d/i", some 20⟩, [⟨.effect, "substitute gift", "superseded by alternative class gift", ["class member entitled to take"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d/ii", some 21⟩, [⟨.effect, "substitute gift", "superseded by alternative individual devise", ["designated devisee entitled to take"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 22⟩, [⟨.effect, "surviving descendant of appointee", "may be substituted for deceased appointee", [], ["power expressly excludes substitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 23⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 24⟩, [⟨.effect, "devised property", "passes under primary substitute gift", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 25⟩, [⟨.effect, "devised property", "passes under younger-generation substitute gift", ["younger-generation devise exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 26⟩, [], true⟩,
    ⟨⟨x79, "3/c/i", some 27⟩, [⟨.definition, "Primary devise", "devise taking effect if all survived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/ii", some 28⟩, [⟨.definition, "Primary substitute gift", "substitute gift for primary devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii", some 29⟩, [], true⟩,
    ⟨⟨x79, "3/c/iii/A", some 30⟩, [⟨.effect, "Younger-generation devise", "must be to descendant of devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii/B", some 31⟩, [⟨.effect, "Younger-generation devise", "must be alternative to primary devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii/C", some 32⟩, [⟨.effect, "Younger-generation devise", "must create substitute gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iii/D", some 33⟩, [⟨.effect, "Younger-generation devise", "would take effect if others survived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c/iv", some 34⟩, [⟨.definition, "Younger-generation substitute gift", "substitute gift for younger-generation devise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s72_2_614 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "failed nonresiduary devise", "becomes part of residue", [], ["section 72-2-613"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "failed residuary devise share", "passes proportionately to other residuary devisees", [], ["section 72-2-613"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_615 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.effect, "devise of securities", "includes additional same organization securities", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.effect, "devise of securities", "includes additional other organization securities", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.effect, "devise of securities", "includes additional reinvestment plan securities", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.effect, "cash distributions before death", "not part of securities devise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_616 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.right, "specific devisee", "specifically devised property and unpaid purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.right, "specific devisee", "unpaid condemnation award for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.right, "specific devisee", "unpaid insurance proceeds or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.right, "specific devisee", "foreclosure property acquired for devised obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e", some 5⟩, [⟨.right, "specific devisee", "replacement real or tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/f", some 6⟩, [⟨.right, "specific devisee", "pecuniary devise equal to disposition value", ["intent establishes ademption inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 7⟩, [⟨.right, "specific devisee", "general pecuniary devise equal to proceeds", ["property sold by conservator or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 8⟩, [⟨.effect, "right under subsection (2)", "reduced by right under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 9⟩, [⟨.exemption, "conservator sale provisions", "inapplicable", ["incapacity ceased and testator survived 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 10⟩, [], true⟩,
    ⟨⟨x82, "5/a", some 11⟩, [⟨.definition, "incapacitated principal", "principal who is an incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 12⟩, [⟨.effect, "incapacity adjudication before death", "not necessary for agent durable power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c", some 13⟩, [⟨.effect, "acts of agent within power", "presumed for incapacitated principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_2_617 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "specific devise", "passes subject to existing security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_619 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of devise", ["will provides for deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of devise", ["testator contemporaneous writing declares satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of devise", ["devisee written acknowledgment declares satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.procedure, "partial satisfaction property", "valued at possession or death first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [⟨.effect, "lifetime gift", "treated as satisfaction if devisee dies", [], ["testator contemporaneous writing provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_2_711 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "rules of construction", "control construction of governing instrument", [], ["finding of contrary intention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_712 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "individual not surviving by 120h", "deemed to have predeceased event", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "individual not surviving by 120h", "deemed to have predeceased governing instrument event", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x86, "3/a/i", some 4⟩, [⟨.effect, "co-owned property", "passes half as if each survived", ["neither established surviving by 120 hours"], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/ii", some 5⟩, [⟨.effect, "co-owned property", "passes proportionately among all co-owners", ["none established surviving by 120 hours"], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 6⟩, [⟨.definition, "co-owners with right of survivorship", "joint tenants and survivorship co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 8⟩, [⟨.exemption, "individual", "exempt from 120-hour survival requirement", ["instrument explicitly deals with simultaneous deaths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 9⟩, [⟨.exemption, "individual", "exempt from 120-hour survival requirement", ["instrument specifies alternative survival period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 10⟩, [⟨.exemption, "individual", "exempt from 120-hour survival requirement", ["rule against perpetuities failure avoided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/d", some 11⟩, [⟨.exemption, "individual", "exempt from 120-hour survival requirement", ["unintended failure or duplication avoided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a", some 13⟩, [⟨.exemption, "payor or third party", "not liable for good faith payment", [], [], "before receiving written notice", "", "", [], ""⟩,
        ⟨.penalty, "payor or third party", "liable for payment or action taken", [], [], "after receiving written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 14⟩, [⟨.procedure, "written notice claimant", "mail registered or certified or serve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor or third party", "pay or deposit property into court", [], [], "upon receiving written notice", "", "", [], ""⟩,
        ⟨.duty, "court", "hold funds and order disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit into court", "discharges payor from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/a", some 16⟩, [⟨.exemption, "purchaser for value", "not obligated or liable under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-value recipient", "return property or liable for value", ["not entitled under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b", some 17⟩, [⟨.duty, "non-value recipient", "return property or liable for value", ["section preempted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s72_2_713 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "governing instrument meaning and effect", "determined by law of selected state", [], ["contrary to elective share or policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_715 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "adopted individuals and out-of-wedlock individuals", "included in class gifts by intestacy rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undifferentiated terms of relationship", "exclude relatives by affinity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undifferentiated terms of relationship", "include half blood and whole blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "individual born to natural parent", "not considered child of that parent", ["transferor not natural parent"], ["lived as minor in household"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "adopted individual", "not considered child of adopting parent", ["transferor not adopting parent"], ["lived as minor in household"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_716 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.definition, "alternative beneficiary designation", "beneficiary designation expressly taking effect instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.definition, "beneficiary", "beneficiary required to survive decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/i", some 3⟩, [⟨.definition, "beneficiary", "class member under class gift designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/ii", some 4⟩, [⟨.definition, "beneficiary", "deceased individual or member, living nonsurviving member", [], ["joint tenant", "joint account party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 5⟩, [⟨.definition, "beneficiary designation", "includes alternative designation and class gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 6⟩, [⟨.definition, "class member", "includes nonsurviving individual who would take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x89, "1/e/i", some 8⟩, [⟨.definition, "descendant of a grandparent", "qualifies under class gift construction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e/ii", some 9⟩, [⟨.definition, "descendant of a grandparent", "qualifies under intestate succession rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/f", some 10⟩, [⟨.definition, "descendants", "descendants who would take under class gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/g", some 11⟩, [⟨.definition, "stepchild", "child of decedent's spouse not decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/h", some 12⟩, [⟨.definition, "surviving", "beneficiaries or descendants not predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 13⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 14⟩, [⟨.effect, "beneficiary's surviving descendants", "take substitute gift by representation", ["not class gift", "leaves surviving descendants"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 15⟩, [⟨.effect, "surviving beneficiaries and descendants", "take substitute gift by representation", ["class gift not to generic descendants"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 16⟩, [⟨.effect, "words of survivorship", "insufficient alone to indicate contrary intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 17⟩, [], false⟩,
    ⟨⟨x89, "2/d/i", some 18⟩, [⟨.effect, "alternative beneficiary designation", "supersedes substitute gift", ["class gift and member entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d/ii", some 19⟩, [⟨.effect, "alternative beneficiary designation", "supersedes substitute gift", ["non-class gift and designated entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 20⟩, [], true⟩,
    ⟨⟨x89, "3/a", some 21⟩, [⟨.effect, "property", "passes under primary substitute gift", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 22⟩, [⟨.effect, "property", "passes under younger-generation substitute gift", ["younger-generation designation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x89, "3/c/i", some 24⟩, [⟨.definition, "primary beneficiary designation", "designation taking effect if deceased survived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c/ii", some 25⟩, [⟨.definition, "primary substitute gift", "substitute gift for primary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c/iii", some 26⟩, [⟨.definition, "younger-generation beneficiary designation", "alternative designation to descendant taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c/iii/A", some 27⟩, [], true⟩,
    ⟨⟨x89, "3/c/iii/B", some 28⟩, [], true⟩,
    ⟨⟨x89, "3/c/iii/C", some 29⟩, [], true⟩,
    ⟨⟨x89, "3/c/iii/D", some 30⟩, [], true⟩,
    ⟨⟨x89, "3/c/iv", some 31⟩, [⟨.definition, "younger-generation substitute gift", "substitute gift for younger-generation designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a", some 33⟩, [⟨.exemption, "payor", "protected from liability for payments", [], [], "until receipt of written notice", "", "", [], ""⟩,
        ⟨.effect, "payment before written notice", "discharges payor from claims", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "payor", "liable for payment after written notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient", "liable for payment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 34⟩, [⟨.procedure, "claimant", "mail or serve written notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor", "pay amount owed to court", ["written notice received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold funds and order disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to court", "discharges payor from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 36⟩, [⟨.exemption, "purchaser for value without notice", "not obligated or liable under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-value recipient", "return property or be liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 37⟩, [⟨.duty, "non-value recipient", "return property or be liable", ["section preempted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s72_2_717 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.definition, "alternative future interest", "expressly created future interest taking effect instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "beneficiary", "beneficiary of future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.definition, "class member", "includes nonsurviving individual who would take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.definition, "descendants", "descendants who would take under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.definition, "distribution date", "time future interest takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.definition, "future interest", "includes alternative interest and class gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/g", some 7⟩, [⟨.definition, "future interest under trust terms", "future interest created by or to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/h", some 8⟩, [⟨.definition, "surviving", "beneficiaries or descendants not predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 9⟩, [⟨.effect, "future interest under trust terms", "contingent on surviving distribution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 10⟩, [⟨.effect, "beneficiary's surviving descendants", "take substitute gift by representation", ["not class gift", "leaves surviving descendants"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 11⟩, [⟨.effect, "surviving beneficiaries and descendants", "take substitute gift by representation", ["class gift not generic descendants"], ["subsection (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 12⟩, [⟨.effect, "words of survivorship", "insufficient alone to indicate contrary intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x90, "2/d/i", some 14⟩, [⟨.effect, "alternative future interest", "supersedes substitute gift", ["class gift and member entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d/ii", some 15⟩, [⟨.effect, "alternative future interest", "supersedes substitute gift", ["non-class gift and designated entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 16⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 17⟩, [⟨.effect, "property", "passes under primary substitute gift", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 18⟩, [⟨.effect, "property", "passes under younger-generation substitute gift", ["younger-generation interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 19⟩, [], true⟩,
    ⟨⟨x90, "3/c/i", some 20⟩, [⟨.definition, "primary future interest", "interest taking effect if deceased survived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/ii", some 21⟩, [⟨.definition, "primary substitute gift", "substitute gift for primary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/iii", some 22⟩, [⟨.definition, "younger-generation future interest", "alternative interest to descendant taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c/iii/A", some 23⟩, [], true⟩,
    ⟨⟨x90, "3/c/iii/B", some 24⟩, [], true⟩,
    ⟨⟨x90, "3/c/iii/C", some 25⟩, [], true⟩,
    ⟨⟨x90, "3/c/iii/D", some 26⟩, [], true⟩,
    ⟨⟨x90, "3/c/iv", some 27⟩, [⟨.definition, "younger-generation substitute gift", "substitute gift for younger-generation interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 28⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 29⟩, [⟨.effect, "property", "passes under residuary clause in will", ["trust created in nonresiduary devise"], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 30⟩, [⟨.effect, "property", "passes to transferor's heirs", ["no taker under (4)(a)"], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 31⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 32⟩, [⟨.effect, "property", "passes under donor's gift-in-default clause", ["interest created by power of appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 33⟩, [⟨.effect, "property", "passes under subsection (4)", ["no taker under (5)(a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s72_2_718 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "class gift property", "distributed by intestacy law of ancestor", ["no distribution manner specified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_719 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.definition, "deceased child or descendant", "child or descendant who predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.definition, "distribution date", "time interest takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.definition, "surviving ancestor, child, descendant", "person who did not predecease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 5⟩, [⟨.effect, "per capita at each generation", "divided equally among nearest surviving and deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x92, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x92, "2/b", some 8⟩, [⟨.effect, "surviving descendant in nearest generation", "allocated one share; remainder combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 10⟩, [⟨.effect, "per stirpes", "divided equally among surviving and deceased children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a/i", some 11⟩, [], true⟩,
    ⟨⟨x92, "3/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x92, "3/b", some 13⟩, [⟨.effect, "surviving child", "allocated one share; deceased's share divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 15⟩, [⟨.effect, "by representation", "divided equally among nearest surviving and deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a/i", some 16⟩, [], true⟩,
    ⟨⟨x92, "4/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x92, "4/b", some 18⟩, [⟨.effect, "surviving descendant in nearest generation", "allocated one share; deceased's share divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 19⟩, [⟨.effect, "individual deceased leaving no descendant", "disregarded in distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual leaving surviving descendant ancestor", "not entitled to share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s72_2_720 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "doctrine of worthier title", "abolished as rule of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "language describing beneficiaries as heirs", "create reversionary interest in transferor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_721 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "disposition to heirs or relatives", "passes under intestate succession law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remarried surviving spouse", "not heir of designated individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_812 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "surviving spouse", "excludes individual divorced or marriage annulled", [], ["married by subsequent marriage at death"], "", "", "", [], ""⟩,
        ⟨.effect, "decree of separation not terminating status", "is not a divorce under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.definition, "surviving spouse", "excludes individual obtaining invalid divorce or annulment", [], ["subsequent marriage ceremony or living together"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.definition, "surviving spouse", "excludes individual marrying third party after invalid decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.definition, "surviving spouse", "excludes party to proceeding terminating property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_813 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "Abuser", "person participating in exploitation of vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "Disposition or appointment of property", "transfer of property or benefit under instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "Financial exploitation", "obtaining or using vulnerable adult property fraudulently", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x96, "1/c/i/A", some 5⟩, [⟨.definition, "Financial exploitation", "obtaining control through deception, fraud, or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c/i/B", some 6⟩, [⟨.definition, "Financial exploitation", "converting money or property of vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c/ii", some 7⟩, [⟨.definition, "Financial exploitation", "misappropriating money from personal or joint account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c/iii", some 8⟩, [⟨.definition, "Financial exploitation", "failing to use income for necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 9⟩, [⟨.definition, "Governing instrument", "governing instrument executed by decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 10⟩, [⟨.definition, "Revocable", "decedent alone empowered immediately before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x96, "1/f/i", some 12⟩, [⟨.definition, "Vulnerable adult", "person 60 years of age or older", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/ii", some 13⟩, [⟨.definition, "Vulnerable adult", "person unable to provide self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/iii", some 14⟩, [⟨.definition, "Vulnerable adult", "person deemed incapacitated under 72-5-316", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/iv", some 15⟩, [⟨.definition, "Vulnerable adult", "person developmentally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/v", some 16⟩, [⟨.definition, "Vulnerable adult", "person admitted to department licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/vi", some 17⟩, [⟨.definition, "Vulnerable adult", "person receiving home health or hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/vii", some 18⟩, [⟨.definition, "Vulnerable adult", "person receiving services from individual provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/viii", some 19⟩, [⟨.definition, "Vulnerable adult", "person receiving aide services for physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 20⟩, [⟨.penalty, "exploiter or killer", "forfeits all estate benefits under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intestate estate", "passes as if abuser or killer disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 21⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x96, "3/a/i", some 23⟩, [⟨.effect, "exploitation or felonious intentional killing", "revokes revocable disposition to abuser or killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/ii", some 24⟩, [⟨.effect, "exploitation or felonious intentional killing", "revokes power of appointment on abuser or killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a/iii", some 25⟩, [⟨.effect, "exploitation or felonious intentional killing", "revokes fiduciary nomination of abuser or killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 26⟩, [⟨.effect, "exploitation or felonious intentional killing", "severs joint tenancy; transforms into common tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 27⟩, [⟨.exemption, "third-party interest for value in good faith", "unaffected by joint tenancy severance", [], ["severance noted or recorded in appropriate records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 28⟩, [⟨.effect, "provisions of governing instrument", "given effect as if abuser disclaimed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked nomination in fiduciary capacity", "treated as if abuser predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 29⟩, [⟨.procedure, "court", "treat wrongful acquisition under unjust enrichment principle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 30⟩, [⟨.effect, "exhausted conviction judgment", "conclusively establishes individual as abuser or killer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine criminal accountability by preponderance standard", ["absence of conviction", "petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court preponderance determination", "conclusively establishes individual as abuser or killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/a", some 32⟩, [⟨.exemption, "payor or third party", "immune from liability before written notice received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payor or third party", "no duty to inquire regarding homicide or exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payor or third party", "liable only for actions after 2 business days", [], [], "2 or more business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/b", some 33⟩, [⟨.duty, "person asserting interest", "serve written notice in specified form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor or third party", "pay or deposit property into probate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or third party", "file copy of notice if no probate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge filing fee for deposit of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order disbursement in accordance with determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge filing fee upon disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit to court", "discharges payor from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/a", some 35⟩, [⟨.exemption, "bona fide purchaser", "not obligated to return payment or liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gratuitous recipient", "return property or pay value to entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/b", some 36⟩, [⟨.duty, "gratuitous recipient", "return property or pay value if preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 37⟩, [⟨.definition, "felonious and intentional killing", "includes deliberate or mitigated deliberate homicide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s72_2_814 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "Disposition or appointment of property", "transfer of property or benefit under instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.definition, "Divorce or annulment", "dissolution or annulment excluding surviving spouse status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree of separation not terminating status", "is not divorce for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.definition, "Divorced individual", "includes individual whose marriage has been annulled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.definition, "Governing instrument", "governing instrument executed before divorce or annulment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.definition, "Relative of the divorced individual's former spouse", "relative of former spouse not related to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/f", some 6⟩, [⟨.definition, "Revocable", "individual alone empowered at divorce to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x97, "2/a/i", some 9⟩, [⟨.effect, "divorce or annulment", "revokes revocable disposition to former spouse or relative", [], ["Title 19", "contrary instrument, order, contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/ii", some 10⟩, [⟨.effect, "divorce or annulment", "revokes power of appointment on spouse or relative", [], ["Title 19", "contrary instrument, order, contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a/iii", some 11⟩, [⟨.effect, "divorce or annulment", "revokes fiduciary nomination of spouse or relative", [], ["Title 19", "contrary instrument, order, contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 12⟩, [⟨.effect, "divorce or annulment", "severs joint tenancy; transforms into common tenancy", [], ["Title 19", "contrary instrument, order, contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 13⟩, [⟨.exemption, "third-party interest for value in good faith", "unaffected by joint tenancy severance", [], ["severance noted or recorded in appropriate records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 14⟩, [⟨.effect, "provisions of governing instrument", "given effect as if spouse disclaimed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked nomination in fiduciary capacity", "treated as if spouse died before divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 15⟩, [⟨.effect, "revoked provisions", "revived by remarriage or nullification of divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 16⟩, [⟨.prohibition, "circumstances", "no change of circumstances effects revocation", [], ["as described in section or 72-2-813"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/a", some 18⟩, [⟨.exemption, "payor or third party", "immune from liability before written notice received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payor or third party", "no duty to inquire into marital relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payor or third party", "liable only for actions after 2 business days", [], [], "2 or more business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 19⟩, [⟨.duty, "person asserting interest", "provide written notice with specified contents and service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor or third party", "pay or deposit property into probate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor or third party", "file copy of notice if no probate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge filing fee for deposit of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order disbursement in accordance with determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge filing fee upon disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit to court", "discharges payor from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/a", some 21⟩, [⟨.exemption, "bona fide purchaser", "not obligated to return payment or liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gratuitous recipient", "return property or pay value to entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/b", some 22⟩, [⟨.duty, "gratuitous recipient", "return property or pay value if preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 23⟩, [⟨.effect, "provisions of section", "apply to testate and intestate estates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "control over conflicting provisions of Title 72", [], ["designation of former spouse after divorce"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s72_2_815 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "reform terms to conform to transferor's intention", ["clear and convincing proof of intent and mistake"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_816 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "modify terms to achieve tax objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide that modification has retroactive effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_817 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Sections 72-2-817 through 72-2-833", "Uniform Disclaimer of Property Interests Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_818 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Disclaimant", "person to whom disclaimed interest would pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Disclaimed interest", "interest passing to disclaimant absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "Disclaimer", "refusal to accept interest or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.definition, "Fiduciary", "person authorized to act regarding another's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.definition, "Jointly held property", "property held concurrently with survivorship rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.definition, "State", "state, territory, Indian tribe, or Alaskan village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [], true⟩,
    ⟨⟨x101, "8/a", some 8⟩, [⟨.definition, "Trust", "express trust with additions whenever created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8/b", some 9⟩, [⟨.definition, "Trust", "trust required to be administered as express", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_2_819 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "72-2-817 through 72-2-833", "apply to disclaimers whenever created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_820 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement 72-2-817 through 72-2-833", [], ["displaced by 72-2-817 through 72-2-833"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "72-2-817 through 72-2-833", "do not limit rights under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_821 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "person", "disclaim interest in or power over property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.permission, "fiduciary", "disclaim interest in or power over property", [], ["expressly restricted by statute or instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "disclaimer", "be in signed record describing disclaimed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.definition, "record", "retrievable information on tangible or other medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x104, "3/b/i", some 5⟩, [⟨.definition, "signed", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b/ii", some 6⟩, [⟨.definition, "signed", "attach or logically associate electronic process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.permission, "disclaimant", "express partial disclaimer in any recognized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.effect, "disclaimer", "becomes irrevocable upon delivery, filing, or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 9⟩, [⟨.effect, "disclaimer under these sections", "not a transfer, assignment, or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_2_822 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.definition, "Future interest", "interest taking effect later than creation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.definition, "Time of distribution", "time disclaimed interest would have taken effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 4⟩, [⟨.effect, "disclaimer", "takes effect at irrevocability or intestate death", [], ["governed by 72-2-823 or 72-2-824"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.effect, "disclaimed interest", "passes according to instrument's disposition provisions", [], ["governed by 72-2-823 or 72-2-824"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x105, "2/c/i", some 7⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant did not exist", ["non-individual disclaimant", "no instrument provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/ii", some 8⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant died before distribution", ["individual disclaimant", "no instrument provision"], ["subsections (2)(c)(iii) and (2)(c)(iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/iii", some 9⟩, [⟨.effect, "disclaimed interest", "passes only to surviving descendants by representation", ["descendants would share by representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/iv", some 10⟩, [⟨.effect, "disclaimed interest", "passes by representation or under intestate law", ["interest would pass to disclaimant's estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 11⟩, [⟨.effect, "future interest of other person", "takes effect as if disclaimant died", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future interest of disclaimant", "is not accelerated in possession or enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_2_823 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "surviving holder", "disclaim greater of fractional share or excess", [], [], "", "", "upon death of joint holder", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "fractional share", "one divided by surviving joint holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "excess property", "property except disclaimant's contribution value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.effect, "disclaimer under subsection (1)", "takes effect as of joint holder's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.effect, "disclaimed interest in joint property", "passes as if disclaimant predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_2_824 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "disclaimed interest", "does not become trust property", ["trustee disclaims property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_825 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised nonfiduciary power", "takes effect when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "disclaimer of exercised nonfiduciary power", "takes effect immediately after last exercise", [], ["presently exercisable general power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "instrument creating power", "construed as if power expired at effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_2_826 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "disclaimer by appointee", "takes effect when exercise instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "disclaimer by object or taker", "takes effect when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_2_827 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised fiduciary power", "takes effect when creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "disclaimer of exercised fiduciary power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "disclaimer by fiduciary", "binds another fiduciary if provided and authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_828 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of nonprobate transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of annuity or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of POD account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of registered security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.definition, "beneficiary designation", "instrument naming beneficiary of other death transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.procedure, "delivery of disclaimer", "effected by personal delivery, mail, or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 8⟩, [⟨.duty, "disclaimant", "deliver disclaimer to personal representative", [], [], "", "", "intestate or will interest", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 9⟩, [⟨.duty, "disclaimant", "file disclaimer with probate court", ["no personal representative is serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 10⟩, [], true⟩,
    ⟨⟨x111, "4/a", some 11⟩, [⟨.duty, "disclaimant", "deliver disclaimer to trustee or personal representative", [], [], "", "", "testamentary trust interest", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 12⟩, [⟨.duty, "disclaimant", "file disclaimer with court having trust jurisdiction", ["no personal representative is serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 13⟩, [], true⟩,
    ⟨⟨x111, "5/a", some 14⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee", [], [], "", "", "inter vivos trust interest", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 15⟩, [⟨.duty, "disclaimant", "file disclaimer with court enforcing trust", ["no trustee is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/c", some 16⟩, [⟨.duty, "disclaimant", "deliver disclaimer to settlor or transferor", ["made before trust becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 17⟩, [⟨.duty, "disclaimant", "deliver disclaimer to person making designation", ["disclaimed before designation becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 18⟩, [], true⟩,
    ⟨⟨x111, "7/a", some 19⟩, [⟨.duty, "disclaimant", "deliver disclaimer to distributor of personal property", ["disclaimed after designation becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/b", some 20⟩, [⟨.duty, "disclaimant", "record disclaimer in county recorder's office", ["disclaimed after designation becomes irrevocable", "s:real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 21⟩, [⟨.duty, "surviving holder", "deliver disclaimer to person taking interest", [], [], "", "", "jointly held property", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 22⟩, [], true⟩,
    ⟨⟨x111, "9/a", some 23⟩, [⟨.duty, "object or taker in default", "deliver disclaimer to holder or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b", some 24⟩, [⟨.duty, "object or taker in default", "file disclaimer with court appointing fiduciary", ["no fiduciary is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 25⟩, [], true⟩,
    ⟨⟨x111, "10/a", some 26⟩, [⟨.duty, "appointee", "deliver disclaimer to holder, representative, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/b", some 27⟩, [⟨.duty, "appointee", "file disclaimer with court appointing fiduciary", ["no fiduciary is then serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 28⟩, [⟨.procedure, "fiduciary disclaiming power", "deliver disclaimer under subsections (3), (4), (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 29⟩, [⟨.duty, "agent disclaiming power", "deliver disclaimer to principal or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s72_2_829 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "disclaimer", "barred by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.effect, "disclaimer", "barred by acceptance of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.effect, "disclaimer", "barred by voluntary transfer or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.effect, "disclaimer", "barred by judicial sale of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.effect, "fiduciary power disclaimer", "not barred by previous exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 6⟩, [⟨.effect, "nonfiduciary power disclaimer", "not barred by previous exercise", [], ["exercisable in favor of disclaimant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 7⟩, [⟨.effect, "disclaimer", "barred or limited if provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 8⟩, [⟨.effect, "barred disclaimer of power", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barred disclaimer of interest", "takes effect as transfer to alternative takers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_2_830 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "tax qualified disclaimer or transfer", "effective as disclaimer under these sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_831 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person", "file, record, or register disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to record disclaimer", "does not affect validity between parties", [], ["72-2-828(7)(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_832 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "person", "disclaim existing interest or power after 10/1/2019", [], ["otherwise provided in 72-2-829"], "after October 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_833 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "72-2-817 through 72-2-833", "supersede federal E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2_901 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Authorized person", "person empowered to supervise international wills", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person authorized to act in connection with international wills", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "International will", "will executed in conformity with 72-2-902-905", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_2_902 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "form of international will", "valid regardless of place, assets, or domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "invalidity as international will", "does not affect formal validity otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "joint testamentary dispositions", "exempt from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2_903 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "testator", "make international will in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "testator", "declare will and knowledge of contents", [], [], "", "", "in presence of two witnesses and authorized person", [], ""⟩,
        ⟨.exemption, "testator", "need not inform witnesses of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "testator", "sign will or acknowledge signature", [], [], "", "", "in presence of witnesses and authorized person", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.effect, "absence of signature", "does not invalidate will if noted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person", "sign testator's name at testator's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "witnesses and authorized person", "attest will by signing", [], [], "", "", "in presence of testator", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s72_17_109, c_s72_17_201, c_s72_17_202, c_s72_17_207, c_s72_17_208, c_s72_17_213, c_s72_17_214, c_s72_17_215, c_s72_17_216, c_s72_17_217, c_s72_17_218, c_s72_17_301, c_s72_17_302, c_s72_17_303, c_s72_17_311, c_s72_17_312, c_s72_2_1001, c_s72_2_1002, c_s72_2_1003, c_s72_2_1004, c_s72_2_1005, c_s72_2_1006, c_s72_2_1007, c_s72_2_1017, c_s72_2_111, c_s72_2_112, c_s72_2_113, c_s72_2_114, c_s72_2_115, c_s72_2_116, c_s72_2_117, c_s72_2_118, c_s72_2_119, c_s72_2_120, c_s72_2_121, c_s72_2_122, c_s72_2_123, c_s72_2_124, c_s72_2_125, c_s72_2_231, c_s72_2_232, c_s72_2_233, c_s72_2_234, c_s72_2_235, c_s72_2_236, c_s72_2_237, c_s72_2_238, c_s72_2_239, c_s72_2_240, c_s72_2_241, c_s72_2_242, c_s72_2_243, c_s72_2_244, c_s72_2_331, c_s72_2_332, c_s72_2_411, c_s72_2_412, c_s72_2_413, c_s72_2_414, c_s72_2_415, c_s72_2_521, c_s72_2_522, c_s72_2_523, c_s72_2_524, c_s72_2_525, c_s72_2_526, c_s72_2_527, c_s72_2_528, c_s72_2_529, c_s72_2_530, c_s72_2_531, c_s72_2_532, c_s72_2_533, c_s72_2_534, c_s72_2_535, c_s72_2_536, c_s72_2_537, c_s72_2_611, c_s72_2_612, c_s72_2_613, c_s72_2_614, c_s72_2_615, c_s72_2_616, c_s72_2_617, c_s72_2_619, c_s72_2_711, c_s72_2_712, c_s72_2_713, c_s72_2_715, c_s72_2_716, c_s72_2_717, c_s72_2_718, c_s72_2_719, c_s72_2_720, c_s72_2_721, c_s72_2_812, c_s72_2_813, c_s72_2_814, c_s72_2_815, c_s72_2_816, c_s72_2_817, c_s72_2_818, c_s72_2_819, c_s72_2_820, c_s72_2_821, c_s72_2_822, c_s72_2_823, c_s72_2_824, c_s72_2_825, c_s72_2_826, c_s72_2_827, c_s72_2_828, c_s72_2_829, c_s72_2_830, c_s72_2_831, c_s72_2_832, c_s72_2_833, c_s72_2_901, c_s72_2_902, c_s72_2_903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_17_109, c_s72_17_201, c_s72_17_202, c_s72_17_207, c_s72_17_208, c_s72_17_213, c_s72_17_214, c_s72_17_215, c_s72_17_216, c_s72_17_217, c_s72_17_218, c_s72_17_301, c_s72_17_302, c_s72_17_303, c_s72_17_311, c_s72_17_312, c_s72_2_1001, c_s72_2_1002, c_s72_2_1003, c_s72_2_1004, c_s72_2_1005, c_s72_2_1006, c_s72_2_1007, c_s72_2_1017, c_s72_2_111, c_s72_2_112, c_s72_2_113, c_s72_2_114, c_s72_2_115, c_s72_2_116, c_s72_2_117, c_s72_2_118, c_s72_2_119, c_s72_2_120, c_s72_2_121, c_s72_2_122, c_s72_2_123, c_s72_2_124, c_s72_2_125, c_s72_2_231, c_s72_2_232, c_s72_2_233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_2_234, c_s72_2_235, c_s72_2_236, c_s72_2_237, c_s72_2_238, c_s72_2_239, c_s72_2_240, c_s72_2_241, c_s72_2_242, c_s72_2_243, c_s72_2_244, c_s72_2_331, c_s72_2_332, c_s72_2_411, c_s72_2_412, c_s72_2_413, c_s72_2_414, c_s72_2_415, c_s72_2_521, c_s72_2_522, c_s72_2_523, c_s72_2_524, c_s72_2_525, c_s72_2_526, c_s72_2_527, c_s72_2_528, c_s72_2_529, c_s72_2_530, c_s72_2_531, c_s72_2_532, c_s72_2_533, c_s72_2_534, c_s72_2_535, c_s72_2_536, c_s72_2_537, c_s72_2_611, c_s72_2_612, c_s72_2_613, c_s72_2_614, c_s72_2_615, c_s72_2_616, c_s72_2_617, c_s72_2_619, c_s72_2_711, c_s72_2_712, c_s72_2_713, c_s72_2_715, c_s72_2_716, c_s72_2_717].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72_2_718, c_s72_2_719, c_s72_2_720, c_s72_2_721, c_s72_2_812, c_s72_2_813, c_s72_2_814, c_s72_2_815, c_s72_2_816, c_s72_2_817, c_s72_2_818, c_s72_2_819, c_s72_2_820, c_s72_2_821, c_s72_2_822, c_s72_2_823, c_s72_2_824, c_s72_2_825, c_s72_2_826, c_s72_2_827, c_s72_2_828, c_s72_2_829, c_s72_2_830, c_s72_2_831, c_s72_2_832, c_s72_2_833, c_s72_2_901, c_s72_2_902, c_s72_2_903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T72.N1
