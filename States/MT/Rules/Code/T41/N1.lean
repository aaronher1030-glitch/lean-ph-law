import UsLaw.Kernel.Norm
import States.MT.Code.T41.S0
import States.MT.Code.T41.S1

namespace States.MT.Rules.Code.T41.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T41.«s41-3-430»
noncomputable abbrev x1 : Sec := States.MT.Code.T41.«s41-3-431»
noncomputable abbrev x2 : Sec := States.MT.Code.T41.«s41-3-432»
noncomputable abbrev x3 : Sec := States.MT.Code.T41.«s41-3-434»
noncomputable abbrev x4 : Sec := States.MT.Code.T41.«s41-3-437»
noncomputable abbrev x5 : Sec := States.MT.Code.T41.«s41-3-438»
noncomputable abbrev x6 : Sec := States.MT.Code.T41.«s41-3-440»
noncomputable abbrev x7 : Sec := States.MT.Code.T41.«s41-3-441»
noncomputable abbrev x8 : Sec := States.MT.Code.T41.«s41-3-442»
noncomputable abbrev x9 : Sec := States.MT.Code.T41.«s41-3-443»
noncomputable abbrev x10 : Sec := States.MT.Code.T41.«s41-3-444»
noncomputable abbrev x11 : Sec := States.MT.Code.T41.«s41-3-445»
noncomputable abbrev x12 : Sec := States.MT.Code.T41.«s41-3-446»
noncomputable abbrev x13 : Sec := States.MT.Code.T41.«s41-3-450»
noncomputable abbrev x14 : Sec := States.MT.Code.T41.«s41-3-451»
noncomputable abbrev x15 : Sec := States.MT.Code.T41.«s41-3-602»
noncomputable abbrev x16 : Sec := States.MT.Code.T41.«s41-3-604»
noncomputable abbrev x17 : Sec := States.MT.Code.T41.«s41-3-607»
noncomputable abbrev x18 : Sec := States.MT.Code.T41.«s41-3-608»
noncomputable abbrev x19 : Sec := States.MT.Code.T41.«s41-3-609»
noncomputable abbrev x20 : Sec := States.MT.Code.T41.«s41-3-611»
noncomputable abbrev x21 : Sec := States.MT.Code.T41.«s41-3-612»
noncomputable abbrev x22 : Sec := States.MT.Code.T41.«s41-3-613»
noncomputable abbrev x23 : Sec := States.MT.Code.T41.«s41-3-615»
noncomputable abbrev x24 : Sec := States.MT.Code.T41.«s41-3-901»
noncomputable abbrev x25 : Sec := States.MT.Code.T41.«s41-3-902»
noncomputable abbrev x26 : Sec := States.MT.Code.T41.«s41-4-101»
noncomputable abbrev x27 : Sec := States.MT.Code.T41.«s41-4-102»
noncomputable abbrev x28 : Sec := States.MT.Code.T41.«s41-4-103»
noncomputable abbrev x29 : Sec := States.MT.Code.T41.«s41-4-104»
noncomputable abbrev x30 : Sec := States.MT.Code.T41.«s41-4-105»
noncomputable abbrev x31 : Sec := States.MT.Code.T41.«s41-4-106»
noncomputable abbrev x32 : Sec := States.MT.Code.T41.«s41-4-107»
noncomputable abbrev x33 : Sec := States.MT.Code.T41.«s41-4-108»
noncomputable abbrev x34 : Sec := States.MT.Code.T41.«s41-4-109»
noncomputable abbrev x35 : Sec := States.MT.Code.T41.«s41-5-101»
noncomputable abbrev x36 : Sec := States.MT.Code.T41.«s41-5-102»
noncomputable abbrev x37 : Sec := States.MT.Code.T41.«s41-5-103»
noncomputable abbrev x38 : Sec := States.MT.Code.T41.«s41-5-105»
noncomputable abbrev x39 : Sec := States.MT.Code.T41.«s41-5-106»
noncomputable abbrev x40 : Sec := States.MT.Code.T41.«s41-5-107»
noncomputable abbrev x41 : Sec := States.MT.Code.T41.«s41-5-110»
noncomputable abbrev x42 : Sec := States.MT.Code.T41.«s41-5-111»
noncomputable abbrev x43 : Sec := States.MT.Code.T41.«s41-5-113»
noncomputable abbrev x44 : Sec := States.MT.Code.T41.«s41-5-114»
noncomputable abbrev x45 : Sec := States.MT.Code.T41.«s41-5-1201»
noncomputable abbrev x46 : Sec := States.MT.Code.T41.«s41-5-1202»
noncomputable abbrev x47 : Sec := States.MT.Code.T41.«s41-5-1203»
noncomputable abbrev x48 : Sec := States.MT.Code.T41.«s41-5-1204»
noncomputable abbrev x49 : Sec := States.MT.Code.T41.«s41-5-1205»
noncomputable abbrev x50 : Sec := States.MT.Code.T41.«s41-5-1206»
noncomputable abbrev x51 : Sec := States.MT.Code.T41.«s41-5-121»
noncomputable abbrev x52 : Sec := States.MT.Code.T41.«s41-5-1210»
noncomputable abbrev x53 : Sec := States.MT.Code.T41.«s41-5-122»
noncomputable abbrev x54 : Sec := States.MT.Code.T41.«s41-5-124»
noncomputable abbrev x55 : Sec := States.MT.Code.T41.«s41-5-125»
noncomputable abbrev x56 : Sec := States.MT.Code.T41.«s41-5-130»
noncomputable abbrev x57 : Sec := States.MT.Code.T41.«s41-5-1301»
noncomputable abbrev x58 : Sec := States.MT.Code.T41.«s41-5-1302»
noncomputable abbrev x59 : Sec := States.MT.Code.T41.«s41-5-1303»
noncomputable abbrev x60 : Sec := States.MT.Code.T41.«s41-5-1304»
noncomputable abbrev x61 : Sec := States.MT.Code.T41.«s41-5-131»
noncomputable abbrev x62 : Sec := States.MT.Code.T41.«s41-5-132»
noncomputable abbrev x63 : Sec := States.MT.Code.T41.«s41-5-1401»
noncomputable abbrev x64 : Sec := States.MT.Code.T41.«s41-5-1402»
noncomputable abbrev x65 : Sec := States.MT.Code.T41.«s41-5-1403»
noncomputable abbrev x66 : Sec := States.MT.Code.T41.«s41-5-1404»
noncomputable abbrev x67 : Sec := States.MT.Code.T41.«s41-5-1405»
noncomputable abbrev x68 : Sec := States.MT.Code.T41.«s41-5-1411»
noncomputable abbrev x69 : Sec := States.MT.Code.T41.«s41-5-1412»
noncomputable abbrev x70 : Sec := States.MT.Code.T41.«s41-5-1413»
noncomputable abbrev x71 : Sec := States.MT.Code.T41.«s41-5-1414»
noncomputable abbrev x72 : Sec := States.MT.Code.T41.«s41-5-1415»
noncomputable abbrev x73 : Sec := States.MT.Code.T41.«s41-5-1416»
noncomputable abbrev x74 : Sec := States.MT.Code.T41.«s41-5-1417»
noncomputable abbrev x75 : Sec := States.MT.Code.T41.«s41-5-1421»
noncomputable abbrev x76 : Sec := States.MT.Code.T41.«s41-5-1422»
noncomputable abbrev x77 : Sec := States.MT.Code.T41.«s41-5-1423»
noncomputable abbrev x78 : Sec := States.MT.Code.T41.«s41-5-1430»
noncomputable abbrev x79 : Sec := States.MT.Code.T41.«s41-5-1431»
noncomputable abbrev x80 : Sec := States.MT.Code.T41.«s41-5-1432»
noncomputable abbrev x81 : Sec := States.MT.Code.T41.«s41-5-1501»
noncomputable abbrev x82 : Sec := States.MT.Code.T41.«s41-5-1502»
noncomputable abbrev x83 : Sec := States.MT.Code.T41.«s41-5-1503»
noncomputable abbrev x84 : Sec := States.MT.Code.T41.«s41-5-1504»
noncomputable abbrev x85 : Sec := States.MT.Code.T41.«s41-5-1511»
noncomputable abbrev x86 : Sec := States.MT.Code.T41.«s41-5-1512»
noncomputable abbrev x87 : Sec := States.MT.Code.T41.«s41-5-1513»
noncomputable abbrev x88 : Sec := States.MT.Code.T41.«s41-5-1521»
noncomputable abbrev x89 : Sec := States.MT.Code.T41.«s41-5-1522»
noncomputable abbrev x90 : Sec := States.MT.Code.T41.«s41-5-1523»
noncomputable abbrev x91 : Sec := States.MT.Code.T41.«s41-5-1524»
noncomputable abbrev x92 : Sec := States.MT.Code.T41.«s41-5-1601»
noncomputable abbrev x93 : Sec := States.MT.Code.T41.«s41-5-1602»
noncomputable abbrev x94 : Sec := States.MT.Code.T41.«s41-5-1603»
noncomputable abbrev x95 : Sec := States.MT.Code.T41.«s41-5-1604»
noncomputable abbrev x96 : Sec := States.MT.Code.T41.«s41-5-1605»
noncomputable abbrev x97 : Sec := States.MT.Code.T41.«s41-5-1606»
noncomputable abbrev x98 : Sec := States.MT.Code.T41.«s41-5-1607»
noncomputable abbrev x99 : Sec := States.MT.Code.T41.«s41-5-1701»
noncomputable abbrev x100 : Sec := States.MT.Code.T41.«s41-5-1703»
noncomputable abbrev x101 : Sec := States.MT.Code.T41.«s41-5-1706»
noncomputable abbrev x102 : Sec := States.MT.Code.T41.«s41-5-1707»
noncomputable abbrev x103 : Sec := States.MT.Code.T41.«s41-5-1801»
noncomputable abbrev x104 : Sec := States.MT.Code.T41.«s41-5-1802»
noncomputable abbrev x105 : Sec := States.MT.Code.T41.«s41-5-1803»
noncomputable abbrev x106 : Sec := States.MT.Code.T41.«s41-5-1804»
noncomputable abbrev x107 : Sec := States.MT.Code.T41.«s41-5-1805»
noncomputable abbrev x108 : Sec := States.MT.Code.T41.«s41-5-1806»
noncomputable abbrev x109 : Sec := States.MT.Code.T41.«s41-5-1807»
noncomputable abbrev x110 : Sec := States.MT.Code.T41.«s41-5-1808»
noncomputable abbrev x111 : Sec := States.MT.Code.T41.«s41-5-1901»
noncomputable abbrev x112 : Sec := States.MT.Code.T41.«s41-5-1902»
noncomputable abbrev x113 : Sec := States.MT.Code.T41.«s41-5-1903»
noncomputable abbrev x114 : Sec := States.MT.Code.T41.«s41-5-1904»
noncomputable abbrev x115 : Sec := States.MT.Code.T41.«s41-5-1905»
noncomputable abbrev x116 : Sec := States.MT.Code.T41.«s41-5-1906»
noncomputable abbrev x117 : Sec := States.MT.Code.T41.«s41-5-1907»
noncomputable abbrev x118 : Sec := States.MT.Code.T41.«s41-5-1908»
noncomputable abbrev x119 : Sec := States.MT.Code.T41.«s41-5-2001»

noncomputable def c_s41_3_430 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department and court", "make reasonable efforts to resolve paternity early", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make every reasonable effort to serve putative father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "serving party", "serve putative father by publication", ["cannot be served personally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "court", "grant immediate protection pending publication", ["putative father cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.power, "court", "grant temporary investigative authority pending publication", ["putative father cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.power, "court", "grant temporary legal custody pending publication", ["putative father cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.power, "court", "order department to continue attempt to locate father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.power, "court", "order termination of putative father's parental rights", ["service by publication requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_3_431 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "disclose names, addresses, and statements of witnesses", ["requested by parent party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department", "disclose all statements, reports, and documentation regarding parent/child", ["requested by parent party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "department", "disclose reports, expert statements, and exam results", ["requested by parent party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "department", "disclose tangible objects, documents, and media for trial", ["requested by parent party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "department", "disclose all material supporting or mitigating case", ["requested by parent party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.power, "department", "impose reasonable conditions to protect physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "department obligation of disclosure", "extends to staff and case participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "court", "order disclosure of additional requested relevant material", ["motion showing inability to obtain equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 10⟩, [⟨.power, "court", "order disclosure of information not previously disclosed", ["party failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 11⟩, [⟨.power, "court", "grant continuance", ["party failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 12⟩, [⟨.power, "court", "hold witness, party, or counsel in contempt", ["intentional violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 13⟩, [⟨.power, "court", "preclude witness, evidence, or undisclosed defense", ["party failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.exemption, "reporter of abuse or neglect", "identity protected from disclosure under 41-3-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.prohibition, "recipient attorney", "disclose materials furnished under section to public", [], ["necessary for proper conduct of case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.duty, "department", "promptly notify parent and disclose new material", ["additional material discovered after disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_3_432 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "court", "conduct show cause hearing", [], ["ICWA, MICWA, stipulation, or extension"], "within 21 days of petition", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with deadline notice to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "expert witness", "testify custody likely results in serious damage", ["proceeding involves Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "court", "grant extension of time for hearing", ["showing of substantial injustice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "court", "consider all evidence at contested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide opportunity for custody holder's testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay of child's statements", "admissible at show cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, custodian", "be represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "court", "explain procedures and parties' rights at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, custodian", "opportunity to admit or deny petition allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire whether ICWA or 41-3-1311 notice met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.duty, "court", "make written findings whether child returned or removed", [], ["ICWA or MICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.duty, "court", "make written findings why home contrary to interests", ["removal or continuation ordered"], ["ICWA or MICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 9⟩, [⟨.duty, "court", "make written findings whether reasonable efforts made", [], ["ICWA or MICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 10⟩, [⟨.duty, "court", "make written findings and inquiry regarding financial support", [], ["ICWA or MICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 11⟩, [⟨.duty, "court", "make written findings whether another hearing needed", [], ["ICWA or MICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.power, "court", "consider terms and conditions for parental visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.power, "court", "consider need for evaluations, counseling, or protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.power, "court", "enter order for relief or amend order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.right, "parent, guardian, custodian, agency", "request citizen review board review case", ["child not returned", "removal ordered"], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 17⟩, [⟨.power, "court", "adjudicate child as youth in need", ["requirements of 41-3-437(2) met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make adjudication within 41-3-437 time limits", [], ["show cause adjudication or stipulation"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_3_434 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "parties", "stipulate child is youth in need", ["court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "parties", "stipulate to treatment plan", ["court approves", "child adjudicated youth in need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.permission, "parties", "stipulate to disposition", ["court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.permission, "parties", "stipulate to extension of timeframes", ["court approves"], ["timeframe in 41-3-445"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.prohibition, "court", "continue hearing scheduled under chapter", [], ["good cause or exigent circumstances exist"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appropriate remedy considering child's interests", ["good cause or exigency necessitates continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b/i", some 8⟩, [⟨.definition, "exigent circumstances", "newly discovered evidence", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/ii", some 9⟩, [⟨.definition, "exigent circumstances", "unforeseen personal emergencies", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/iii", some 10⟩, [⟨.definition, "exigent circumstances", "other unforeseen emergencies or disasters", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/c/i", some 12⟩, [⟨.definition, "good cause", "parent progressing and needs time for reunification", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/ii", some 13⟩, [⟨.definition, "good cause", "additional time necessary for child's needs", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/iii", some 14⟩, [⟨.definition, "good cause", "continuation necessary for due process or representation", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/iv", some 15⟩, [⟨.definition, "good cause", "parties agree to continuance", [], [], "", "", "subsection (2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_3_437 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "court", "hold adjudicatory hearing within 90 days", [], [], "within 90 days of show cause", "", "", [], ""⟩,
        ⟨.power, "court", "adjudicate at show cause hearing", ["subsection (2) met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudicate by prior stipulation and order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "allow time limit exceptions", [], [], "", "", "specified cases", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "adjudicate child as youth in need", ["determined by preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil procedure and evidence rules", "apply to adjudication and adjudicatory hearing", [], ["otherwise provided in this part"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine abuse nature and state intervention facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "court", "hear evidence on residence paternity whereabouts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay of affected youth statements", "admissible under Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "court", "hear evidence of care by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "court", "hear evidence of placement with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/i", some 6⟩, [⟨.duty, "court", "accept evidence of parental placement intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/ii", some 7⟩, [⟨.duty, "court", "accept evidence of continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/b/iii/A", some 9⟩, [⟨.duty, "court", "accept evidence whether parent prevented by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b/iii/B", some 10⟩, [⟨.duty, "court", "accept evidence if placed for employment/school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.exemption, "civil and criminal proceedings", "examination or treatment privileges do not apply", [], ["attorney-client and mediation privileges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 13⟩, [⟨.duty, "court", "dismiss petition and vacate prior orders", ["child not abused or neglected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 14⟩, [⟨.duty, "court", "set dispositional hearing within 20 days", [], [], "within 20 days; upon adjudication", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary dispositional order pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 16⟩, [⟨.power, "court", "make oral findings before adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings on issues", [], [], "following adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a/i", some 17⟩, [⟨.duty, "court", "make written findings on proven allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a/ii", some 18⟩, [⟨.duty, "court", "make written findings on legal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a/iii", some 19⟩, [⟨.duty, "court", "make written findings on reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "7/b/i", some 21⟩, [⟨.power, "court", "order visitation support and intrafamily communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/ii", some 22⟩, [⟨.power, "court", "order examinations evaluations or counseling", [], ["requires department expenditure without finding"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act as payor of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/iii", some 23⟩, [⟨.power, "court", "order evaluation of noncustodial parent/relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/iv", some 24⟩, [⟨.power, "court", "order perpetrator removed from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/v", some 25⟩, [⟨.power, "court", "order department to notify noncustodial parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 26⟩, [⟨.duty, "qualified expert witness", "testify custody likely causes serious damage", ["involves Indian child under ICWA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s41_3_438 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "hold dispositional hearing within 20 days", [], ["petition dismissed, stipulated, or ordered", "time limit exceptions allowed"], "within 20 days after adjudicatory order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "court", "hold separate dispositional hearing before order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearsay evidence", "admissible at dispositional hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "court", "hold dispositional hearing immediately after adjudicatory", ["reports received 5 days prior", "judge reviewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.permission, "court", "hold dispositional hearing before written findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.power, "court", "permit child to remain with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.power, "court", "order evaluation of noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.power, "court", "order temporary placement with noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 11⟩, [⟨.power, "court", "order permanent placement with noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 12⟩, [⟨.power, "court", "grant limited emancipation order", ["child 16 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/f/i", some 14⟩, [⟨.power, "court", "transfer temporary legal custody to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f/ii", some 15⟩, [⟨.power, "court", "transfer custody to child-placing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f/iii", some 16⟩, [⟨.power, "court", "transfer custody to evaluated qualified nonparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 17⟩, [⟨.power, "court", "order party compliance for final disposition", [], ["requires department expenditure without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 18⟩, [⟨.power, "court", "order further care and treatment", [], ["requires department expenditure without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [⟨.duty, "department", "investigate custody request by extended family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reasons for custody denial to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform denied family member of reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include reasons for denial in order", ["denied family member requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [⟨.duty, "department", "make reasonable efforts for permanent placement", ["reunification efforts inconsistent with child's permanency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 21⟩, [⟨.duty, "court", "hold permanency hearing within 30 days", ["reasonable efforts found not necessary"], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "department", "make reasonable efforts for permanent placement", ["reasonable efforts found not necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 22⟩, [⟨.duty, "court", "review failure and order appropriate remedy", ["time limitations of section not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41_3_440 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "determine appropriate placement for child", [], ["41-3-301(1) or dispute between parties"], "", "", "", [], ""⟩,
        ⟨.power, "court", "settle dispute between parties regarding placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place child in detention/correctional confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_441 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "court", "conduct hearing on therapeutic home placement", [], [], "within 60 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.duty, "court", "review therapeutic needs assessment of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.duty, "court", "consider placement in youth foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iii", some 4⟩, [⟨.duty, "court", "consider least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iv", some 5⟩, [⟨.duty, "court", "consider consistency with child's permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 6⟩, [⟨.duty, "court", "issue written order regarding continued placement", [], [], "within 60 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [⟨.procedure, "parties", "submit assessment supporting need for placement", [], [], "", "", "status review or permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.procedure, "parties", "submit evidence placement provides appropriate care", [], [], "", "", "status review or permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 10⟩, [⟨.procedure, "parties", "submit evidence placement consistent with plan", [], [], "", "", "status review or permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 11⟩, [⟨.procedure, "parties", "submit documentation of treatment needs and duration", [], [], "", "", "status review or permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 12⟩, [⟨.procedure, "parties", "submit documentation of department preparation efforts", [], [], "", "", "status review or permanency hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_3_442 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "grant temporary legal custody under 41-3-438", ["youth in need", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "court", "find dismissal risks substantial harm", ["by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "court", "find reasonable services provided to parent", [], ["finding under 41-3-423 that efforts unrequired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "temporary legal custody order", "effective for no longer than 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "department", "place child in specified care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.duty, "prosecuting attorney", "petition for temporary legal custody extension", [], ["petitioning for other subsection (4) relief"], "before order expires", "not to exceed 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/i", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.duty, "prosecuting attorney", "petition for continued noncustodial parent placement", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/c/i", some 11⟩, [⟨.duty, "prosecuting attorney", "petition for termination and permanent custody", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/ii", some 12⟩, [⟨.duty, "prosecuting attorney", "petition for termination and noncustodial placement", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c/iii", some 13⟩, [⟨.duty, "prosecuting attorney", "petition for termination and guardian appointment", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 14⟩, [⟨.duty, "prosecuting attorney", "petition for long-term custody", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 15⟩, [⟨.duty, "prosecuting attorney", "petition for appointment of a guardian", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 16⟩, [⟨.duty, "prosecuting attorney", "petition for dismissal", [], ["petitioning for other subsection (4) relief"], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [⟨.power, "court", "continue temporary legal custody order", ["petition under subsection (4) pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [⟨.duty, "court", "state reasons, return conditions, and findings", ["extension granted to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 19⟩, [⟨.duty, "court", "review failure and order appropriate remedy", ["time limitations not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [⟨.purpose, "court and department", "child health and safety paramount concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 21⟩, [⟨.procedure, "petitioner", "serve petition requesting temporary legal custody", [], [], "", "", "pursuant to 41-3-422", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41_3_443 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "court", "order treatment plan", ["parents admit abuse/neglect allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "court", "order treatment plan", ["parents stipulate to allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "court", "order treatment plan", ["child adjudicated youth in need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "treatment plan", "identify problems resulting in abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.duty, "treatment plan", "contain treatment goals and return conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.duty, "treatment plan", "contain projected time to complete objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [⟨.duty, "treatment plan", "identify separate roles and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 9⟩, [⟨.duty, "treatment plan", "be signed by parents or guardian", [], ["plan ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 11⟩, [⟨.permission, "treatment plan", "include right of home entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.permission, "treatment plan", "require medical or psychiatric diagnosis/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 13⟩, [⟨.permission, "treatment plan", "require psychological treatment or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 14⟩, [⟨.permission, "treatment plan", "require alcohol or substance abuse evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 15⟩, [⟨.permission, "treatment plan", "restrict association with investigation subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 16⟩, [⟨.permission, "treatment plan", "require temporary medical or out-of-home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 17⟩, [⟨.permission, "treatment plan", "require furnishing designated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 18⟩, [⟨.prohibition, "treatment plan", "include drug testing requirement", [], ["substance use contributed to removal/absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [⟨.prohibition, "court and parties", "alter, amend, continue, or terminate plan", [], ["stipulation and order or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 20⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 21⟩, [⟨.duty, "treatment plan", "contain notice advising parents of timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 22⟩, [⟨.duty, "treatment plan", "advise parents of 12-month permanency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 23⟩, [⟨.duty, "treatment plan", "advise parents of 15/22 month presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 24⟩, [⟨.duty, "treatment plan", "advise completion does not guarantee return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 25⟩, [⟨.duty, "court", "order treatment plan within 30 days", [], ["good cause shown"], "within 30 days after dispositional hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s41_3_444 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "appoint guardian for child in custody", ["petition of department or GAL"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "subsidize guardianship under subsection (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "court", "may appoint guardian", ["department gives written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "court", "may appoint guardian", ["department considered subsidies and consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "court", "may appoint guardian", ["child adjudicated youth in care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "court", "may appoint guardian", ["reunification efforts unproductive and contrary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.effect, "court", "may appoint guardian", ["child lived with committed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.effect, "court", "may appoint guardian", ["placement is in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.effect, "court", "may appoint guardian", ["termination or adoption not in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.effect, "court", "may appoint guardian", ["Indian child tribe received notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.effect, "guardianship decree", "terminates department custody and involvement", [], ["financial subsidy under subsection (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.power, "appointed guardian", "exercise powers and duties in 72-5-231", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.power, "court", "revoke guardianship", ["continuation not in child best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "provide notice of hearing to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.right, "guardian", "petition court for permission to resign", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "request appointment of successor guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 14⟩, [⟨.power, "court", "appoint successor guardian or restore custody", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 15⟩, [⟨.permission, "department", "provide financial subsidy to appointed guardian", ["meets criteria", "child best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine amount of subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.exemption, "guardians appointed under Title 72", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_3_445 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/i/A", some 3⟩, [⟨.duty, "court or approved entity", "hold permanency hearing", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/i/B", some 4⟩, [⟨.duty, "court or approved entity", "hold permanency hearing", [], [], "no later than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/ii", some 5⟩, [⟨.duty, "court or approved entity", "conduct hearing on permanency efforts", [], [], "every 12 months", "", "", [], ""⟩,
        ⟨.duty, "court", "issue finding on reasonable efforts", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 6⟩, [⟨.exemption, "court or approved entity", "permanency hearing not required", ["dismissed, returned, adopted, or appointed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.permission, "court or approved entity", "combine permanency hearing with other hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "meet other hearing disposition requirements", ["permanency hearing is combined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 8⟩, [⟨.permission, "court-approved entity", "hold joint or separate sibling reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue specific findings for each child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.duty, "department", "submit report regarding child to entity", [], [], "at least 3 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.permission, "GAL or attorney", "submit informational report to entity", [], [], "at least 3 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.duty, "court or conducting entity", "consult with child age-appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 13⟩, [⟨.duty, "court", "issue order within 20 days", [], [], "within 20 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 14⟩, [⟨.duty, "conducting entity", "provide minutes and recommendations to court", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 15⟩, [⟨.power, "court", "adopt entity recommendations as findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written findings", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 16⟩, [⟨.duty, "court", "approve permanency plan and make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 17⟩, [], true⟩,
    ⟨⟨x11, "6/b", some 18⟩, [], true⟩,
    ⟨⟨x11, "6/c", some 19⟩, [], true⟩,
    ⟨⟨x11, "6/d", some 20⟩, [], true⟩,
    ⟨⟨x11, "6/e", some 21⟩, [], true⟩,
    ⟨⟨x11, "6/e/i", some 22⟩, [], true⟩,
    ⟨⟨x11, "6/e/ii", some 23⟩, [], true⟩,
    ⟨⟨x11, "6/f", some 24⟩, [], true⟩,
    ⟨⟨x11, "7", some 25⟩, [⟨.power, "court", "enter other best interests order", [], ["conflicts with (8) or unapproved costs"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "payor of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 26⟩, [], true⟩,
    ⟨⟨x11, "8/a", some 27⟩, [⟨.effect, "permanency option", "includes reunification with parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 28⟩, [⟨.effect, "permanency option", "includes permanent placement with noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 29⟩, [⟨.effect, "permanency option", "includes adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/d", some 30⟩, [⟨.effect, "permanency option", "includes appointment of guardian under 41-3-444", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/e", some 31⟩, [⟨.effect, "permanency option", "includes long-term custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/e/i", some 32⟩, [], true⟩,
    ⟨⟨x11, "8/e/ii", some 33⟩, [], true⟩,
    ⟨⟨x11, "8/e/iii", some 34⟩, [], true⟩,
    ⟨⟨x11, "8/e/iv", some 35⟩, [], true⟩,
    ⟨⟨x11, "8/e/v", some 36⟩, [], true⟩,
    ⟨⟨x11, "8/e/v/A", some 37⟩, [], true⟩,
    ⟨⟨x11, "8/e/v/B", some 38⟩, [], true⟩,
    ⟨⟨x11, "8/e/v/C", some 39⟩, [], true⟩,
    ⟨⟨x11, "8/e/v/D", some 40⟩, [], true⟩,
    ⟨⟨x11, "9", some 41⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 42⟩, [⟨.duty, "case planning team", "develop plan in consultation with child", ["child 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 43⟩, [⟨.duty, "case planning team", "identify designated advisor selected by child", ["child 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/c", some 44⟩, [⟨.duty, "case planning team", "include transition services to adulthood", ["child 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 45⟩, [⟨.duty, "permanency hearing", "document intensive ongoing unsuccessful placement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 46⟩, [⟨.power, "court", "terminate planned permanent living arrangement", ["petition", "substantial change", "best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s41_3_446 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "examine financial ability to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "court", "order contribution", ["best interests", "will not impede plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.duty, "court", "presume contribution not in best interests", [], ["custody 18 consecutive months or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "court", "order parent or guardian to contribute", ["able to pay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order retroactive contribution for prior costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue contribution order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.effect, "ordered contributions", "enforceable by income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent contribution order", "subject to withholding without amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.duty, "court", "include written exception from contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant exception from immediate withholding", ["good cause or alternative arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/i", some 10⟩, [], true⟩,
    ⟨⟨x12, "3/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 12⟩, [⟨.duty, "court", "base good cause finding on factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/i", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/c/ii", some 14⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 15⟩, [⟨.duty, "court", "consider if withholding impedes permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 16⟩, [⟨.effect, "alternative arrangement", "must satisfy security, writing, and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/i", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/e/ii", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/e/iii", some 19⟩, [], true⟩,
    ⟨⟨x12, "4", some 20⟩, [⟨.power, "court", "modify contribution order", ["change in financial ability shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 22⟩, [⟨.duty, "department", "apply for IV-D support enforcement services", ["court orders contribution payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 23⟩, [⟨.power, "DPHHS", "collect and enforce contribution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 24⟩, [⟨.prohibition, "department", "seek contribution from parent or guardian", [], ["this section", "40-5-290", "Title 53 benefits"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s41_3_450 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "placement preferences", "apply in foster, preadoptive, or adoptive", [], ["good cause", "ICWA applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "department or court", "give adoptive placement preference in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "department or court", "consider preference of child, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "department or court", "place child in least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/i", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x13, "3/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.duty, "department or court", "give foster placement preference in order", [], ["41-3-301(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/i", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii", some 15⟩, [], true⟩,
    ⟨⟨x13, "3/b/iv", some 16⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 17⟩, [⟨.duty, "department or court", "consider preference of child, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 19⟩, [⟨.effect, "placement outside United States", "disfavored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 20⟩, [⟨.exemption, "child subject to ICWA", "not subject to subsection (4)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 21⟩, [⟨.definition, "fictive kin", "person ascribed family relationship with emotional tie", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s41_3_451 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "good cause", "exists to not follow placement preferences", ["one or more listed circumstances present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "good cause", "does not exist based on socioeconomic status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_3_602 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "this part", "provides procedures to terminate parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.purpose, "this part", "provides procedures to reinstate parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.purpose, "termination of parent-child relationship", "used when child is abused or neglected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_3_604 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "best interests of child", "presumed served by terminating parental rights", ["foster care 15 of 22 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file petition to terminate parental rights", ["15 of 22 months or 41-3-423"], ["exceptions in (1)(a) through (1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.definition, "compelling reasons", "include insufficient grounds or improper plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "department", "file report detailing nonfiling reasons", ["child in care 15 of 22 months"], [], "at least 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.duty, "department", "file petition to terminate parental rights", ["abandonment or 41-3-423(2)", "no efforts"], ["exceptions (1)(a) through (1)(c)"], "within 60 days of finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.duty, "department", "file extension, long-term, or dismiss petition", ["exception in (1)(a) through (1)(c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.duty, "court", "hold hearing on termination petition", [], ["good cause shown"], "no later than 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_3_607 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "consider termination of parent-child legal relationship", [], ["Title 40, chapter 6, part 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/i", some 3⟩, [⟨.power, "court", "transfer permanent legal custody to department", ["termination of parent-child relationship ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/ii", some 4⟩, [⟨.power, "court", "transfer permanent legal custody to child-placing agency", ["termination of parent-child relationship ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/iii", some 5⟩, [⟨.power, "court", "transfer custody to approved individual", ["termination of parent-child relationship ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.power, "court", "transfer permanent legal custody to department", ["termination of parent-child relationship ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.effect, "child's prior legal status", "remains in effect", ["court does not order termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "court", "appoint guardian ad litem for child", [], [], "", "", "involuntary termination hearing", [], ""⟩,
        ⟨.duty, "guardian ad litem", "continue to represent child", [], [], "until returned home or placed", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for minor parent", ["respondent parent is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.exemption, "proceedings to consider termination", "no right to jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_3_608 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "determine if service provisions followed", [], [], "before ordering termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_609 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "order termination of parent-child legal relationship", [], ["federal or Montana ICWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "parent relinquishing child", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "child abandoned by parents", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "parent felony sexual intercourse conviction", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "parent subjected child to specified circumstances", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.effect, "putative father meeting specified criteria", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.effect, "adjudicated youth meeting criteria", "grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f/i", some 7⟩, [⟨.effect, "noncompliant or unsuccessful treatment plan", "element of termination criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f/ii", some 8⟩, [⟨.effect, "unfit condition unlikely to change", "element of termination criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.duty, "court", "enter finding of likely continued abuse", [], [], "", "", "determining if condition unlikely to change", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.procedure, "court", "consider parent's emotional or mental illness", [], [], "", "", "determining condition change", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [⟨.procedure, "court", "consider parent's violent behavior history", [], [], "", "", "determining condition change", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 12⟩, [⟨.procedure, "court", "consider parent's excessive drug or alcohol use", [], [], "", "", "determining condition change", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 13⟩, [⟨.procedure, "court", "consider parent's judicially ordered long-term confinement", [], [], "", "", "determining condition change", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.duty, "court", "give primary consideration to child's needs", [], [], "", "", "considering subsection (2) factors", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 15⟩, [⟨.exemption, "parent", "treatment plan not required", ["court finding following hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 16⟩, [⟨.effect, "meeting criteria of (1)(a) through (1)(e)", "excuses treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 17⟩, [⟨.effect, "testimony of two doctors or psychologists", "excuses treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 18⟩, [⟨.effect, "incarceration over 1 year and best interests", "excuses treatment plan", [], [], "", "more than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 19⟩, [⟨.effect, "child's death or serious bodily injury", "excuses treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [⟨.duty, "qualified expert witness", "testify regarding damage from continued custody", [], [], "", "", "proceeding involving Indian child", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_3_611 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "order terminating parent-child legal relationship", "divests child and parents of legal rights", [], ["child's right to inherit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "order or decree", "disentitle child to third-person benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "former parent", "notice of adoption; right to object", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_3_612 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "supreme court", "give precedence to appeals under this part", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_613 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "parent", "relinquish parental rights", [], [], "after child removed from custody", "", "", [], ""⟩,
        ⟨.permission, "parent", "enter open adoption agreement with preadoptive parents", [], [], "prior to relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "parent-child legal relationship", "terminated following relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.permission, "adoptive parent", "suspend or terminate agreement", ["contact not in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.permission, "child", "suspend or terminate agreement", ["child 12 or older", "refuses consent"], [], "", "12 years of age", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_3_615 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "child or party", "petition to reinstate parental rights", ["all conditions in 1/a-1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "child adjudicated youth in need of care", "reinstatement petition eligibility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "parental rights terminated under chapter", "reinstatement petition eligibility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "permanency plan not achieved or sustained", "reinstatement petition eligibility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.effect, "two years passed since termination order", "reinstatement petition eligibility condition", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "department or guardian ad litem", "notify child of right to petition", ["eligible parent contacts department or GAL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.right, "child filing petition", "representation by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.duty, "child filing petition", "sign petition", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 10⟩, [⟨.duty, "court", "order hearing on merits of petition", ["reinstatement may serve best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x23, "4/b/i", some 12⟩, [⟨.duty, "court", "provide prior notice to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/ii", some 13⟩, [⟨.duty, "court", "provide prior notice to child and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/iii", some 14⟩, [⟨.duty, "court", "provide prior notice to subject parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/iv", some 15⟩, [⟨.duty, "court", "provide notice to non-terminated parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/v", some 16⟩, [⟨.duty, "court", "provide notice to current caregiver or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b/vi", some 17⟩, [⟨.duty, "court", "provide notice to child's tribe", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 18⟩, [⟨.duty, "court", "conditionally grant petition reinstating parental rights", ["evidence satisfies 5/a through 5/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 19⟩, [⟨.effect, "parent and child consent", "condition for conditional grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x23, "5/b/i", some 21⟩, [⟨.effect, "child has not achieved permanency plan", "condition for conditional grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b/ii", some 22⟩, [⟨.effect, "child has not sustained permanency plan", "condition for conditional grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 23⟩, [⟨.effect, "reinstatement in child's best interest", "condition for conditional grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 24⟩, [⟨.duty, "court", "review department information on permanency efforts", [], [], "", "", "determining permanency plan achievement", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 25⟩, [⟨.procedure, "court", "consider listed factors for child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 26⟩, [⟨.procedure, "court", "consider parent's fitness and remedied deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 27⟩, [⟨.procedure, "court", "consider child's ability to express preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 28⟩, [⟨.procedure, "court", "consider risk to child's health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d", some 29⟩, [⟨.procedure, "court", "consider benefit versus lack of permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/e", some 30⟩, [⟨.procedure, "court", "consider other material changes in circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a", some 32⟩, [⟨.duty, "court", "continue proceedings and enter temporary order", ["petition conditionally granted"], [], "for 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 33⟩, [], true⟩,
    ⟨⟨x23, "8/b/i", some 34⟩, [⟨.duty, "court", "place child in parent's custody", [], ["subsection (8)(c)"], "during 6-month continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b/ii", some 35⟩, [⟨.duty, "department", "develop reunification plan and transition services", [], ["subsection (8)(c)"], "during 6-month continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/c", some 36⟩, [⟨.duty, "department", "petition to dismiss temporary reinstatement", ["alleging child abused or neglected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant dismissal petition", ["preponderance of evidence shows abuse/neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/a", some 38⟩, [⟨.duty, "court", "enter final order reinstating parental rights", [], [], "after 6 months successful placement", "", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to provide certified order free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b", some 39⟩, [⟨.effect, "reinstatement of parental rights", "does not affect original termination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/c", some 40⟩, [⟨.exemption, "parent whose rights are reinstated", "not liable for interim child support/costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 41⟩, [⟨.effect, "this section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s41_3_901 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "state", "statewide central registry of child abuse/neglect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make information available during background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a/i", some 3⟩, [⟨.definition, "Substantiated", "department determined child abuse or neglect occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/ii", some 4⟩, [⟨.permission, "department", "add subject to central registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify subject of consequences and expungement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.definition, "Unfounded", "department investigated and found no corroborating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.definition, "Unsubstantiated", "department unable to determine abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_3_902 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "individual listed in registry", "request expungement by written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "newly discovered evidence report inaccurate", "good cause for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "requester poses no risk", "good cause for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "case closed or dismissed resulting reunification", "good cause for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.effect, "contributing circumstances no longer exist", "good cause for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.effect, "actions prevent reoccurrence of abuse", "good cause for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.duty, "administrator of department", "review request and determine whether to grant", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.duty, "department", "expunge requester's name from central registry", ["request granted"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/i", some 9⟩, [⟨.duty, "department", "destroy related records", ["request granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/ii", some 10⟩, [⟨.duty, "department", "notify requester and entities of expungement", ["request granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 11⟩, [⟨.duty, "department", "notify requester in writing of denial/rights", ["request denied"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 13⟩, [⟨.right, "individual whose request was denied", "petition district court for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 14⟩, [⟨.duty, "court", "hold hearing on petition", [], ["hearing waived by parties"], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present evidence supporting expungement request", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 15⟩, [⟨.duty, "court", "grant petition and order expungement", ["petitioner established good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/i", some 16⟩, [⟨.duty, "department", "expunge petitioner's name from central registry", ["ordered by court"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/ii", some 17⟩, [⟨.duty, "department", "destroy related records", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/iii", some 18⟩, [⟨.duty, "department", "notify petitioner, court, and other entities", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 19⟩, [⟨.duty, "individual listed in registry", "wait 2 years before requesting expungement", [], [], "from original substantiation determination", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 20⟩, [⟨.duty, "individual listed in registry", "wait 2 years before requesting expungement", ["prior expungement request denied"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 22⟩, [⟨.right, "individual listed prior to 2025-07-01", "request expungement under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 23⟩, [⟨.duty, "department", "notify listed individuals of expungement right", [], [], "on July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 24⟩, [⟨.duty, "department", "make expungement procedures accessible online and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 25⟩, [⟨.effect, "this section", "does not waive other rights/remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 26⟩, [⟨.duty, "department", "report annually to interim committee", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 27⟩, [⟨.procedure, "department", "report total individuals listed in registry", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 28⟩, [⟨.procedure, "department", "report individuals added in past year", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 29⟩, [⟨.procedure, "department", "report individuals requesting expungement in past year", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c/i", some 30⟩, [⟨.procedure, "department", "report number of first-time expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c/ii", some 31⟩, [⟨.procedure, "department", "report number of subsequent expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d", some 32⟩, [⟨.procedure, "department", "report expungement requests granted in past year", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d/i", some 33⟩, [⟨.procedure, "department", "report granted first-time expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d/ii", some 34⟩, [⟨.procedure, "department", "report granted subsequent expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e", some 35⟩, [], true⟩,
    ⟨⟨x25, "9/e/i", some 36⟩, [], true⟩,
    ⟨⟨x25, "9/e/i/A", some 37⟩, [⟨.procedure, "department", "report denied first-time expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e/i/B", some 38⟩, [⟨.procedure, "department", "report denied subsequent expungement requests", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e/ii", some 39⟩, [⟨.procedure, "department", "report reason for each denied request", [], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s41_4_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "party states", "cooperate in interstate placement of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "party states", "ensure suitable environment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "party states", "allow receiving state ascertain placement circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "party states", "allow sending state obtain complete information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.purpose, "party states", "promote appropriate jurisdictional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 4⟩, [], true⟩,
    ⟨⟨x26, "_1/1", some 5⟩, [⟨.definition, "child", "person legally subject to control by minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/2", some 6⟩, [⟨.definition, "sending agency", "entity sending child to another party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/3", some 7⟩, [⟨.definition, "receiving state", "state to which child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4", some 8⟩, [⟨.definition, "placement", "care arrangement in home or institution", [], ["mental, epileptic, educational, medical facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 9⟩, [], true⟩,
    ⟨⟨x26, "_2/1", some 10⟩, [⟨.prohibition, "sending agency", "send child into party state", [], ["complies with article and receiving state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2", some 11⟩, [⟨.duty, "sending agency", "furnish written notice to receiving state authorities", [], [], "prior to sending child", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2/a", some 12⟩, [⟨.duty, "sending agency", "notice must contain child's birth information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2/b", some 13⟩, [⟨.duty, "sending agency", "notice must identify parents or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2/c", some 14⟩, [⟨.duty, "sending agency", "notice must name proposed placement recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2/d", some 15⟩, [⟨.duty, "sending agency", "notice must state reasons and legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/3", some 16⟩, [⟨.power, "receiving state public officer", "request supporting information from sending state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state public officer", "receive requested supporting or additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/4", some 17⟩, [⟨.prohibition, "sending agency", "send child into receiving state", [], [], "until receiving state gives written clearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 18⟩, [⟨.effect, "illegal placement", "violates placement laws of both states", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punishment in either jurisdiction under its laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sending agency", "suspension or revocation of placement authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 19⟩, [], true⟩,
    ⟨⟨x26, "_4/1", some 20⟩, [⟨.power, "sending agency", "retain jurisdiction over child", [], [], "until adoption, majority, self-support, or discharge", "", "", [], ""⟩,
        ⟨.duty, "sending agency", "retain financial responsibility for support", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state", "claim jurisdiction over delinquency or crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4/2", some 21⟩, [⟨.power, "public sending agency", "agree with receiving state agency for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4/3", some 22⟩, [⟨.permission, "private charitable agencies", "act as agent or discharge financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 23⟩, [⟨.permission, "court", "place delinquent child in out-of-state institution", ["hearing held", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5/1", some 24⟩, [⟨.effect, "court", "must find equivalent facilities unavailable locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5/2", some 25⟩, [⟨.effect, "court", "must find placement in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 26⟩, [⟨.duty, "executive head", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "promulgate compact rules jointly with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 27⟩, [], true⟩,
    ⟨⟨x26, "_7/1", some 28⟩, [⟨.exemption, "relative or nonagency guardian", "compact does not apply to close family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7/2", some 29⟩, [⟨.exemption, "other compacts or agreements", "compact does not apply to other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 30⟩, [⟨.procedure, "eligible jurisdictions", "join compact by enacting into law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing party state", "repeal statute and give written notice", [], [], "effective 2 years after repeal", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior placement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 31⟩, [⟨.purpose, "party states", "compact provisions liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if declared unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41_4_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "interested parties", "determine financial responsibility under Article V", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested parties", "invoke child support statutes upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "appropriate public authorities", "department of public health and human services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public health", "receive and act on Article III notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "appropriate authority in the receiving state", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "state and subdivision officers", "enter Article V(2) compact agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial agreement", "not binding without written fiscal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "visitation and inspection requirements", "considered met if performed under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "interstate compact placements", "52-2-114 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_108 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "place delinquent child out of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain Article V jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_109 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "executive head", "governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint compact administrator under Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Montana Youth Court Act", "chapter citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "legislature", "preserve family unity and provide youth care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.purpose, "legislature", "provide immediate enforceable consequences of youth actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.purpose, "legislature", "provide supervision, rehabilitation, and community protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.purpose, "legislature", "provide youth court ordered restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.purpose, "legislature", "youth entitled to maintain cultural heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.purpose, "legislature", "achieve youth purposes in family environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.purpose, "legislature", "provide fair hearing and constitutional protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s41_5_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "adult", "individual 18 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "agency", "entity responsible for care of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "assessment officer", "person court-authorized for initial intake and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "commit", "transfer legal custody of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "conditional release", "release of youth subject to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 6⟩, [⟨.definition, "correctional facility", "public or private contracted secure residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a/i", some 7⟩, [], true⟩,
    ⟨⟨x37, "6/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x37, "6/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x37, "6/b", some 10⟩, [⟨.exemption, "state prison", "excluded from correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.definition, "cost containment pool", "account allocated for excess juvenile costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 12⟩, [⟨.definition, "cost containment review panel", "panel established in 41-5-131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 13⟩, [⟨.definition, "court", "youth court of district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 14⟩, [⟨.definition, "criminally convicted youth", "youth convicted in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/a", some 16⟩, [⟨.definition, "custodian", "person granted legal custody of youth", [], ["parent or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/b", some 17⟩, [⟨.exemption, "physical custodian only", "excluded from custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 18⟩, [⟨.definition, "delinquent youth", "youth adjudicated under formal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12/a", some 19⟩, [], true⟩,
    ⟨⟨x37, "12/b", some 20⟩, [], true⟩,
    ⟨⟨x37, "12/c", some 21⟩, [], true⟩,
    ⟨⟨x37, "13", some 22⟩, [⟨.definition, "department", "department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14/a", some 24⟩, [⟨.definition, "department records", "department information on committed youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14/b", some 25⟩, [⟨.exemption, "information to DPHHS or youth court", "excluded from department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 26⟩, [⟨.definition, "detention", "holding or temporary placement of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15/a", some 27⟩, [], true⟩,
    ⟨⟨x37, "15/b", some 28⟩, [], true⟩,
    ⟨⟨x37, "15/c", some 29⟩, [], true⟩,
    ⟨⟨x37, "16", some 30⟩, [⟨.definition, "detention facility", "physically restricting facility preventing departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "17", some 31⟩, [⟨.definition, "emergency placement", "protective placement in youth care facility", [], [], "less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "18", some 32⟩, [⟨.definition, "family", "parents, guardians, custodians, and cohabiting youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "19", some 33⟩, [⟨.definition, "final disposition", "implementation of disposition or placement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "20/a", some 35⟩, [⟨.definition, "formal youth court records", "filed clerk records on court youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "20/b", some 36⟩, [⟨.exemption, "information provided to DPHHS", "excluded from formal youth court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "21", some 37⟩, [⟨.definition, "foster home", "licensed private residence for youth placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "22", some 38⟩, [⟨.definition, "guardian", "adult responsible with reciprocal rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "22/a", some 39⟩, [], true⟩,
    ⟨⟨x37, "22/b", some 40⟩, [], true⟩,
    ⟨⟨x37, "23", some 41⟩, [⟨.definition, "habitual truancy", "unexcused absences of 9 days/54 parts", [], [], "", "9 days or 54 parts", "", [], ""⟩], true⟩,
    ⟨⟨x37, "24/a", some 43⟩, [⟨.definition, "holdover", "approved unrestricting place for temporary detention", [], [], "not to exceed 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "24/b", some 44⟩, [⟨.exemption, "jail", "excluded from holdover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "25/a", some 46⟩, [⟨.definition, "informal youth court records", "probation office records on youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "25/b", some 47⟩, [⟨.exemption, "information provided to DPHHS", "excluded from informal youth court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "26/a", some 49⟩, [⟨.definition, "jail", "facility for confinement of accused/convicted adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "26/b", some 50⟩, [⟨.exemption, "collocated compliant juvenile detention facility", "excluded from jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "27", some 51⟩, [⟨.definition, "judge", "judge of youth court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "28", some 52⟩, [⟨.definition, "juvenile home arrest officer", "officer administering or supervising home arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "29", some 53⟩, [⟨.definition, "law enforcement records", "law enforcement data pertaining to youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/a", some 55⟩, [⟨.definition, "legal custody", "court-ordered custody, rights, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "30/a/i", some 56⟩, [], true⟩,
    ⟨⟨x37, "30/a/ii", some 57⟩, [], true⟩,
    ⟨⟨x37, "30/a/iii", some 58⟩, [], true⟩,
    ⟨⟨x37, "30/a/iv", some 59⟩, [], true⟩,
    ⟨⟨x37, "30/b", some 60⟩, [⟨.duty, "legal custodian", "personally exercise rights and duties", [], ["authorized otherwise by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "31", some 61⟩, [⟨.definition, "necessary parties", "youth, parents, guardian, custodian, or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32/a", some 63⟩, [⟨.definition, "out-of-home placement", "non-parent placement for non-preadjudicatory detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "32/b", some 64⟩, [⟨.exemption, "shelter care or emergency placement", "excluded from out-of-home placement", [], [], "less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "33/a", some 66⟩, [⟨.definition, "parent", "natural or adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "33/b", some 67⟩, [], true⟩,
    ⟨⟨x37, "33/b/i", some 68⟩, [⟨.exemption, "parent with terminated parental rights", "excluded from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "33/b/ii", some 69⟩, [⟨.exemption, "unestablished putative father", "excluded from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "34", some 70⟩, [⟨.definition, "probable cause hearing", "hearing provided for in 41-5-332", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "35", some 71⟩, [⟨.definition, "regional detention facility", "multi-county youth detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "36", some 72⟩, [⟨.definition, "restitution", "victim or community cash or service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "37", some 73⟩, [⟨.definition, "running away from home", "reported departure without required consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "38", some 74⟩, [⟨.definition, "secure detention facility", "physically restricting temporary placement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "38/a", some 75⟩, [], true⟩,
    ⟨⟨x37, "38/b", some 76⟩, [], true⟩,
    ⟨⟨x37, "39", some 77⟩, [⟨.definition, "serious juvenile offender", "youth committing adult-equivalent person/property/drug felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "40", some 78⟩, [⟨.definition, "shelter care", "temporary substitute care in unrestricting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "41", some 79⟩, [⟨.definition, "shelter care facility", "facility used for shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "42", some 80⟩, [⟨.definition, "short-term detention center", "licensed detention facility for temporary care", [], [], "up to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "43", some 81⟩, [⟨.definition, "substitute care", "full-time residential care of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "44", some 82⟩, [], true⟩,
    ⟨⟨x37, "44/a", some 83⟩, [⟨.definition, "victim", "person suffering injury from youth offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "44/b", some 84⟩, [⟨.definition, "victim", "adult relative of minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "44/c", some 85⟩, [⟨.definition, "victim", "adult relative of homicide victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "45", some 86⟩, [⟨.definition, "youth", "individual less than 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "46", some 87⟩, [⟨.definition, "youth assessment", "multidisciplinary assessment of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "47", some 88⟩, [⟨.definition, "youth assessment center", "licensed staff-secured location for assessment", [], [], "up to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "48", some 89⟩, [⟨.definition, "youth care facility", "meaning provided in 52-2-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "49", some 90⟩, [⟨.definition, "youth court", "court established to hear juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "50", some 91⟩, [⟨.definition, "youth detention facility", "licensed secure detention facility for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "50/a/i", some 93⟩, [], true⟩,
    ⟨⟨x37, "50/a/ii", some 94⟩, [], true⟩,
    ⟨⟨x37, "50/b", some 95⟩, [], true⟩,
    ⟨⟨x37, "51", some 96⟩, [⟨.definition, "youth in need of intervention", "adjudicated youth committing status/noncriminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "51/a", some 97⟩, [], true⟩,
    ⟨⟨x37, "51/a/i", some 98⟩, [], true⟩,
    ⟨⟨x37, "51/a/ii", some 99⟩, [], true⟩,
    ⟨⟨x37, "51/b", some 100⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s41_5_105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "judge", "appoint youth court committee", [], [], "", "3 to 7 citizens", "", [], ""⟩,
        ⟨.duty, "youth court committee", "meet at judge's call to confer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court committee", "act as supervisory committee of facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any court", "deem youth placement commitment to prison", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "youth status adjudication", "impose civil disability of criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "deem youth adjudication a criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any prosecutor", "charge or convict youth of crime", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "introduce disposition or youth testimony", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_107 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Title 52, chapter 2, part 6", "governs administration of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court", "give priority to required youth appearances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule required appearances expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "office of state public defender", "pay assigned counsel compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "state", "pay witness expenses and subpoena fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "state", "pay appointed guardian ad litem compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "state", "pay transcript and brief printing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_113 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.prohibition, "judicial district", "use funds for employee compensation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.prohibition, "judicial district", "use funds to purchase agency items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.prohibition, "judicial district", "use funds for previously funded programs", [], ["as provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.prohibition, "judicial district", "use funds to construct or remodel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.permission, "judicial district", "fund direct services program previously grant-funded", ["outcomes reduced out-of-home placements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "judicial district", "comply with state procurement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_114 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [⟨.prohibition, "court or officer", "order youth or parent contribution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [⟨.prohibition, "court or officer", "order youth or parent to pay fines", [], ["cases described in 41-5-203(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 4⟩, [⟨.prohibition, "city, town, or county", "impose legal financial obligation on juvenile", [], ["express statutory authority exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.other, "Montana Youth Court Act", "does not prohibit billing insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 7⟩, [⟨.effect, "outstanding juvenile fees or costs", "void, uncollectable, and unenforceable", [], [], "on October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 8⟩, [⟨.duty, "office of court administrator", "report vacated balances to council", [], [], "within 6 months of October 1, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s41_5_1201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "probation officer or assessment officer", "make preliminary inquiry into matter", ["court receives reasonable grounds information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "probation officer or assessment officer", "refer matter immediately to department", ["facts indicate youth in need of care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_1202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "probation officer or assessment officer", "advise youth of constitutional and chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "probation officer or assessment officer", "determine whether matter within court's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "probation officer or assessment officer", "determine whether detention or placement continued", ["youth in detention or placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.power, "probation officer or assessment officer", "require presence of relevant person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.power, "probation officer or assessment officer", "request subpoenas from judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 7⟩, [⟨.power, "probation officer or assessment officer", "require investigation by appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 8⟩, [⟨.power, "probation officer or assessment officer", "perform youth assessment pursuant to 41-5-1203", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_1203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "probation officer or assessment officer", "perform youth assessment", ["youth referred with qualifying misdemeanor offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "probation officer or assessment officer", "perform youth assessment", ["intervention or delinquency", "assessment requested", "cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.power, "probation officer or assessment officer", "perform youth assessment", ["felony conduct", "need indicated", "community safety considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 5⟩, [⟨.duty, "assessment officer", "conduct multidisciplinary youth assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 6⟩, [⟨.duty, "assessment officer", "include summary of family strengths and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 7⟩, [⟨.permission, "assessment officer", "conduct assessment in home or licensed entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide adequate security in other licensed entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county staff", "meet licensing requirements of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.duty, "assessment officer", "coordinate assessment parts with family and providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_1204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "probation officer or assessment officer", "determine whether further action required", [], [], "after preliminary inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "probation officer or assessment officer", "terminate inquiry", ["determination that no further action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "probation officer or assessment officer", "release youth immediately", ["determination that petition filing not authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "probation officer or assessment officer", "arrange informal disposition under 41-5-1301", ["further action required after inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "probation officer or assessment officer", "refer matter to county attorney", ["further action required after inquiry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_5_1206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "law enforcement", "conduct investigations under chapter and Title 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.permission, "law enforcement", "fingerprint or photograph youth", ["arrested for felony-equivalent unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.permission, "law enforcement", "fingerprint or photograph youth", ["pursuant to search warrant on probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.permission, "law enforcement", "fingerprint or photograph youth", ["upon youth court judge order after petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.permission, "department of justice or agency", "use fingerprints and photographs for comparison", [], [], "", "", "in any other investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_5_121 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "youth court", "establish youth placement committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.procedure, "youth placement committee", "consist of at least five members", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.procedure, "youth placement committee", "may include specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x51, "2/b/iii", some 8⟩, [], true⟩,
    ⟨⟨x51, "2/b/iv", some 9⟩, [], true⟩,
    ⟨⟨x51, "2/b/v", some 10⟩, [], true⟩,
    ⟨⟨x51, "2/b/vi", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/b/vii", some 12⟩, [], true⟩,
    ⟨⟨x51, "2/b/viii", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/b/ix", some 14⟩, [], true⟩,
    ⟨⟨x51, "3", some 15⟩, [⟨.duty, "chief juvenile probation officer", "appoint all committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 16⟩, [⟨.procedure, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 17⟩, [⟨.power, "chief juvenile probation officer", "convene committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 18⟩, [⟨.duty, "chief juvenile probation officer", "inform school district of placement decision", ["school representative not on committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_5_1210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "probation officer or assessment officer", "collect biographical data regarding youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "probation officer or assessment officer", "collect description of prior and current offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "probation officer or assessment officer", "collect listing of known or suspected associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "probation officer or assessment officer", "collect gang or drug involvement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "probation officer or assessment officer", "collect field investigation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "probation officer or assessment officer", "collect motor vehicle ownership and offense data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "probation officer or assessment officer", "collect whether youth suspect in other investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.duty, "probation officer or assessment officer", "collect history of victimization of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.duty, "probation officer or assessment officer", "collect youth's status offense history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.duty, "probation officer or assessment officer", "collect existence of active warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.duty, "probation officer or assessment officer", "collect school employment and family histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.duty, "probation officer or assessment officer", "collect social and medical services histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.duty, "probation officer or assessment officer", "collect prior conduct in youth facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_122 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "youth placement committee", "review relevant placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "youth placement committee", "consider available appropriate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "youth placement committee", "consider evaluator treatment recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "youth placement committee", "consider financial support options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "youth placement committee", "recommend appropriate placement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.duty, "youth placement committee", "review temporary and emergency placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.duty, "youth placement committee", "conduct placement reviews", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_124 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "temporary or emergency placement", "exempt from committee review", [], [], "less than 45 days", "", "", [], ""⟩,
        ⟨.duty, "youth court", "refer placement to committee for review", ["placement continues 45 or more days", "committee established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth placement committee", "make placement recommendation to youth court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_125 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "youth placement committee meetings", "closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "committee information and records", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_130 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "office of court administrator", "administer appropriated juvenile placement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "office of court administrator", "allocate funds to pool and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "judicial district", "expend allocated funds for placements/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 4⟩, [⟨.duty, "judicial district", "reserve at least 50% for placements", [], ["provided in subsection (4)(b)"], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 5⟩, [⟨.permission, "judicial district", "reserve more than 50% for services", ["outcomes reduce residential placements", "no pool funding required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b/i", some 6⟩, [], true⟩,
    ⟨⟨x56, "4/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x56, "5", some 8⟩, [⟨.duty, "office of court administrator", "deposit unexpended district allocations into account", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_1301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "probation officer or assessment officer", "provide counseling or nonprobation informal adjustment", ["further action required", "no county attorney referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "probation officer or assessment officer", "provide treatment involving probation under authorized dispositions", ["further action required", "no county attorney referral", "voluntarily accepted", "county attorney reviews and authorizes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_5_1302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "probation officer or assessment officer", "enter consent adjustment and counsel parties", ["jurisdiction", "advised", "best interests", "reasonable efforts exhausted", "u:subsection 3 limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x58, "2", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 6⟩, [⟨.procedure, "parties", "reduce consent adjustment to writing and sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 7⟩, [⟨.duty, "probation officer or assessment officer", "determine reasonable efforts exerted by custodians", ["youth believed in need of intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 8⟩, [⟨.procedure, "youth court judge", "approve consent adjustment", ["felony alleged or youth detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 9⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 10⟩, [⟨.prohibition, "probation officer or assessment officer", "use consent adjustment for subsequent offense", ["prior felony-equivalent admission adjudication or sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 11⟩, [⟨.prohibition, "probation officer or assessment officer", "use consent adjustment for subsequent offense", ["felony-equivalent offense within 3 years of prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 12⟩, [⟨.prohibition, "probation officer or assessment officer", "use consent adjustment for subsequent offense", ["misdemeanor-equivalent offense within 3 years"], ["notifies court", "written approval from prosecutor and judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 13⟩, [⟨.effect, "related offenses in same 24-hour period", "considered single offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x58, "5/a/i", some 16⟩, [⟨.power, "county attorney", "file petition charging youth as delinquent", ["youth fails to fulfill consent terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a/ii", some 17⟩, [⟨.power, "county attorney", "file petition to revoke consent adjustment", ["youth fails to fulfill consent terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 18⟩, [⟨.power, "youth court", "adjudicate youth pursuant to 41-5-1512", ["petition filed", "violation found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "youth court", "follow revocation procedures in 41-5-1431", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_5_1303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "use privileged incriminating statement against declarant", [], ["voluntary reliable statements for impeachment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1304 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.permission, "youth court", "impose probation by consent adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.permission, "youth court", "place youth in substitute care facility", [], [], "", "", "pursuant to 41-5-121 recommendation", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.permission, "youth court", "place youth with private care agency", [], [], "", "", "pursuant to 41-5-121 recommendation", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.permission, "youth court", "order restitution upon approval of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.permission, "youth court", "place youth under home arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.power, "probation officer", "confiscate driver's license up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "notify department of justice of license confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of justice", "enter confiscation on driving record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "notify department of justice of license return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "return confiscated license before period terminates", ["parent or guardian concurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use confiscation for premium or coverage denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/g", some 7⟩, [⟨.permission, "youth court", "require youth receive counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/h", some 8⟩, [⟨.permission, "youth court", "place youth in assessment center", [], [], "up to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/i", some 9⟩, [⟨.permission, "youth court", "place youth in detention at county expense", [], [], "up to 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/j", some 10⟩, [⟨.permission, "youth court", "require youth perform community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/k", some 11⟩, [⟨.permission, "youth court", "require youth participate in victim-offender mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/l", some 12⟩, [⟨.permission, "youth court", "agree youth pay victim's restitution damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/m", some 13⟩, [⟨.permission, "youth court", "order any other condition to accomplish goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 14⟩, [⟨.prohibition, "youth court", "require contribution covering fees obligations costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_5_131 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "supreme court", "establish cost containment review panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x61, "2/a/i", some 3⟩, [⟨.power, "chief justice of supreme court", "appoint four panel members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/ii", some 4⟩, [⟨.power, "director of public health", "appoint one children's mental health professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 5⟩, [⟨.duty, "each appointing authority", "appoint one alternate panel member", [], [], "", "1 alternate", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.procedure, "cost containment review panel", "make recommendations by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 8⟩, [⟨.duty, "cost containment review panel", "recommend annual judicial district allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 9⟩, [⟨.duty, "cost containment review panel", "recommend cost containment pool allocation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 10⟩, [⟨.duty, "cost containment review panel", "review pool requests and recommend approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 11⟩, [⟨.duty, "cost containment review panel", "approve department pool reimbursement requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/e", some 12⟩, [⟨.duty, "cost containment review panel", "recommend youth placements to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/f", some 13⟩, [⟨.duty, "cost containment review panel", "recommend on out-of-home placement evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/g", some 14⟩, [⟨.duty, "cost containment review panel", "review submitted plans and recommend approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_5_132 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.establishment, "office of court administrator", "establish cost containment pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "allocate appropriated funds to pool", [], [], "beginning of each fiscal year", "not less than $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "cost containment review panel", "submit recommended pool allocation amount", [], [], "at least 1 month prior", "", "", [], ""⟩,
        ⟨.duty, "cost containment review panel", "establish recommended amount determination methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.duty, "judicial district", "request pool allocation before exceeding allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cost containment review panel", "recommend whether to approve judicial district request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of court administrator", "approve request and disburse pool funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 5⟩, [⟨.power, "cost containment review panel", "authorize pool allocation to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 6⟩, [⟨.permission, "department", "request reimbursement from pool for placement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend federal funds and insurance first", [], [], "before requesting reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 7⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 8⟩, [⟨.appropriation, "office of court administrator", "reimburse panel travel and meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 9⟩, [⟨.appropriation, "office of court administrator", "expend funds for out-of-home evaluation", [], [], "", "at most $50,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [⟨.duty, "office of court administrator", "deposit remaining pool funds into account", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_5_1401 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "county attorney", "apply for permission to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "grant leave to file petition", ["probable cause appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "county attorney", "file petition within 7 working days", ["youth held in detention or center"], ["good cause shown"], "7 working days from custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "probation officer or assessment officer", "inform complainant and victim of nonfiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "make final decision whether petition filed", ["upon request for review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1402 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "county attorney", "sign petition entitled In the Matter of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "county attorney", "set forth jurisdictional facts and delinquency allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/b/i", some 3⟩, [⟨.duty, "county attorney", "state name of offense in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii", some 4⟩, [⟨.duty, "county attorney", "cite provisions of law allegedly violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/iii", some 5⟩, [⟨.duty, "county attorney", "state facts constituting offense clearly and concisely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/iv", some 6⟩, [⟨.duty, "county attorney", "state time and place of offense definitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 7⟩, [⟨.duty, "county attorney", "state name birth date residence of youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 8⟩, [⟨.duty, "county attorney", "state names and addresses of parents or guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 9⟩, [⟨.duty, "county attorney", "state detention or shelter care status and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 10⟩, [⟨.duty, "county attorney", "state unknown matters and fact they are unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 11⟩, [⟨.duty, "county attorney", "list witnesses with residence addresses in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "furnish names and addresses of later witnesses", ["requested by youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 12⟩, [⟨.duty, "county attorney", "indicate extended jurisdiction prosecution designation", ["transferable felony or firearm used at 12+"], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "request extended jurisdiction juvenile prosecution designation", ["any other felony-equivalent offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_1403 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "court", "serve summons directly to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 5⟩, [⟨.duty, "court", "require parties to appear personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 6⟩, [⟨.duty, "court", "advise parties of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 7⟩, [⟨.duty, "court", "attach copy of petition to summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 8⟩, [⟨.power, "court", "endorse order directing person to bring youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.power, "judge", "endorse custody and detention order on summons", ["youth needs detention or shelter care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 10⟩, [⟨.duty, "court", "conduct probable cause hearing under 41-5-332", ["youth placed in detention or shelter", "pending adjudication"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 11⟩, [⟨.power, "youth court judge", "admit youth to bail under Title 46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_5_1404 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "serving officer", "personally serve youth at least 5 days prior", [], [], "at least 5 days before appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "serving officer", "serve other persons under designated civil rules", [], [], "at least 5 days before appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.right, "party not personally served", "request rehearing by motion within reasonable time", ["not secluded to delay proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "grant rehearing motion", ["in best interest of youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "court", "authorize payment from county funds of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "actual abandonment by parents", "constitutes waiver of summons and notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to serve return on summons", "constitutes prima facie evidence of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "youth court", "shorten notice requirements in interests of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.right, "party other than youth", "waive summons by stipulation or voluntary appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "youth counsel", "waive service of summons for youth", ["youth is present at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_1405 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "criminal judge disqualification statutes", "apply to proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1411 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "appoint guardian ad litem for youth", ["no parent appearing or interests conflict"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint party employee or representative as guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1412 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "court", "advise person of rights under chapter and law", [], [], "at first appearance and specified times", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "court", "advise person of obligations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "parents or guardians", "assist and support youth court implementing orders", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parents or guardians", "subject to court contempt powers", ["fail to assist and support court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court personnel", "assist parents implementing and enforcing interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.right, "parent", "review assessment results and place rebuttal in file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_1413 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court or representative", "advise youth and parents of right to counsel", [], [], "in proceedings following petition", "", "", [], ""⟩,
        ⟨.duty, "court", "order public defender to assign counsel", ["counsel not retained"], ["right to counsel waived"], "", "", "", [], ""⟩,
        ⟨.prohibition, "youth and parents", "waive right to counsel", ["post-petition", "commitment exceeding 6 months possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1414 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "party", "introduce evidence and be heard on own behalf", [], [], "", "", "proceeding on a petition", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.right, "party", "confront and cross-examine adverse witnesses", [], [], "", "", "proceeding on a petition", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.right, "party", "admit or deny allegations in petition", [], [], "", "", "proceeding on a petition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1415 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "youth court", "receive constitutionally inadmissible extrajudicial statement", [], [], "", "", "proceeding alleging delinquent youth", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.prohibition, "youth court", "receive illegally seized or obtained evidence", [], [], "", "", "proceeding alleging delinquent youth", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "youth's uncorroborated extrajudicial admission", "insufficient to support delinquency finding", [], [], "", "", "proceeding alleging delinquent youth", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1416 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "attorney general", "ensure crime victim services provided", [], [], "", "", "juvenile felony offense", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "county attorney or designee", "consult victim on petition dismissal", [], [], "", "", "juvenile felony offense proceeding", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.duty, "county attorney or designee", "consult victim on misdemeanor charge reduction", [], [], "", "", "juvenile felony offense proceeding", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.duty, "county attorney or designee", "consult victim on release from detention", [], ["unable to contact after good faith effort"], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.duty, "county attorney or designee", "consult victim regarding youth disposition", [], [], "", "", "juvenile felony offense proceeding", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x73, "3/a/i", some 8⟩, [⟨.duty, "appropriate agency", "provide prompt advance notification of petition filing", ["victim provides address and phone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/ii", some 9⟩, [⟨.duty, "appropriate agency", "provide prompt advance notification of release", ["victim provides address and phone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/iii", some 10⟩, [⟨.duty, "appropriate agency", "provide prompt advance notification of adjudication proceedings", ["victim provides address and phone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 11⟩, [⟨.definition, "person entitled to notification", "victim of juvenile felony offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 12⟩, [⟨.duty, "county attorney or designee", "offer victim opportunity to provide contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or designee", "provide agency names and addresses to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 13⟩, [⟨.duty, "appropriate official or agency", "provide notification as required for adult offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 14⟩, [⟨.definition, "juvenile felony offense", "juvenile offense constituting adult felony or serious offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_5_1417 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.prohibition, "youth court", "restrain youth under 10 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/i", some 3⟩, [⟨.prohibition, "youth court", "restrain youth 10 or older", [], ["subsections 2 and 3"], "prior to appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/ii", some 4⟩, [⟨.prohibition, "youth court", "restrain youth to wall, floor, youth, furniture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/a/i", some 7⟩, [⟨.power, "court", "authorize restraints to prevent physical harm", ["clear and convincing evidence least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a/ii", some 8⟩, [⟨.power, "court", "authorize restraints if substantial flight risk", ["clear and convincing evidence least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 9⟩, [⟨.duty, "officer or county attorney", "provide written notice of restraint recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 10⟩, [⟨.duty, "court", "allow youth attorney and recommenders be heard", [], [], "before ruling on restraints", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 12⟩, [⟨.duty, "court", "make written findings supporting restraint order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 13⟩, [⟨.duty, "court", "ensure ordered restraints permit handling documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 14⟩, [⟨.definition, "restraints", "devices used to restrict free movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s41_5_1421 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "youth proceeded against", "use adult posttrial motions and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1422 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "court", "modify order at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "court", "modify committed youth order", ["notice to department and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_1423 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "party other than state", "appeal juvenile court judgment to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "hear appeal on files, records, and transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "appeal to supreme court", "does not stay judgment appealed from", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "order stay on application and hearing", ["suitable provision for care and custody"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "hear custody appeal at earliest practicable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_1430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "court", "hold revocation hearing without jury", [], ["subsection 1/b"], "within 10 working days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/i", some 3⟩, [⟨.duty, "court", "conduct probable cause hearing", [], [], "", "", "detained youth violating conditional release", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/ii", some 4⟩, [⟨.duty, "county attorney", "file petition to revoke", ["probable cause found", "revocation warranted"], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold revocation hearing without jury", [], [], "within 10 working days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b/iii", some 5⟩, [⟨.duty, "court", "release youth", [], ["good cause shown to further detain", "petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 7⟩, [⟨.right, "youth", "receive written notice of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 8⟩, [⟨.right, "youth", "receive evidence of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 9⟩, [⟨.right, "youth", "be heard and present witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 10⟩, [⟨.right, "youth", "cross-examine witnesses", [], ["court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 11⟩, [⟨.right, "youth", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 12⟩, [⟨.power, "court", "revoke conditional release and return to facility", ["preponderance of evidence shows violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_1431 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "county attorney", "proceed against probationer by styled petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "county attorney", "screen, review, prepare petition like delinquency petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Youth Court Act custody provisions", "apply to probation revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state violated probation terms and factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "standard of proof", "same standard as adult probation revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "hold revocation hearing without jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings to revoke probation", "governed by delinquency or intervention procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "youth court", "make any original disposition judgment", ["youth violated probation term"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1432 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "juvenile probation officer", "ask court for modification hearing", ["youth fails to pay restitution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile probation officer", "ask for hearing", ["restitution not paid"], [], "prior to 60 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule and hold hearing", [], [], "before probation or commitment expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.power, "parties", "enter into consent decree", [], ["subsection 2"], "before entry of judgment", "", "", [], ""⟩,
        ⟨.effect, "procedures and dispositions", "conform to 41-5-1302 through 41-5-1304", [], ["subsection 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.permission, "court", "place youth in detention", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 4⟩, [⟨.prohibition, "youth court", "accept consent decree", [], ["youth admits guilt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 5⟩, [⟨.prohibition, "youth court", "accept consent decree", [], ["youth waives jury trial right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 6⟩, [⟨.duty, "youth court", "question youth regarding admission and jury waiver", [], [], "before accepting consent decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 7⟩, [⟨.duty, "youth court", "question unrepresented youth regarding counsel waiver", [], [], "before accepting consent decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 8⟩, [⟨.duty, "youth court", "proceed to adjudication and disposition", ["youth or counsel objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a", some 10⟩, [⟨.power, "county attorney", "file petition to revoke consent decree", ["new petition filed or terms violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 11⟩, [⟨.power, "probation services", "extend consent decree prior to revocation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "proceed to adjudication and disposition", ["youth violated consent decree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "youth court", "follow 41-5-1431 revocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [⟨.prohibition, "any court", "adjudicate youth again for same offense", ["youth discharged or completes supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss original petition with prejudice", ["youth discharged or completes supervision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal with prejudice", "does not preclude civil damage suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 13⟩, [⟨.duty, "juvenile probation officer", "submit report at end of 6 months", ["decree exceeds 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review submitted 6-month report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 14⟩, [⟨.prohibition, "court", "dispose of repeat felony or misdemeanor offenses", [], ["recommended by county attorney and accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 15⟩, [⟨.definition, "consent decree", "agreement deferring adjudication and placing on supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_5_1502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "court", "determine whether youth admits or denies offenses", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩,
        ⟨.right, "youth, parent, or attorney", "demand jury trial on contested offenses", ["youth denies all offenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to demand jury trial", "waives jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "youth court judge", "dismiss contested offenses", ["youth denies some and admits others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "set adjudicatory hearing immediately with priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "youth court", "hold hearing on proof beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury function", "determine whether youth committed contested offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "make and record findings on all issues", ["hearing without jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "dismiss petition and discharge youth", ["allegations not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "court", "conduct omnibus hearing", [], [], "prior to adjudicatory jury hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.procedure, "youth court", "conduct jury trial under Title 46 chapter 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "youth court", "record adjudicatory hearing verbatim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "charged youth", "be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charged youth", "appear clothed in institutional clothing", ["brought from detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.prohibition, "court", "exclude general public from hearing", [], ["petition alleges need of intervention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.duty, "court", "schedule dispositional hearing", ["youth found delinquent or needing intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.procedure, "court", "select jury under Title 25 and M.R.Civ.P. 47", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_5_1503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "youth court", "order medical or psychological evaluation", ["youth waives constitutional rights"], [], "prior to final disposition", "", "", [], ""⟩,
        ⟨.duty, "youth court", "pay evaluation cost from judicial district allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "youth court", "order evaluation or placement at correctional facility", [], ["youth delinquent or committed listed offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "evaluator", "perform evaluation at Montana state hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "court", "order urinalysis upon drug or alcohol finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge testing cost to youth, parents, guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_1504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "youth with mental disorder", "entitled to rights under 53-21-114 through 53-21-119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "court", "commit or sentence youth to correctional facility", ["youth has mental disorder meeting criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [⟨.duty, "department", "move youth to appropriate placement", ["youth found with disorder after placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b/i", some 5⟩, [⟨.power, "department", "ask panel for placement recommendations", ["department requests funds from cost containment pool"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide panel sufficient information about youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider panel recommendations before placement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b/ii", some 6⟩, [⟨.power, "department", "request placement recommendations from panel at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b/iii", some 7⟩, [⟨.duty, "cost containment review panel", "establish protocols for making recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_1511 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "court", "conduct dispositional hearing as soon as practicable", ["youth found delinquent or needing intervention"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parents or guardian", "not required to contribute to youth costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "court", "direct written youth assessment or predisposition report", [], [], "before dispositional hearing", "", "", [], ""⟩,
        ⟨.power, "court", "have youth examined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "make examination results available in report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order examination of parent or guardian", ["ability to care or supervise at issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "include parent examination results in report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "youth, parents, guardian, counsel", "subpoena report preparers and cross-examine them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "court", "furnish defense counsel report copy", [], [], "prior to dispositional hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.procedure, "court", "conduct hearing under 41-5-1502(5) through (7)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear all evidence relevant to proper disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include assessment and predisposition report in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "court", "temporarily exclude youth, parents, or public", ["in best interest of youth"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_1512 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.permission, "youth court", "place youth on probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "retain jurisdiction over probation disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.permission, "youth court", "place youth in accountable rehabilitative residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing judge", "consider youth placement committee recommendations", ["committee established under 41-5-121"], [], "before placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.permission, "youth court", "commit youth for private out-of-home placement", [], [], "", "", "subject to 41-5-1522", [], ""⟩,
        ⟨.duty, "youth court", "determine home welfare and reasonable removal efforts", [], [], "", "", "order committing youth to court", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.permission, "youth court", "order restitution for offense damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.permission, "youth court", "require performance of community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 6⟩, [⟨.permission, "youth court", "require youth, parents, guardians receive counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/g", some 7⟩, [⟨.permission, "youth court", "require medical and psychological evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/h", some 8⟩, [⟨.permission, "youth court", "require parents or custodians furnish designated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/i", some 9⟩, [⟨.permission, "youth court", "order beneficial care, treatment, evaluation, or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/j", some 10⟩, [⟨.permission, "youth court", "commit youth to mental health facility", ["disorder found and criteria met", "subject to 41-5-1504"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/k", some 11⟩, [⟨.permission, "youth court", "place youth under home arrest", [], [], "", "", "Title 46 chapter 18 part 10", [], ""⟩], true⟩,
    ⟨⟨x86, "1/l", some 12⟩, [⟨.permission, "youth court", "order juvenile probation officer confiscate driver's license", [], [], "period up to 90 days", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "juvenile probation officer", "notify department of justice of license confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of justice", "enter confiscation on driving record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile probation officer", "notify department of justice upon license return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "youth court", "confiscate youth's driver's license multiple times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile probation officer", "return confiscated license early", ["concurrence of parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use confiscation for premium or denying coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/m", some 13⟩, [⟨.permission, "youth court", "defer sentence up to 45 days for evaluation", [], [], "up to 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/m/i", some 14⟩, [⟨.prohibition, "youth court", "order evaluation at correctional facility", ["status offense or consent adjustment violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/m/ii", some 15⟩, [⟨.duty, "youth court", "order evaluation placement on space-available basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court", "pay evaluation cost from district allocation", [], [], "", "", "under 41-5-130 or 41-5-2012", [], ""⟩], true⟩,
    ⟨⟨x86, "1/n", some 16⟩, [⟨.permission, "youth court", "order youth assessment center placement", [], [], "up to 10 days", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/o", some 17⟩, [⟨.permission, "youth court", "order youth to participate in appropriate mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 18⟩, [⟨.prohibition, "youth court", "order local government pay care or placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "youth court", "order local government pay evaluation or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 19⟩, [⟨.prohibition, "youth court", "order state entity pay deficit-causing costs", [], ["approval from court administrator office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 20⟩, [⟨.exemption, "youth, parents, or guardian", "paying contribution for fees, obligations, costs", [], [], "", "", "pursuant to 41-5-114", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_5_1513 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.power, "youth court", "make dispositions provided in 41-5-1512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.power, "youth court", "commit delinquent youth to department", [], [], "", "", "subject to 41-5-1504, 41-5-1512, 41-5-1522", [], ""⟩,
        ⟨.power, "youth court", "recommend youth not released until age 18", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.prohibition, "youth court", "place delinquent youth in correctional facility", ["act would be adult misdemeanor"], ["all conditions under 1/b/i-iii met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x87, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x87, "1/c", some 6⟩, [⟨.power, "youth court", "require youth to register as violent offender", [], [], "", "", "subject to subsection (6)", [], ""⟩,
        ⟨.duty, "youth court", "retain jurisdiction to ensure registration compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 7⟩, [⟨.exemption, "delinquent youth", "duty to register as sexual offender", [], ["prior offense or public protection found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d/i", some 8⟩, [], true⟩,
    ⟨⟨x87, "1/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x87, "1/e", some 10⟩, [⟨.power, "judge", "specify serious juvenile offender placement in facility", ["necessary for protection of public"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department notify within 5 working days", [], [], "5 working days before release", "", "", [], ""⟩,
        ⟨.effect, "department", "responsible for release date or alternative placement", ["youth committed to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 11⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 12⟩, [⟨.duty, "youth court", "order psychosexual evaluation complying with 46-18-111", ["adjudicated for sexual offense"], [], "prior to disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 13⟩, [⟨.duty, "youth court", "designate youth's risk level pursuant to 46-23-509", ["adjudicated for sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 14⟩, [⟨.duty, "youth court", "require completion of sexual offender treatment", ["adjudicated for sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/d", some 15⟩, [⟨.duty, "youth court", "impose adult offender restrictions on level 3", ["level 3 offender"], ["approved for youth placement"], "", "", "", [], ""⟩,
        ⟨.effect, "level 3 restrictions", "terminate upon termination of youth court jurisdiction", [], ["terminated sooner by court order"], "", "", "", [], ""⟩,
        ⟨.effect, "level 3 restrictions", "transferred to district court and department", ["case transferred to district court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 16⟩, [⟨.duty, "youth court or department", "notify school superintendent in writing of adjudication", ["youth designated level 3 offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth court or department", "provide copy of disposition order to superintendent", ["youth designated level 3 offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 17⟩, [⟨.prohibition, "court", "order local government pay care or placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order local government pay evaluation or transportation", [], ["as provided in 52-5-109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 18⟩, [⟨.prohibition, "court", "order state entity pay deficit-causing costs", [], ["approval from court administrator office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 19⟩, [⟨.effect, "sexual or violent offender registration", "duration as provided in 46-23-506", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order lesser registration duration", [], [], "", "", "based on specific findings of fact", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41_5_1521 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "court", "consider listed factors in determining restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/e", some 5⟩, [⟨.prohibition, "court", "consider victim or insurer ability to stand loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [⟨.exemption, "restitution paid", "subrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 8⟩, [⟨.duty, "court", "relieve youth of restitution requirement", ["good faith effort made but unable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid restitution balance", "void and uncollectable", ["good faith effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 9⟩, [⟨.duty, "youth", "remain under court jurisdiction until age 25", ["good faith effort not made"], [], "", "age 25", "", [], ""⟩,
        ⟨.effect, "outstanding restitution balance", "void and uncollectable", [], [], "expiration of court's jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 10⟩, [⟨.right, "youth under restitution obligation", "petition court for modification of restitution order", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s41_5_1522 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "determine appropriate placement and rehabilitation program", ["youth committed to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "department", "hold youth in correctional facility exceeding adult maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "department", "place or transfer youth without required separation", [], [], "", "", "28 CFR 115.14", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "department", "place intervention, noncriminal delinquent, consent youth", [], [], "", "", "correctional facility", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1523 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "placed youth", "under control of department", [], [], "until discharged, transferred, or conditional release", "", "", [], ""⟩,
        ⟨.procedure, "department and youth", "develop and sign conditional release agreement", [], [], "before placement on conditional release", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "juvenile probation officer", "supervise youth placed on conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "juvenile probation officer", "supervise youth placed in private out-of-home facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.duty, "juvenile probation officer", "submit placement information and documentation", ["youth placement committee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.duty, "juvenile probation officer", "secure approval for special education costs payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c", some 6⟩, [⟨.duty, "juvenile probation officer", "submit application to placement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/d", some 7⟩, [⟨.duty, "juvenile probation officer", "manage youth's case in facility and release", [], [], "until supervision terminated by court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_1524 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "court", "transmit records with dispositional judgment to department", ["youth committed to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "youth court", "share informal youth court records with department", ["youth committed to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seal entire record pursuant to 41-5-216(5)", [], [], "youth's 18th birthday or upon discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "department", "transmit pertinent care records to probation officer", ["conditional release, discharge, or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x91, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_5_1601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Extended Jurisdiction Prosecution Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1602 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "felony youth court case", "extended jurisdiction juvenile prosecution", [], ["punishable by death, life, 100 years", "if conditions in 1/a-1/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "felony youth court case", "extended jurisdiction juvenile prosecution", ["age 14", "requested", "hearing held", "designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "felony youth court case", "extended jurisdiction juvenile prosecution", ["designated in petition", "meets 1/b/i or 1/b/ii"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x93, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x93, "1/c", some 5⟩, [⟨.effect, "felony youth court case", "extended jurisdiction juvenile prosecution", ["designated after transfer hearing under 41-5-206"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 6⟩, [⟨.duty, "court", "retain jurisdiction to enforce extended prosecution disposition", [], [], "", "", "as provided in 41-5-205", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_1603 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "court", "hold hearing to consider county attorney request", ["request under 41-5-1602(1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "court", "hold hearing within 30 days of request", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within 90 days of request", ["good cause shown"], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "court", "designate case extended jurisdiction juvenile prosecution", ["public safety shown by clear evidence"], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "consider enumerated public safety factors in 41-5-1606", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1604 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.procedure, "youth court", "proceed with adjudicatory hearing under 41-5-1502", [], [], "after extended jurisdiction designation", "", "", [], ""⟩,
        ⟨.duty, "youth court", "impose single judgment consisting of juvenile and adult", ["felony admitted or adjudicated", "subject to 1/b"], ["punishable by death, life, 100 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/i", some 2⟩, [⟨.effect, "single judgment component", "one or more dispositions under 41-5-1512 or 41-5-1513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/ii", some 3⟩, [⟨.effect, "single judgment component", "any permissible adult sentence for the offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult sentence execution", "stayed on condition of no violation/offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 4⟩, [⟨.effect, "combined disposition and sentence time", "may not exceed adult maximum period of imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into conditional release agreement with youth", [], [], "", "", "pursuant to 52-5-126", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [⟨.duty, "court", "adjudicate youth delinquent and order 41-5-1513 disposition", ["felony not described in 41-5-1602(1)(b)"], ["punishable by death, life, 100 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.duty, "court", "impose disposition provided under subsection (1)(a)", ["offense not a felony if committed adult"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_1605 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "court", "direct youth taken into immediate custody without notice", ["stay condition violated or new offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify youth, counsel, parents in writing of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.duty, "court", "hold revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/i", some 3⟩, [⟨.right, "youth", "receive written notice of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/ii", some 4⟩, [⟨.right, "youth", "receive evidence of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/iii", some 5⟩, [⟨.right, "youth", "opportunity to be heard, present witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/iv", some 6⟩, [⟨.right, "youth", "cross-examine witnesses", [], ["good cause found for not allowing confrontation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/v", some 7⟩, [⟨.right, "youth", "right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 8⟩, [⟨.duty, "court", "provide written statement of evidence and reasons", ["preponderance finds violation or new offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/i", some 9⟩, [⟨.power, "court", "continue stay and place youth on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/ii", some 10⟩, [⟨.power, "court", "impose 41-5-1512 or 41-5-1513 dispositions", ["youth is under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/iii", some 11⟩, [⟨.power, "court", "order execution of stayed sentence", [], [], "", "", "subject to 41-5-206(7),(8) and 41-5-1604(1)(b)", [], ""⟩,
        ⟨.duty, "court", "order credit for time served prior to revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 12⟩, [⟨.duty, "youth court", "transfer case to district court", ["revocation and disposition under subsection (2)(b)(iii)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth offender status and youth court jurisdiction", "terminated upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervision of offender", "with department rather than juvenile probation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_1606 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "court", "consider listed factors for public safety determination", [], [], "", "", "extended jurisdiction designation", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x97, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.duty, "court", "give greater weight to seriousness and prior delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_1607 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "extended jurisdiction juvenile", "trial by jury and effective assistance of counsel", [], [], "", "", "as provided in 41-5-1413", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1701 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "juvenile probation officers and staff", "employees of judicial branch of state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile probation officers and staff", "subject to judicial branch personnel plan under 3-1-130", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile probation officers and staff", "state employee benefits and expenses under Title 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1703 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "juvenile probation officer", "perform duties in 41-5-1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "juvenile probation officer", "make predisposition studies and submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "juvenile probation officer", "supervise, assist, and counsel placed youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.duty, "juvenile probation officer", "assist community and work restitution projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.duty, "juvenile probation officer", "perform other functions designated by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 6⟩, [⟨.prohibition, "juvenile probation officer", "make arrests or law enforcement functions", [], ["take violating youth into custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.prohibition, "law enforcement officer", "perform duties of juvenile probation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_1706 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "office of court administrator", "conduct basic and other training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "office of court administrator", "issue certificate upon successful training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "chief and deputy probation officers", "obtain 16 hours of training annually", [], [], "annually", "16 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_5_1707 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "assessment officer", "perform duties in 41-5-1201 and 41-5-1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "pre-adjudication proceedings", "satisfy FERPA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Montana school districts", "release education records to assessment officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessment officer", "ensure recipients certify nondisclosure without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_1801 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "counties, cities, or nonprofits", "provide shelter care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "shelter care facility", "be separated from adult criminal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.appropriation, "counties, cities, or nonprofits", "receive state and federal shelter funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "shelter care facility", "be furnished in comfortable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.permission, "shelter care facility", "operate in conjunction with detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.permission, "shelter care facility", "permit school district alternative education use", ["district provides program and personnel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "follow IDEA requirements for disabled youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_5_1802 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "department", "adopt licensing rules for detention facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1803 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "each county", "provide youth detention services", [], [], "", "", "separate from adult jails", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.permission, "each county", "establish and maintain detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.permission, "each county", "provide shelter care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.permission, "each county", "contract with another county for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.permission, "each county", "establish network of holdovers cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/e", some 6⟩, [⟨.permission, "each county", "establish regional detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/f", some 7⟩, [⟨.permission, "each county", "agree with private party for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/g", some 8⟩, [⟨.permission, "each county", "contract out-of-state or tribal secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [⟨.duty, "detention facility", "be licensed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 10⟩, [⟨.permission, "detention facility", "contract with school district for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 11⟩, [⟨.duty, "contract", "specify school district education responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 12⟩, [⟨.duty, "contract", "specify detention facility education responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 13⟩, [⟨.duty, "contract", "specify program, personnel, and IDEA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/d", some 14⟩, [⟨.duty, "contract", "specify funding contributed by facility and district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_5_1804 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "two or more counties", "contract to establish regional detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.power, "county", "issue general obligation bonds for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.power, "county", "levy and appropriate taxes for facility", ["subject to 15-10-420"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [⟨.power, "county", "exercise necessary powers for detention purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.procedure, "counties", "contract pursuant to Interlocal Cooperation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 6⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 7⟩, [⟨.duty, "participating counties contract", "specify responsibilities of each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 8⟩, [⟨.duty, "participating counties contract", "designate facility operational responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 9⟩, [⟨.duty, "participating counties contract", "specify funding contributions excluding district costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/d", some 10⟩, [⟨.duty, "participating counties contract", "include per diem charge and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/e", some 11⟩, [⟨.duty, "participating counties contract", "specify reserved bed count per county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/f", some 12⟩, [⟨.duty, "participating counties contract", "provide educational program for detained youth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_5_1805 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "counties establishing regional facility", "form youth detention region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.duty, "youth detention region", "be composed of contiguous participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.duty, "youth detention region", "include areas with substantial youth population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.prohibition, "state", "establish more than five detention regions", [], [], "", "maximum 5 regions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_5_1806 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "participating counties", "contract with nonparticipating counties for detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "base costs on per diem charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1807 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "detaining county", "pay all detention and medical costs", [], ["contract exists", "subsection (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.right, "detention facility providing education", "eligible to receive calculated education funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x109, "2/a/i", some 3⟩, [⟨.duty, "detention facility", "compile youth detained over 9 days", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a/ii", some 4⟩, [⟨.duty, "detention facility", "compile total detention days under (2)(a)(i)", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 5⟩, [⟨.duty, "detention facility", "calculate district obligation at $20 daily", [], [], "no later than June 30", "$20 a day", "", [], ""⟩,
        ⟨.duty, "school district", "transmit calculated amount to county treasurer", [], [], "no later than July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 6⟩, [⟨.duty, "county", "use funds for certified educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_1808 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "juvenile detention or corrections officer", "complete basic training course", [], [], "first year of employment", "", "", [], ""⟩,
        ⟨.procedure, "officer training", "done under law enforcement academy auspices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1901 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Attendant care", "direct supervision in physically unrestricting setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Board", "board of crime control in 2-15-2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "County", "county, consolidated government, or detention region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Home detention", "use of home for continued custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Plan", "county plan under 41-5-1903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Secure detention", "detention in physically restricting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "Youth detention service", "service for youth detention separate from adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_5_1902 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "board", "provide youth detention grants to counties", ["within limits of available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.appropriation, "grants", "consist of state appropriations and federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_5_1903 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "county", "submit grant application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "application", "include written youth detention services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "plan", "include assessment of service need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.duty, "plan", "include description of services and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.duty, "plan", "include estimated number of youth served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.duty, "plan", "include criteria for secure detention placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 6⟩, [⟨.duty, "plan", "include budget describing proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.right, "county", "receive grant under 41-5-1904", ["application and plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 8⟩, [⟨.duty, "county", "substantially comply with Youth Court Act", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 9⟩, [⟨.duty, "board", "periodically review and monitor grantee counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "terminate grant after notice and hearing", ["county not in substantial compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_5_1904 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board", "award grants equitably giving regional preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.power, "board", "award block grant up to 50 percent", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/b/i", some 4⟩, [⟨.power, "board", "award matching grant up to 75 percent", [], ["shelter care costs"], "", "up to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/ii", some 5⟩, [⟨.power, "board", "award transportation grant up to 50 percent", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 6⟩, [⟨.power, "board", "award hardship grants up to 75 percent", ["transfer creates strain", "funds available"], [], "", "up to 75%", "", [], ""⟩,
        ⟨.procedure, "board", "address hardship cases at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 7⟩, [⟨.prohibition, "grantee", "use grant funds for youth evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_5_1905 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "board", "allocate grants annually based on population, costs", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "board", "consider relative youth population of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "board", "consider estimated youth detention service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.effect, "county", "not automatically entitled to receive grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_1906 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "amend federal state plan with county plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1907 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "administer federal juvenile justice funds per federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1908 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "adopt rules implementing detention and holdover requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_2001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "part", "cited as Juvenile Delinquency Intervention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_3_430, c_s41_3_431, c_s41_3_432, c_s41_3_434, c_s41_3_437, c_s41_3_438, c_s41_3_440, c_s41_3_441, c_s41_3_442, c_s41_3_443, c_s41_3_444, c_s41_3_445, c_s41_3_446, c_s41_3_450, c_s41_3_451, c_s41_3_602, c_s41_3_604, c_s41_3_607, c_s41_3_608, c_s41_3_609, c_s41_3_611, c_s41_3_612, c_s41_3_613, c_s41_3_615, c_s41_3_901, c_s41_3_902, c_s41_4_101, c_s41_4_102, c_s41_4_103, c_s41_4_104, c_s41_4_105, c_s41_4_106, c_s41_4_107, c_s41_4_108, c_s41_4_109, c_s41_5_101, c_s41_5_102, c_s41_5_103, c_s41_5_105, c_s41_5_106, c_s41_5_107, c_s41_5_110, c_s41_5_111, c_s41_5_113, c_s41_5_114, c_s41_5_1201, c_s41_5_1202, c_s41_5_1203, c_s41_5_1204, c_s41_5_1205, c_s41_5_1206, c_s41_5_121, c_s41_5_1210, c_s41_5_122, c_s41_5_124, c_s41_5_125, c_s41_5_130, c_s41_5_1301, c_s41_5_1302, c_s41_5_1303, c_s41_5_1304, c_s41_5_131, c_s41_5_132, c_s41_5_1401, c_s41_5_1402, c_s41_5_1403, c_s41_5_1404, c_s41_5_1405, c_s41_5_1411, c_s41_5_1412, c_s41_5_1413, c_s41_5_1414, c_s41_5_1415, c_s41_5_1416, c_s41_5_1417, c_s41_5_1421, c_s41_5_1422, c_s41_5_1423, c_s41_5_1430, c_s41_5_1431, c_s41_5_1432, c_s41_5_1501, c_s41_5_1502, c_s41_5_1503, c_s41_5_1504, c_s41_5_1511, c_s41_5_1512, c_s41_5_1513, c_s41_5_1521, c_s41_5_1522, c_s41_5_1523, c_s41_5_1524, c_s41_5_1601, c_s41_5_1602, c_s41_5_1603, c_s41_5_1604, c_s41_5_1605, c_s41_5_1606, c_s41_5_1607, c_s41_5_1701, c_s41_5_1703, c_s41_5_1706, c_s41_5_1707, c_s41_5_1801, c_s41_5_1802, c_s41_5_1803, c_s41_5_1804, c_s41_5_1805, c_s41_5_1806, c_s41_5_1807, c_s41_5_1808, c_s41_5_1901, c_s41_5_1902, c_s41_5_1903, c_s41_5_1904, c_s41_5_1905, c_s41_5_1906, c_s41_5_1907, c_s41_5_1908, c_s41_5_2001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_3_430, c_s41_3_431, c_s41_3_432, c_s41_3_434, c_s41_3_437, c_s41_3_438, c_s41_3_440, c_s41_3_441, c_s41_3_442, c_s41_3_443, c_s41_3_444, c_s41_3_445, c_s41_3_446, c_s41_3_450, c_s41_3_451, c_s41_3_602, c_s41_3_604, c_s41_3_607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_3_608, c_s41_3_609, c_s41_3_611, c_s41_3_612, c_s41_3_613, c_s41_3_615, c_s41_3_901, c_s41_3_902, c_s41_4_101, c_s41_4_102, c_s41_4_103, c_s41_4_104, c_s41_4_105, c_s41_4_106, c_s41_4_107, c_s41_4_108, c_s41_4_109, c_s41_5_101, c_s41_5_102, c_s41_5_103, c_s41_5_105, c_s41_5_106, c_s41_5_107, c_s41_5_110, c_s41_5_111, c_s41_5_113, c_s41_5_114, c_s41_5_1201, c_s41_5_1202, c_s41_5_1203, c_s41_5_1204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_5_1205, c_s41_5_1206, c_s41_5_121, c_s41_5_1210, c_s41_5_122, c_s41_5_124, c_s41_5_125, c_s41_5_130, c_s41_5_1301, c_s41_5_1302, c_s41_5_1303, c_s41_5_1304, c_s41_5_131, c_s41_5_132, c_s41_5_1401, c_s41_5_1402, c_s41_5_1403, c_s41_5_1404, c_s41_5_1405, c_s41_5_1411, c_s41_5_1412, c_s41_5_1413, c_s41_5_1414, c_s41_5_1415, c_s41_5_1416, c_s41_5_1417, c_s41_5_1421, c_s41_5_1422, c_s41_5_1423, c_s41_5_1430, c_s41_5_1431, c_s41_5_1432, c_s41_5_1501, c_s41_5_1502, c_s41_5_1503, c_s41_5_1504, c_s41_5_1511, c_s41_5_1512, c_s41_5_1513, c_s41_5_1521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s41_5_1522, c_s41_5_1523, c_s41_5_1524, c_s41_5_1601, c_s41_5_1602, c_s41_5_1603, c_s41_5_1604, c_s41_5_1605, c_s41_5_1606, c_s41_5_1607, c_s41_5_1701, c_s41_5_1703, c_s41_5_1706, c_s41_5_1707, c_s41_5_1801, c_s41_5_1802, c_s41_5_1803, c_s41_5_1804, c_s41_5_1805, c_s41_5_1806, c_s41_5_1807, c_s41_5_1808, c_s41_5_1901, c_s41_5_1902, c_s41_5_1903, c_s41_5_1904, c_s41_5_1905, c_s41_5_1906, c_s41_5_1907, c_s41_5_1908, c_s41_5_2001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T41.N1
