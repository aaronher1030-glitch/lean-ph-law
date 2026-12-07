import UsLaw.Kernel.Norm
import States.MT.Code.T3.S0
import States.MT.Code.T3.S1

namespace States.MT.Rules.Code.T3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T3.«s3-2-304»
noncomputable abbrev x1 : Sec := States.MT.Code.T3.«s3-2-401»
noncomputable abbrev x2 : Sec := States.MT.Code.T3.«s3-2-402»
noncomputable abbrev x3 : Sec := States.MT.Code.T3.«s3-2-403»
noncomputable abbrev x4 : Sec := States.MT.Code.T3.«s3-2-404»
noncomputable abbrev x5 : Sec := States.MT.Code.T3.«s3-2-406»
noncomputable abbrev x6 : Sec := States.MT.Code.T3.«s3-2-501»
noncomputable abbrev x7 : Sec := States.MT.Code.T3.«s3-2-502»
noncomputable abbrev x8 : Sec := States.MT.Code.T3.«s3-2-503»
noncomputable abbrev x9 : Sec := States.MT.Code.T3.«s3-2-601»
noncomputable abbrev x10 : Sec := States.MT.Code.T3.«s3-2-602»
noncomputable abbrev x11 : Sec := States.MT.Code.T3.«s3-2-603»
noncomputable abbrev x12 : Sec := States.MT.Code.T3.«s3-2-604»
noncomputable abbrev x13 : Sec := States.MT.Code.T3.«s3-2-605»
noncomputable abbrev x14 : Sec := States.MT.Code.T3.«s3-2-701»
noncomputable abbrev x15 : Sec := States.MT.Code.T3.«s3-2-702»
noncomputable abbrev x16 : Sec := States.MT.Code.T3.«s3-2-703»
noncomputable abbrev x17 : Sec := States.MT.Code.T3.«s3-2-704»
noncomputable abbrev x18 : Sec := States.MT.Code.T3.«s3-2-705»
noncomputable abbrev x19 : Sec := States.MT.Code.T3.«s3-2-706»
noncomputable abbrev x20 : Sec := States.MT.Code.T3.«s3-2-707»
noncomputable abbrev x21 : Sec := States.MT.Code.T3.«s3-2-708»
noncomputable abbrev x22 : Sec := States.MT.Code.T3.«s3-2-714»
noncomputable abbrev x23 : Sec := States.MT.Code.T3.«s3-20-101»
noncomputable abbrev x24 : Sec := States.MT.Code.T3.«s3-20-102»
noncomputable abbrev x25 : Sec := States.MT.Code.T3.«s3-20-103»
noncomputable abbrev x26 : Sec := States.MT.Code.T3.«s3-20-104»
noncomputable abbrev x27 : Sec := States.MT.Code.T3.«s3-20-105»
noncomputable abbrev x28 : Sec := States.MT.Code.T3.«s3-5-101»
noncomputable abbrev x29 : Sec := States.MT.Code.T3.«s3-5-102»
noncomputable abbrev x30 : Sec := States.MT.Code.T3.«s3-5-111»
noncomputable abbrev x31 : Sec := States.MT.Code.T3.«s3-5-112»
noncomputable abbrev x32 : Sec := States.MT.Code.T3.«s3-5-113»
noncomputable abbrev x33 : Sec := States.MT.Code.T3.«s3-5-114»
noncomputable abbrev x34 : Sec := States.MT.Code.T3.«s3-5-115»
noncomputable abbrev x35 : Sec := States.MT.Code.T3.«s3-5-116»
noncomputable abbrev x36 : Sec := States.MT.Code.T3.«s3-5-117»
noncomputable abbrev x37 : Sec := States.MT.Code.T3.«s3-5-118»
noncomputable abbrev x38 : Sec := States.MT.Code.T3.«s3-5-122»
noncomputable abbrev x39 : Sec := States.MT.Code.T3.«s3-5-124»
noncomputable abbrev x40 : Sec := States.MT.Code.T3.«s3-5-125»
noncomputable abbrev x41 : Sec := States.MT.Code.T3.«s3-5-126»
noncomputable abbrev x42 : Sec := States.MT.Code.T3.«s3-5-127»
noncomputable abbrev x43 : Sec := States.MT.Code.T3.«s3-5-201»
noncomputable abbrev x44 : Sec := States.MT.Code.T3.«s3-5-202»
noncomputable abbrev x45 : Sec := States.MT.Code.T3.«s3-5-203»
noncomputable abbrev x46 : Sec := States.MT.Code.T3.«s3-5-204»
noncomputable abbrev x47 : Sec := States.MT.Code.T3.«s3-5-211»
noncomputable abbrev x48 : Sec := States.MT.Code.T3.«s3-5-213»
noncomputable abbrev x49 : Sec := States.MT.Code.T3.«s3-5-214»
noncomputable abbrev x50 : Sec := States.MT.Code.T3.«s3-5-215»
noncomputable abbrev x51 : Sec := States.MT.Code.T3.«s3-5-301»
noncomputable abbrev x52 : Sec := States.MT.Code.T3.«s3-5-302»
noncomputable abbrev x53 : Sec := States.MT.Code.T3.«s3-5-303»
noncomputable abbrev x54 : Sec := States.MT.Code.T3.«s3-5-304»
noncomputable abbrev x55 : Sec := States.MT.Code.T3.«s3-5-311»
noncomputable abbrev x56 : Sec := States.MT.Code.T3.«s3-5-312»
noncomputable abbrev x57 : Sec := States.MT.Code.T3.«s3-5-313»
noncomputable abbrev x58 : Sec := States.MT.Code.T3.«s3-5-401»
noncomputable abbrev x59 : Sec := States.MT.Code.T3.«s3-5-402»
noncomputable abbrev x60 : Sec := States.MT.Code.T3.«s3-5-403»
noncomputable abbrev x61 : Sec := States.MT.Code.T3.«s3-5-405»
noncomputable abbrev x62 : Sec := States.MT.Code.T3.«s3-5-406»
noncomputable abbrev x63 : Sec := States.MT.Code.T3.«s3-5-407»
noncomputable abbrev x64 : Sec := States.MT.Code.T3.«s3-5-501»
noncomputable abbrev x65 : Sec := States.MT.Code.T3.«s3-5-502»
noncomputable abbrev x66 : Sec := States.MT.Code.T3.«s3-5-503»
noncomputable abbrev x67 : Sec := States.MT.Code.T3.«s3-5-504»
noncomputable abbrev x68 : Sec := States.MT.Code.T3.«s3-5-505»
noncomputable abbrev x69 : Sec := States.MT.Code.T3.«s3-5-506»
noncomputable abbrev x70 : Sec := States.MT.Code.T3.«s3-5-507»
noncomputable abbrev x71 : Sec := States.MT.Code.T3.«s3-5-508»
noncomputable abbrev x72 : Sec := States.MT.Code.T3.«s3-5-509»
noncomputable abbrev x73 : Sec := States.MT.Code.T3.«s3-5-510»
noncomputable abbrev x74 : Sec := States.MT.Code.T3.«s3-5-511»
noncomputable abbrev x75 : Sec := States.MT.Code.T3.«s3-5-512»
noncomputable abbrev x76 : Sec := States.MT.Code.T3.«s3-5-513»
noncomputable abbrev x77 : Sec := States.MT.Code.T3.«s3-5-601»
noncomputable abbrev x78 : Sec := States.MT.Code.T3.«s3-5-602»
noncomputable abbrev x79 : Sec := States.MT.Code.T3.«s3-5-603»
noncomputable abbrev x80 : Sec := States.MT.Code.T3.«s3-5-604»
noncomputable abbrev x81 : Sec := States.MT.Code.T3.«s3-5-611»
noncomputable abbrev x82 : Sec := States.MT.Code.T3.«s3-5-612»
noncomputable abbrev x83 : Sec := States.MT.Code.T3.«s3-5-901»
noncomputable abbrev x84 : Sec := States.MT.Code.T3.«s3-5-902»
noncomputable abbrev x85 : Sec := States.MT.Code.T3.«s3-6-101»
noncomputable abbrev x86 : Sec := States.MT.Code.T3.«s3-6-102»
noncomputable abbrev x87 : Sec := States.MT.Code.T3.«s3-6-103»
noncomputable abbrev x88 : Sec := States.MT.Code.T3.«s3-6-104»
noncomputable abbrev x89 : Sec := States.MT.Code.T3.«s3-6-105»
noncomputable abbrev x90 : Sec := States.MT.Code.T3.«s3-6-106»
noncomputable abbrev x91 : Sec := States.MT.Code.T3.«s3-6-110»
noncomputable abbrev x92 : Sec := States.MT.Code.T3.«s3-6-201»
noncomputable abbrev x93 : Sec := States.MT.Code.T3.«s3-6-202»
noncomputable abbrev x94 : Sec := States.MT.Code.T3.«s3-6-203»
noncomputable abbrev x95 : Sec := States.MT.Code.T3.«s3-6-204»
noncomputable abbrev x96 : Sec := States.MT.Code.T3.«s3-6-301»
noncomputable abbrev x97 : Sec := States.MT.Code.T3.«s3-6-302»
noncomputable abbrev x98 : Sec := States.MT.Code.T3.«s3-6-303»
noncomputable abbrev x99 : Sec := States.MT.Code.T3.«s3-7-101»
noncomputable abbrev x100 : Sec := States.MT.Code.T3.«s3-7-102»
noncomputable abbrev x101 : Sec := States.MT.Code.T3.«s3-7-103»
noncomputable abbrev x102 : Sec := States.MT.Code.T3.«s3-7-201»
noncomputable abbrev x103 : Sec := States.MT.Code.T3.«s3-7-202»
noncomputable abbrev x104 : Sec := States.MT.Code.T3.«s3-7-203»
noncomputable abbrev x105 : Sec := States.MT.Code.T3.«s3-7-204»
noncomputable abbrev x106 : Sec := States.MT.Code.T3.«s3-7-211»
noncomputable abbrev x107 : Sec := States.MT.Code.T3.«s3-7-212»
noncomputable abbrev x108 : Sec := States.MT.Code.T3.«s3-7-221»
noncomputable abbrev x109 : Sec := States.MT.Code.T3.«s3-7-222»
noncomputable abbrev x110 : Sec := States.MT.Code.T3.«s3-7-223»
noncomputable abbrev x111 : Sec := States.MT.Code.T3.«s3-7-224»
noncomputable abbrev x112 : Sec := States.MT.Code.T3.«s3-7-225»
noncomputable abbrev x113 : Sec := States.MT.Code.T3.«s3-7-301»
noncomputable abbrev x114 : Sec := States.MT.Code.T3.«s3-7-311»
noncomputable abbrev x115 : Sec := States.MT.Code.T3.«s3-7-401»
noncomputable abbrev x116 : Sec := States.MT.Code.T3.«s3-7-402»
noncomputable abbrev x117 : Sec := States.MT.Code.T3.«s3-7-403»
noncomputable abbrev x118 : Sec := States.MT.Code.T3.«s3-7-404»
noncomputable abbrev x119 : Sec := States.MT.Code.T3.«s3-7-501»

noncomputable def c_s3_2_304 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "supreme court", "direct clerk to provide court facilities", ["proper rooms not provided by state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "state treasury", "pay certified facility expenses from court appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state", "clerk of supreme court elected at large", [], [], "", "6-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "clerk of supreme court", "keep court seal, records, files, attorney roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "clerk of supreme court", "adjourn court in absence of justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "clerk of supreme court", "file papers and transcripts required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "clerk of supreme court", "issue writs, certificates, approve bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "clerk of supreme court", "make out transcripts to US Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "clerk of supreme court", "make copies of papers or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "clerk of supreme court", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.power, "clerk of supreme court", "keep court documents electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "clerk of supreme court", "collect $100 notice of appeal fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "clerk of supreme court", "collect $100 petition for writ fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "clerk of supreme court", "collect secretary of state record retrieval fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "clerk of supreme court", "collect $5 attorney standing certificate fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "clerk of supreme court", "collect document copying fee of 15 cents/page", [], [], "", "15 cents per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "clerk of supreme court", "collect $1 certified copy under seal fee", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "clerk of supreme court", "pay collected fees into general fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_406 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk of supreme court", "appoint deputy clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk", "perform duties during clerk absence or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk", "subscribe and file official oath", [], [], "before performing duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "supreme court", "appoint marshal of supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint attendants, reporters, and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "marshal and appointees", "judicial branch employees under personnel plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "marshal of supreme court", "be present and assist court; act crier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "marshal of supreme court", "serve returns and processes within state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marshal of supreme court", "exercise sheriff powers applicable to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "marshal of supreme court", "act as law clerk for justices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "marshal of supreme court", "file itemized accounts under oath certified", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "pay approved marshal accounts upon warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "supreme court", "issue written decisions stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreeing justice", "indicate concurrence by signing decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disagreeing justice", "indicate disagreement by written dissent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "supreme court justices", "report supreme court decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "reporters of decisions", "make accurate reports under justices' rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "supreme court", "distribute reports to justices and judges", [], [], "on publication of volume", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "supreme court", "distribute four copies to state law library", [], [], "on publication of volume", "4 copies", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "recipient in office", "turn distributed reports over to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "supreme court", "ensure adequate judicial branch data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "supreme court", "address responsibilities prescribed in 2-15-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "supreme court", "develop written minimum security standards and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_701 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "supreme court", "regulate civil pleading, practice, and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "rules abridge substantive rights or contradict constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_702 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "supreme court", "appoint advisory committee for civil rules", [], [], "before adopting rules", "8 bar members; 3 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_703 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "supreme court", "distribute proposed rules to bench and bar", [], [], "before rule adopted", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "give due consideration to submitted suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "state bar or judges association", "petition for hearing on rules within 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_704 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "district court", "adopt local rules not conflicting with part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_705 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "commission or board", "rulemaking power unaffected by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_706 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "laws and rules on procedure", "effective as court rules until modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting procedure laws", "rendered ineffective upon rule adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_707 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "rules under this part", "effective at time fixed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_708 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "legislature", "power to enact, modify, repeal statutes unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_714 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "state special revenue fund", "civil legal assistance account established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay specified filing fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "civil legal assistance account", "solely for indigent domestic violence legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of funds", "use account money for class action lawsuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "supreme court administrator", "establish account distribution and accountability procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court administrator", "designate qualifying nonprofits to administer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_20_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "asbestos-related claim", "action for damages arising from vermiculite disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_20_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "parties", "try asbestos claim before judge pro tempore", [], ["appointment under 3-5-115"], "", "", "", [], ""⟩,
        ⟨.effect, "individual appointed", "designated as asbestos claims judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to jury trial", "not waived by stipulation to claims judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "asbestos claims judge", "authority and power of district court judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "asbestos claims judge", "conduct proceedings under district court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "claims judge order or judgment", "same effect as district court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "stipulating party", "file motion for substitution of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.procedure, "parties", "file claims with clerk and provide copy to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_20_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "asbestos claims judge", "hear claim in stipulated or determined venue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "asbestos claims court", "prepare list of available courtroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "prospective juror pool", "may be drawn from county per stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "notify prospective jurors drawn under 3-15-501", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_20_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "asbestos claims judge", "employ required employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "asbestos claims judge", "pay expenditures out of administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "asbestos claims administration fund", "state treasury account for claims court funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_20_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "party", "appeal claims judge decision to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Montana", "twenty-two judicial districts established", [], [], "", "22 districts", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "7", some 6⟩, [], true⟩,
    ⟨⟨x28, "8", some 7⟩, [], true⟩,
    ⟨⟨x28, "9", some 8⟩, [], true⟩,
    ⟨⟨x28, "10", some 9⟩, [], true⟩,
    ⟨⟨x28, "11", some 10⟩, [], true⟩,
    ⟨⟨x28, "12", some 11⟩, [], true⟩,
    ⟨⟨x28, "13", some 12⟩, [], true⟩,
    ⟨⟨x28, "14", some 13⟩, [], true⟩,
    ⟨⟨x28, "15", some 14⟩, [], true⟩,
    ⟨⟨x28, "16", some 15⟩, [], true⟩,
    ⟨⟨x28, "17", some 16⟩, [], true⟩,
    ⟨⟨x28, "18", some 17⟩, [], true⟩,
    ⟨⟨x28, "19", some 18⟩, [], true⟩,
    ⟨⟨x28, "20", some 19⟩, [], true⟩,
    ⟨⟨x28, "21", some 20⟩, [], true⟩,
    ⟨⟨x28, "22", some 21⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3_5_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "2nd, 7th, 16th, 20th, 21st districts", "have two judges each", [], [], "", "2 judges each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "1st, 8th, 18th districts", "have four judges each", [], [], "", "4 judges each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "4th and 11th districts", "have five judges each", [], [], "", "5 judges each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "13th district", "has 10 judges", [], [], "", "10 judges", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "all other judicial districts", "have one judge each", [], [], "", "1 judge each", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_5_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "district court judge", "preside in another district upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "preside in another district if chief requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "exercise same power as in home district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "chief justice", "assign district judge to another district", ["court cannot be held or prompt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "assigned district judge", "hold court for specified time in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_5_113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "district court civil action", "be tried by judge pro tempore or master", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge pro tempore or master", "be state bar member, agreed, appointed, sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "judge pro tempore or master", "exercise authority of elected district court judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge pro tempore or master", "conduct proceedings under district court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "order, judgment, or decree", "has same force as by regular judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.permission, "judge pro tempore or master", "conduct preliminary nondispositive criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "appoint criminal judge pro tempore or master", [], [], "", "", "3-5-122", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "judge pro tempore or master", "conduct proceedings under district court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [⟨.power, "judge pro tempore or master", "issue bail and release orders; conduct appearances", [], [], "", "", "Title 46, chapter 9", [], ""⟩,
        ⟨.effect, "order in criminal case", "has same force as by district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 8⟩, [⟨.right, "party", "object to order within 10 days", [], [], "within 10 days after order", "", "", [], ""⟩,
        ⟨.power, "district court judge", "make de novo determination, modify, or recommit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 9⟩, [⟨.duty, "judge pro tempore or master", "conduct proceedings in courthouse room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge pro tempore or master", "file and keep records under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_5_114 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "state bar member", "act as judge pro tempore", ["meets qualifications under 3-5-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "retired district court judge", "act as judge pro tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "justice of the peace", "act as judge pro tempore", [], [], "", "", "justice's court of record", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "municipal court judge", "act as judge pro tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "retired supreme court justice", "act as judge pro tempore", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_5_115 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "parties to civil action", "petition for judge pro tempore appointment", ["upon written agreement prior to trial"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "appoint nominated judge pro tempore", [], ["as provided in 3-20-102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "appointment of judge pro tempore", "waives right to trial by jury", [], ["as provided in 3-20-102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "supreme court", "appoint asbestos claims judge", [], [], "", "", "3-20-102", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "supreme court", "appoint judge for marijuana convictions expungement", [], [], "", "", "16-12-115", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_5_116 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "parties to the action", "pay salary of judge, reporter, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to the action", "establish amounts and payment by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "judge pro tempore or master", "withhold judgment as security for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_117 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "judge pro tempore", "conduct trial in courthouse suitable room", [], ["written stipulation to hold elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "judge pro tempore", "file and keep records under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_118 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "appellant", "appeal from final judgment of pro tempore", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_122 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "judges of judicial district", "designate criminal judge pro tempore or master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.permission, "justice of peace or city judge", "act as criminal special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.permission, "retired district court judge", "act as criminal special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.permission, "retired supreme court justice", "act as criminal special master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.permission, "member of state bar", "act as criminal special master", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_5_124 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "district court", "refer to standing master by discretion or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "post standing orders of reference on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "party", "object to standing master reference within 20 days", [], [], "within 20 days after reference", "", "", [], ""⟩,
        ⟨.duty, "district court", "refer to another master or return docket", ["party objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "district court", "specify master powers and require written findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "regulate proceedings and implement efficient measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/b/i", some 5⟩, [⟨.power, "standing master", "require production of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/ii", some 6⟩, [⟨.power, "standing master", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "rule under Montana law and Evidence Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/iii", some 7⟩, [⟨.power, "standing master", "put witnesses on oath and examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/iv", some 8⟩, [⟨.power, "standing master", "call and examine parties under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/v", some 9⟩, [⟨.power, "standing master", "issue temporary orders subject to court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 10⟩, [⟨.duty, "standing master", "make record of offered and excluded evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audio and video recordings", "are acceptable means of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.duty, "audio and video recordings", "apply applicable laws and judicial district rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_5_125 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "clerk", "furnish standing master copy of reference order", [], [], "immediately when reference made", "", "", [], ""⟩,
        ⟨.duty, "standing master", "set first meeting within 20 days", [], ["order of reference provides otherwise"], "within 20 days after objection period", "", "", [], ""⟩,
        ⟨.power, "standing master", "issue temporary orders before objection period expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "proceed with reasonable diligence throughout proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "apply to court to speed proceedings", ["upon notice to parties and master"], [], "", "", "", [], ""⟩,
        ⟨.power, "standing master", "proceed ex parte or adjourn with notice", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "parties", "procure attendance of witnesses by subpoena", [], [], "", "", "M.R.Civ.P. Rule 45", [], ""⟩,
        ⟨.penalty, "failing witness", "contempt, penalties under M.R.Civ.P. 37 and 45", ["fails to appear without excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "standing master", "prescribe accounting form and require CPA statement", ["matters of accounting in issue"], [], "", "", "", [], ""⟩,
        ⟨.power, "standing master", "require different accounting form or oral examination", ["party objects or form insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_5_126 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "standing master", "submit findings and conclusions to clerk", [], [], "", "", "following hearing on referred matters", [], ""⟩,
        ⟨.duty, "standing master", "hold hearing", ["party requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "submit findings, conclusions, and proposed order", ["hearing is not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "file findings or order and serve copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing master", "record contested proceedings and file recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of proceedings", "available to public as court records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "pay duplicate recording cost and serve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.right, "any party", "file specific objections or apply for extension", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.power, "district court", "adopt, modify, reject, receive evidence, recommit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "make offer of proof if evidence denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "master's findings of fact", "final when parties stipulate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_5_127 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "judicial district", "appoint or reappoint standing masters", ["concurrence of majority of judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "standing master candidate", "admitted to Montana bar at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "standing master candidate", "be member of state bar in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "standing master candidate", "determined competent by appointing judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "judicial district", "provide public notice of vacancies or reappointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "standing master", "take judicial oath and follow conduct code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.effect, "standing master", "is employee of district court under 3-5-901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.effect, "standing master", "subject to disqualification on judicial officer grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "refer to another master or return docket", ["standing master disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_5_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "qualified voters of district", "elect judges of district court", [], ["judges pro tempore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "judge of district court", "file official oath with secretary of state", [], ["judges pro tempore"], "as soon as taken and subscribed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "district court judge candidate", "be US citizen, 2-year resident, 5-year lawyer", [], [], "", "2 years residency; 5 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "district court judge", "reside in district during term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "term of district court judges", "six years starting first Monday of January", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "state", "compute term of office years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_211 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department of administration", "conduct salary survey of neighboring states", [], [], "prior to June 30 of even-numbered years", "", "", [], ""⟩,
        ⟨.effect, "average salary", "new salary for Montana district judge", ["average salary is greater", "July 1 next year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce district court judge's salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "actual and necessary expenses", "travel expenses under 2-18-501 through 2-18-503", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_213 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "state", "pay actual and necessary travel expenses", [], [], "", "", "2-18-501 through 2-18-503", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "travel expenses", "from county seat of residence and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "board and lodging", "while engaged in trial, hearing, or conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_5_214 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "district court judge", "certify travel expenses and file claim", [], [], "as soon as services concluded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_215 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "state", "pay travel expenses for out-of-county court", [], [], "", "", "2-18-501 through 2-18-503", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "district court jurisdiction", "includes original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "district court jurisdiction", "includes appellate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_5_302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "district court", "original jurisdiction in criminal felony cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.effect, "district court", "original jurisdiction in civil and probate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.effect, "district court", "original jurisdiction in law and equity cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.effect, "district court", "original jurisdiction in nonprovided misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.effect, "district court", "original jurisdiction in nonprovided special proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 7⟩, [⟨.effect, "district court", "concurrent misdemeanor jurisdiction arising with charged offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 8⟩, [⟨.effect, "district court", "concurrent misdemeanor jurisdiction from offense reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 9⟩, [⟨.effect, "district court", "concurrent misdemeanor jurisdiction from lesser included offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.effect, "district court", "exclusive original jurisdiction in money claims against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.power, "district court", "naturalization and issuing papers under US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 12⟩, [⟨.power, "district court and judges", "issue, hear, determine writs and habeas corpus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district court and judges", "issue and serve writs on holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3_5_303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "district court", "appellate jurisdiction over limited jurisdiction courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "process of district court", "extends to all parts of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_311 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.power, "district court judge", "issue, hear, determine remedial writs at chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.power, "district court judge", "grant, hear, dispose of ex parte orders at chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.power, "district court judge", "hear probate, statutory, default matters at chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.power, "district court judge", "issue process, orders, default judgments at chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.power, "district court judge", "consolidate lower court civil action at chambers", ["arose from same transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.duty, "district court judge", "forward default judgment and minute entry to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "incorporate judgment and entry into minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [⟨.power, "district court judge", "open court and obtain jury if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_5_312 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "district court judges", "jurisdiction in chambers coextensive with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "chambers judgments, findings, decrees, orders", "same force as done in open court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_313 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "party", "file notice of removal in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.effect, "civil actions", "removable if amount exceeds $15,000 limit", [], [], "", "$15,000 limit", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.effect, "civil actions", "removable if arising from same transaction as pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 5⟩, [⟨.duty, "removing party", "give written notice and file copy with clerk", [], [], "promptly after filing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 6⟩, [⟨.effect, "notice of removal", "effectuates removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lower court", "proceed further unless remanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 7⟩, [⟨.duty, "lower court", "transmit pleadings and papers to clerk immediately", [], [], "on receiving notice of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.duty, "opposing party", "file motion to remand within 20 days", ["believes removal improper"], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.duty, "removing party", "pay district court filing costs and fees", [], [], "", "", "25-1-201", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_5_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "district court of single-county district", "has no terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court of single-county district", "always be open for business", [], ["legal holidays and nonjudicial days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "district court judge", "fix term of court in each county", [], [], "", "at least four terms yearly", "", [], ""⟩,
        ⟨.procedure, "district court judge", "file term order with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order fixing terms of court", "remains in effect until further order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.permission, "presiding judge", "call special term of court", ["opinion of judge term is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.power, "district court judge", "adjourn term in county to future day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district court judge", "hold court in another county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s3_5_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "adjournments day to day or time", "recesses not preventing court sitting anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "court", "hold court, try causes, transact business", [], [], "", "", "united multicounty districts", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "judge of district", "hold court in one county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same judge or other judge", "hold court simultaneously in another county", ["requested or assigned under Montana statutes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_5_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "district court", "hold as many terms as judges", [], [], "", "", "districts with multiple judges", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "judges of multijudge district", "divide court into departments; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges of multijudge district", "make rules implementing specialized dockets", [], [], "", "", "districts of greater than 5 judges", [], ""⟩,
        ⟨.duty, "judges of multijudge district", "number departments; assign each judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "judges of multijudge district", "apportion court business among themselves equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "apportion business and assign judges", ["judges fail", "application of interested person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court apportionment order", "remains in effect until modified or repealed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "district judge failing to obey", "contempt of supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_5_405 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "judge of district court", "direct court held elsewhere in county", ["order filed, published", "emergency calamity renders necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "judge of district court", "revoke order and appoint another place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_406 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "person held to appear", "appear at place appointed under 3-5-405", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_407 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "sheriff in attendance", "act as crier; call persons; make proclamations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_501 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "clerk of district court", "keep or dispose of books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "clerk of district court", "act as clerk, attend terms and chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "clerk of district court", "issue required process and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.duty, "clerk of district court", "enter proper orders, judgments, and decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.duty, "clerk of district court", "keep register of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.duty, "clerk of district court", "keep plaintiffs and defendants general indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [⟨.duty, "clerk of district court", "keep minute book of daily proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h", some 8⟩, [⟨.duty, "clerk of district court", "keep fee book itemizing fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 9⟩, [⟨.power, "clerk of district court", "keep court documents electronically", [], [], "", "", "in lieu of or with paper", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_5_502 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "clerk of court", "keep plaintiffs index and defendants index", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "determine form fulfilling needs of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_503 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "clerk of district court", "make correct entries under appropriate headings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "enter plaintiffs and defendants alphabetically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_504 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "clerk of district court", "keep register of actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter action title, brief notes, attorneys, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_505 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "clerk of district court", "keep register of criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter title, number, filings, proceedings, witness info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_506 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "clerks of district courts", "keep books for indexing criminal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of district courts", "enter title, docket number, parties, amounts, release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_507 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "clerk", "keep judgment book entering judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_508 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "docket", "book with pages divided into eight columns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "state amount if for money or damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "state memorandum of relief if other relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "enter defendants in alphabetical order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_509 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "docket", "open during office hours without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "arrange dockets to facilitate inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_510 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "clerk of district court", "keep witness book containing blank warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "clerk of district court", "record juror and witness attendance; compute mileage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "determine distance by shortest traveled route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_5_511 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "witnesses in criminal or grand jury", "report presence to clerk first day attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "clerk", "give excused witness signed county warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.duty, "office of court administrator", "reimburse clerk for warrant amount", ["subpoenaed by prosecution, grand jury, pro se"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.duty, "office of state public defender", "reimburse clerk for warrant amount", ["subpoenaed by public defender"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_5_512 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "clerk", "file witness fee statement with commissioners", [], [], "first day of regular meeting", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay quarterly salary to clerk", [], ["statement filed"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "examine statement for correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_513 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "clerk of district court", "keep record of probate proceedings indexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "clerk of district court", "keep register of probate and guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_5_601 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "judge of district court", "appoint court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "take and file constitutional oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each judge", "appoint reporter", [], [], "", "", "districts with two or more judges", [], ""⟩,
        ⟨.duty, "judge", "direct court reporter's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.effect, "court reporter", "may be state employee foregoing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.effect, "court reporter", "may be state employee retaining fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.effect, "court reporter", "may be independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.effect, "court reporter as state employee", "subject to judicial branch plan and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 7⟩, [⟨.duty, "state", "provide equipment and supplies", ["reporter foregoes transcription fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "forward transcription fees to department of revenue", ["reporter foregoes transcription fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 8⟩, [⟨.duty, "state", "provide equipment and supplies", ["reporter retains transcription fees", "u:shared equipment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court reporter", "receive overtime for transcript preparation", ["reporter retains transcription fees"], [], "", "", "", [], ""⟩,
        ⟨.right, "court reporter", "retain transcription fees", ["reporter appointed retaining transcription fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 9⟩, [⟨.duty, "independent contractor court reporter", "contract, provide equipment, maintain insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "independent contractor court reporter", "retain all transcription fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.permission, "court reporter", "use state-owned equipment under council policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of shared equipment", "not a violation of 2-2-121(2)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_5_602 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "independent contractor court reporter", "compensation provided in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "supreme court administrator", "pay compensation due under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.right, "court reporter", "actual and necessary travel expenses", [], [], "", "", "multicounty district travel outside county", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_5_603 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "reporter", "attend sittings and take stenographic notes", [], ["judge dispenses with services"], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "file original stenographic notes with clerk forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide safe place for storing notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep official notes for 10 years", [], [], "10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_604 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "court reporter", "furnish requested transcript with reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "submit invoice with transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court reporter", "withhold delivery until fee paid or arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/a/i", some 3⟩, [⟨.effect, "ordinary transcript cost", "$2 or $2.50 original, 50¢ or 25¢ copy", [], [], "", "$2-$2.50 original; 50¢-25¢ copy", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/ii", some 4⟩, [⟨.effect, "expedited transcript cost", "$4 original, 50 cents or 25 cents copy", [], [], "", "$4 original; 50¢-25¢ copy", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/iii", some 5⟩, [⟨.effect, "daily transcript cost", "$5 original, 50 cents or 25 cents copy", [], [], "", "$5 original; 50¢-25¢ copy", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/i", some 7⟩, [⟨.effect, "transcript cost", "subject to cost-of-living adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/ii", some 8⟩, [⟨.procedure, "office of court administrator", "determine transcript amount adjustment under CPI", [], [], "prior to June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/iii", some 9⟩, [⟨.procedure, "office of court administrator", "round amount to nearest 5 cents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted transcript amount", "effective July 1 year after calculation", [], [], "July 1 year after calculation", "", "", [], ""⟩,
        ⟨.duty, "office of the court administrator", "publish adjusted costs on website annually", [], [], "prior to July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 10⟩, [⟨.duty, "requester", "pay transcription fees to clerk", ["reporter not entitled to retain fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "forward amount to department of revenue", ["reporter not entitled to retain fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a", some 12⟩, [⟨.duty, "reporter", "furnish transcript required in criminal case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "pay fee for ordinary transcript", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of court administrator", "pay for daily or expedited transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 13⟩, [⟨.duty, "reporter", "furnish civil copy to judge without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 14⟩, [⟨.duty, "reporter", "furnish transcripts required by county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay for transcripts required in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/a", some 16⟩, [⟨.duty, "reporter", "furnish transcript requested by public defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of state public defender", "pay for transcript requested by public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/b", some 17⟩, [⟨.duty, "reporter", "furnish transcript to pro se indigent party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "pay for transcript for pro se party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 18⟩, [], true⟩,
    ⟨⟨x80, "6/a", some 19⟩, [⟨.definition, "Copy", "any replication of original transcript regardless medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/b", some 20⟩, [⟨.definition, "Daily transcript", "transcript delivered the following day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/c", some 21⟩, [⟨.definition, "Expedited transcript", "transcript delivered within 7 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/d", some 22⟩, [⟨.definition, "Ordinary transcript", "transcript of all or part of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3_5_611 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "reporter of district court", "perform duties in person", [], ["excused by court order for reason"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "excuse reporter for outside professional employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "court", "appoint reporter pro tempore", ["reporter excused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter pro tempore", "take oath, perform duties, receive regular compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_5_612 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "certified report of reporter", "prima facie correct statement of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5_901 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.establishment, "judicial branch", "state-funded district court program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "fund all district court costs", [], ["costs specified in subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.appropriation, "office of court administrator", "fund salaries and benefits for listed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x83, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x83, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x83, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x83, "1/b", some 8⟩, [⟨.appropriation, "office of court administrator", "fund listed costs in criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b/i", some 9⟩, [], true⟩,
    ⟨⟨x83, "1/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x83, "1/b/iii", some 11⟩, [], true⟩,
    ⟨⟨x83, "1/b/iv", some 12⟩, [], true⟩,
    ⟨⟨x83, "1/b/v", some 13⟩, [], true⟩,
    ⟨⟨x83, "1/c", some 14⟩, [⟨.appropriation, "office of court administrator", "fund postconviction and habeas corpus costs", [], ["provided in 47-1-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 15⟩, [⟨.appropriation, "office of court administrator", "fund state expenses in federal habeas corpus", [], ["provided in 47-1-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d/i", some 16⟩, [], true⟩,
    ⟨⟨x83, "1/d/ii", some 17⟩, [], true⟩,
    ⟨⟨x83, "1/d/iii", some 18⟩, [], true⟩,
    ⟨⟨x83, "1/e", some 19⟩, [⟨.appropriation, "office of court administrator", "fund state expenses in youth custody proceedings", [], ["provided in 47-1-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e/i", some 20⟩, [], true⟩,
    ⟨⟨x83, "1/e/ii", some 21⟩, [], true⟩,
    ⟨⟨x83, "1/e/iii", some 22⟩, [], true⟩,
    ⟨⟨x83, "1/e/iv", some 23⟩, [], true⟩,
    ⟨⟨x83, "1/e/v", some 24⟩, [], true⟩,
    ⟨⟨x83, "1/f", some 25⟩, [⟨.appropriation, "office of court administrator", "fund grand jury juror and witness expenses", [], ["provided in 47-1-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/g", some 26⟩, [⟨.appropriation, "office of court administrator", "fund educational programs concerning marriage dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/h", some 27⟩, [⟨.appropriation, "office of court administrator", "fund district court civil jury trial expenses", [], ["provided in 47-1-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/i", some 28⟩, [⟨.appropriation, "office of court administrator", "fund other district court operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/j", some 29⟩, [⟨.appropriation, "office of court administrator", "fund youth court operational costs", [], ["costs paid by other entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 30⟩, [⟨.duty, "county", "pay cost not paid directly by office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of court administrator", "reimburse county within 30 days of claim", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 31⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 32⟩, [⟨.exemption, "office of court administrator", "clerk of district court costs excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 33⟩, [⟨.exemption, "office of court administrator", "court office space costs excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 34⟩, [⟨.exemption, "office of court administrator", "Title 7 or 46 county charges excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3_5_902 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "supreme court administrator", "establish direct payment and reimbursement procedures", [], [], "", "", "expenses listed in 3-5-901", [], ""⟩,
        ⟨.duty, "supreme court administrator", "record payments at detailed level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court administrator", "reimburse counties in timely manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "city of 4000 or more", "have municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court", "is a court of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "assume jurisdiction over pending city court cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "city", "have municipal court", ["governing body adopts chapter by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide establishment manner and jurisdiction assumption date", [], [], "", "", "in ordinance", [], ""⟩,
        ⟨.duty, "governing body", "make establishment effective when new judge begins", ["city judge not attorney and office abolished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make ordinance consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_6_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "office of city judge", "abolished", [], [], "", "", "cities establishing municipal court", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "city judge whose office abolished", "serve as municipal court judge", [], ["provided in 3-6-101(2)"], "remainder of term until election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_6_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "municipal court", "has coordinate jurisdiction with justices' courts", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court", "exclusive original jurisdiction over 3-11-103 actions", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.effect, "municipal court", "original jurisdiction over city debt collections", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x87, "2/b/i", some 4⟩, [⟨.effect, "municipal court", "original jurisdiction over city officer bond breach", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/ii", some 5⟩, [⟨.effect, "municipal court", "original jurisdiction over city contract breach", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/iii", some 6⟩, [⟨.effect, "municipal court", "original jurisdiction over damages involving city", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/iv", some 7⟩, [⟨.effect, "municipal court", "original jurisdiction over city recognizance forfeitures", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b/v", some 8⟩, [⟨.effect, "municipal court", "original jurisdiction over appeal bond collections", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 9⟩, [⟨.effect, "municipal court", "original jurisdiction over city personal property", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 10⟩, [⟨.effect, "municipal court", "concurrent jurisdiction with district court", [], [], "", "", "Title 70, chapters 24 through 27", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 11⟩, [⟨.permission, "any person", "file search warrant applications and felony complaints", [], [], "", "", "municipal court", [], ""⟩,
        ⟨.effect, "municipal court judge", "has same jurisdiction as justice of peace", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city attorney", "initiate felony proceedings", ["offense committed within city limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "take charge if information filed in district", ["information filed in district court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_6_104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "municipal court", "has powers and duties of district judges", [], ["chapter, 25-30, 46-17 part 4"], "", "", "", [], ""⟩,
        ⟨.power, "municipal court", "make rules and prescribe process forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "municipal court", "establish rules for appeal to district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal rules", "subject to supreme court authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_6_105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "city", "provide courtroom, furniture, fixtures, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6_106 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "municipal court", "be in continuous session", [], ["nonjudicial days"], "9 a.m.-noon, 1 p.m.-4 p.m.", "", "", [], ""⟩,
        ⟨.power, "judge", "designate additional hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each judge", "hold court session and designate hours", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "chief municipal court judge", "divide court into departments and make rules", ["more than one judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief municipal court judge", "number departments and assign judge to each", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_6_110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "party", "appeal municipal judgment or order to district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "confined to record and questions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "record on appeal", "electronic recording or transcript and filed papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "district court", "affirm, reverse, amend, direct order, or retry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_6_201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "governing body of city", "determine number of judges by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "voters", "elect municipal court judge at general election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of office", "commences first Monday in January for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "elections of municipal judges", "governed by district court judge election laws", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x92, "4/a/i", some 5⟩, [⟨.duty, "judges", "adopt procedure selecting chief judge annually", ["judges agree", "annual selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a/ii", some 6⟩, [⟨.duty, "judges", "adopt procedure selecting chief judge for period", ["judges agree", "specific period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 7⟩, [⟨.duty, "judge with most seniority", "serve as chief municipal court judge", ["judges cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [], true⟩,
    ⟨⟨x92, "5/a", some 9⟩, [⟨.duty, "chief municipal court judge", "maintain central docket of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 10⟩, [⟨.duty, "chief municipal court judge", "distribute cases among judges to equalize work", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c", some 11⟩, [⟨.duty, "chief municipal court judge", "request jurors needed for jury trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/d", some 12⟩, [⟨.power, "chief municipal court judge", "temporarily reassign or substitute judges among departments", ["more than one judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/e", some 13⟩, [⟨.duty, "chief municipal court judge", "supervise court personnel and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_6_202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "municipal court judge", "meet district court judge qualifications", [], ["admitted to bar at least 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "municipal court judge", "reside in county and meet residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "commission on courts of limited jurisdiction", "issue certificate prior to assuming office", ["compliance with (1) and (2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "conditioned upon judicial education compliance; filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "municipal court judge", "complete 15 hours continuing judicial education yearly", [], [], "", "15 hours yearly", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "approved education course completion", "applies to judicial education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.right, "municipal court judge", "reimbursement by city for education expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "municipal court judge", "file compliance affidavit with commission", [], [], "on or before December 31 yearly", "", "", [], ""⟩,
        ⟨.power, "supreme court", "sanction judge or declare vacancy", ["failure to meet training requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_6_203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "city", "set judge's salary by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "pay judge's salary monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "actual and necessary expenses", "expenses defined in 2-18-501 through 2-18-503", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6_204 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "judge of municipal court", "call in judge or attorney pro tempore", ["disqualified, sick, or unable to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge pro tempore", "has same power as municipal court judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6_301 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "city", "establish municipal court clerk position by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "set clerk's salary and provide necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_6_302 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "clerk", "keep records conforming to district or justice courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "clerk", "keep documents electronically in lieu of paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_6_303 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "chief of police", "is executive officer of municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "serve process and execute court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "chief of police", "appoint court officers with approval of judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court officer", "attend sessions and perform required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_7_101 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "legislature", "establishes water divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water judge", "preside over water division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_102 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Yellowstone River basin water division", "areas drained by Yellowstone and Little Missouri Rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "lower Missouri River basin water division", "areas drained by Missouri below Marias River mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "upper Missouri River basin water division", "areas drained by Missouri to below Marias mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Clark Fork River basin water division", "areas drained by Clark Fork and Kootenai Rivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_7_103 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Montana supreme court", "promulgate practice rules and prescribe forms", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.duty, "chief water judge", "appoint water adjudication advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.definition, "committee", "three attorneys, one district judge, three water users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.effect, "chief water judge or designee", "is ex officio member of committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Montana supreme court", "appoint specified ex officio committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.effect, "committee members", "serve at water court's pleasure without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 6⟩, [⟨.duty, "committee", "file report with Montana supreme court", [], [], "by October 1, 1996, and periodically", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_7_201 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "committee of district judges", "designate water judge by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water judge", "be district judge or retired district judge", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "district judge or retired district judge", "sit as water judge in multiple divisions", ["requested by chief justice or division judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "water judge", "presides as district court judge in division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_7_202 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "water judge term of office", "from appointment to June 30, 1985", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water judge term of office", "4 years, subject to legislative continuation", [], [], "after June 30, 1985", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_203 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "committee of district judges", "fill vacancy in manner provided in 3-7-201", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in office", "created upon death, resignation, retirement, forfeiture, removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_204 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Montana supreme court", "supervise water judges, masters, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.appropriation, "supreme court", "pay expenses and salaries from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "salaries and expenses", "personnel, office equipment, space, and administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_7_211 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "district court", "appoint and supervise water commissioner", [], ["provided in 85-20-1902"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_212 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "district court having jurisdiction", "enforce provisions of final decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court having jurisdiction", "enforce provisions of preliminary decree as modified", ["in absence of final decree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_221 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "chief justice of supreme court", "appoint chief water judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint associate water judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "chief water judge or associate", "have qualifications for district or supreme court judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "chief and associate water judge term", "4 years, subject to continuation", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_7_222 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.right, "chief water judge and associate", "receive salary and expenses of district judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "chief justice of supreme court", "designate location of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montana supreme court", "provide in budget for salary, expenses, staff", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "may appropriate money from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_7_223 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "chief water judge", "coordinate compilation and transfer of claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "chief water judge", "ensure water judge enters preliminary decree expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "chief water judge", "ensure contested claims are adjudicated expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.duty, "chief water judge", "conduct hearings certified under 85-2-309", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.duty, "chief water judge", "conduct proceedings for judicial review under 2-4-702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [⟨.power, "chief water judge", "assign court personnel to divisions and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.power, "chief water judge", "assign associate water judge to divisions and cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 8⟩, [⟨.power, "chief water judge", "request and secure transfer of water judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_7_224 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "chief water judge and associate", "serve as water judge for water division", ["discretion of chief justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "chief water judge and associate", "have jurisdiction over certified cases, claims, review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "chief water judge and associate", "have powers of district court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief water judge and associate", "issue necessary orders and require joinder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_7_225 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "associate water judge", "perform duties in 3-7-223(1) through (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "chief water judge or water judge", "appoint one or more water masters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "chief water judge or water judge", "appoint water master on or before July 1, 1982", [], [], "July 1, 1980 through July 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "water judge", "consider candidate's water law and rights experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "chief water judge", "remove water master at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.power, "chief water judge", "move water master among divisions at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_7_311 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "water master", "has general powers given by Rule 53(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "water master", "issue report meeting preliminary decree requirements", [], [], "reasonable time after June 30, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "water master", "assist water judge after preliminary decree issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "district court", "appoint water master as special master", ["approved by chief water judge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_7_401 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Fiduciary", "relationships including executor, administrator, trustee, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Financial interest", "ownership of legal or equitable interest or active participation", [], ["subsections (2)(a) through (2)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.exemption, "mutual or common investment fund ownership", "not financial interest in securities", [], ["judge or master participates in management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.exemption, "office in nonprofit organization", "not financial interest in securities held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.effect, "proprietary interest in mutual company", "financial interest only if substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 5⟩, [⟨.effect, "ownership of government securities", "financial interest in issuer only if substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [⟨.definition, "Proceeding", "prehearing, hearing, appellate review, or adjudication stages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_7_402 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "water judge", "withdraw or disqualify water master", [], [], "", "", "impartiality might reasonably be questioned", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["judge or master has bias or personal knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["prior private practice involvement in matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["prior government service involvement in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["known financial interest in controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x116, "2/e/i", some 7⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["close relative is party or party officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e/ii", some 8⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["close relative has substantial affected interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/e/iii", some 9⟩, [⟨.power, "water judge", "withdraw or disqualify water master", ["close relative is likely material witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [⟨.duty, "water judge", "stay informed of personal financial interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water judge", "seek information on household financial interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_7_403 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "water judge", "accept waiver of disqualification from parties", ["preceded by full disclosure on record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_404 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "disqualification procedure", "is exclusive", [], ["specifically altered by supreme court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_7_501 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "judicial district water jurisdiction", "exercised exclusively through water divisions", [], [], "", "", "cases under 85-2-309 or existing rights", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "water judge", "preside beyond division boundaries", [], ["as provided in 3-7-201", "s:cases under 85-2-309 or existing rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "water judge", "exercise jurisdiction within judge's division", [], [], "", "", "cases under 85-2-309 or existing rights", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "determination of existing water rights", "includes adjudication of total or partial abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3_2_304, c_s3_2_401, c_s3_2_402, c_s3_2_403, c_s3_2_404, c_s3_2_406, c_s3_2_501, c_s3_2_502, c_s3_2_503, c_s3_2_601, c_s3_2_602, c_s3_2_603, c_s3_2_604, c_s3_2_605, c_s3_2_701, c_s3_2_702, c_s3_2_703, c_s3_2_704, c_s3_2_705, c_s3_2_706, c_s3_2_707, c_s3_2_708, c_s3_2_714, c_s3_20_101, c_s3_20_102, c_s3_20_103, c_s3_20_104, c_s3_20_105, c_s3_5_101, c_s3_5_102, c_s3_5_111, c_s3_5_112, c_s3_5_113, c_s3_5_114, c_s3_5_115, c_s3_5_116, c_s3_5_117, c_s3_5_118, c_s3_5_122, c_s3_5_124, c_s3_5_125, c_s3_5_126, c_s3_5_127, c_s3_5_201, c_s3_5_202, c_s3_5_203, c_s3_5_204, c_s3_5_211, c_s3_5_213, c_s3_5_214, c_s3_5_215, c_s3_5_301, c_s3_5_302, c_s3_5_303, c_s3_5_304, c_s3_5_311, c_s3_5_312, c_s3_5_313, c_s3_5_401, c_s3_5_402, c_s3_5_403, c_s3_5_405, c_s3_5_406, c_s3_5_407, c_s3_5_501, c_s3_5_502, c_s3_5_503, c_s3_5_504, c_s3_5_505, c_s3_5_506, c_s3_5_507, c_s3_5_508, c_s3_5_509, c_s3_5_510, c_s3_5_511, c_s3_5_512, c_s3_5_513, c_s3_5_601, c_s3_5_602, c_s3_5_603, c_s3_5_604, c_s3_5_611, c_s3_5_612, c_s3_5_901, c_s3_5_902, c_s3_6_101, c_s3_6_102, c_s3_6_103, c_s3_6_104, c_s3_6_105, c_s3_6_106, c_s3_6_110, c_s3_6_201, c_s3_6_202, c_s3_6_203, c_s3_6_204, c_s3_6_301, c_s3_6_302, c_s3_6_303, c_s3_7_101, c_s3_7_102, c_s3_7_103, c_s3_7_201, c_s3_7_202, c_s3_7_203, c_s3_7_204, c_s3_7_211, c_s3_7_212, c_s3_7_221, c_s3_7_222, c_s3_7_223, c_s3_7_224, c_s3_7_225, c_s3_7_301, c_s3_7_311, c_s3_7_401, c_s3_7_402, c_s3_7_403, c_s3_7_404, c_s3_7_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_2_304, c_s3_2_401, c_s3_2_402, c_s3_2_403, c_s3_2_404, c_s3_2_406, c_s3_2_501, c_s3_2_502, c_s3_2_503, c_s3_2_601, c_s3_2_602, c_s3_2_603, c_s3_2_604, c_s3_2_605, c_s3_2_701, c_s3_2_702, c_s3_2_703, c_s3_2_704, c_s3_2_705, c_s3_2_706, c_s3_2_707, c_s3_2_708, c_s3_2_714, c_s3_20_101, c_s3_20_102, c_s3_20_103, c_s3_20_104, c_s3_20_105, c_s3_5_101, c_s3_5_102, c_s3_5_111, c_s3_5_112, c_s3_5_113, c_s3_5_114, c_s3_5_115, c_s3_5_116, c_s3_5_117, c_s3_5_118, c_s3_5_122, c_s3_5_124, c_s3_5_125, c_s3_5_126, c_s3_5_127, c_s3_5_201, c_s3_5_202, c_s3_5_203, c_s3_5_204, c_s3_5_211, c_s3_5_213, c_s3_5_214, c_s3_5_215, c_s3_5_301, c_s3_5_302, c_s3_5_303, c_s3_5_304, c_s3_5_311, c_s3_5_312, c_s3_5_313, c_s3_5_401, c_s3_5_402, c_s3_5_403, c_s3_5_405, c_s3_5_406, c_s3_5_407, c_s3_5_501, c_s3_5_502, c_s3_5_503, c_s3_5_504, c_s3_5_505, c_s3_5_506, c_s3_5_507, c_s3_5_508, c_s3_5_509, c_s3_5_510, c_s3_5_511, c_s3_5_512, c_s3_5_513, c_s3_5_601, c_s3_5_602, c_s3_5_603, c_s3_5_604, c_s3_5_611, c_s3_5_612, c_s3_5_901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_5_902, c_s3_6_101, c_s3_6_102, c_s3_6_103, c_s3_6_104, c_s3_6_105, c_s3_6_106, c_s3_6_110, c_s3_6_201, c_s3_6_202, c_s3_6_203, c_s3_6_204, c_s3_6_301, c_s3_6_302, c_s3_6_303, c_s3_7_101, c_s3_7_102, c_s3_7_103, c_s3_7_201, c_s3_7_202, c_s3_7_203, c_s3_7_204, c_s3_7_211, c_s3_7_212, c_s3_7_221, c_s3_7_222, c_s3_7_223, c_s3_7_224, c_s3_7_225, c_s3_7_301, c_s3_7_311, c_s3_7_401, c_s3_7_402, c_s3_7_403, c_s3_7_404, c_s3_7_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T3.N2
