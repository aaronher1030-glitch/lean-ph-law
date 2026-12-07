import UsLaw.Kernel.Norm
import States.MT.Code.T72.S4
import States.MT.Code.T72.S5

namespace States.MT.Rules.Code.T72.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T72.«s72-40-113»
noncomputable abbrev x1 : Sec := States.MT.Code.T72.«s72-40-114»
noncomputable abbrev x2 : Sec := States.MT.Code.T72.«s72-40-115»
noncomputable abbrev x3 : Sec := States.MT.Code.T72.«s72-40-116»
noncomputable abbrev x4 : Sec := States.MT.Code.T72.«s72-40-117»
noncomputable abbrev x5 : Sec := States.MT.Code.T72.«s72-40-118»
noncomputable abbrev x6 : Sec := States.MT.Code.T72.«s72-40-119»
noncomputable abbrev x7 : Sec := States.MT.Code.T72.«s72-40-120»
noncomputable abbrev x8 : Sec := States.MT.Code.T72.«s72-40-121»
noncomputable abbrev x9 : Sec := States.MT.Code.T72.«s72-40-122»
noncomputable abbrev x10 : Sec := States.MT.Code.T72.«s72-5-101»
noncomputable abbrev x11 : Sec := States.MT.Code.T72.«s72-5-102»
noncomputable abbrev x12 : Sec := States.MT.Code.T72.«s72-5-103»
noncomputable abbrev x13 : Sec := States.MT.Code.T72.«s72-5-104»
noncomputable abbrev x14 : Sec := States.MT.Code.T72.«s72-5-110»
noncomputable abbrev x15 : Sec := States.MT.Code.T72.«s72-5-201»
noncomputable abbrev x16 : Sec := States.MT.Code.T72.«s72-5-202»
noncomputable abbrev x17 : Sec := States.MT.Code.T72.«s72-5-211»
noncomputable abbrev x18 : Sec := States.MT.Code.T72.«s72-5-212»
noncomputable abbrev x19 : Sec := States.MT.Code.T72.«s72-5-213»
noncomputable abbrev x20 : Sec := States.MT.Code.T72.«s72-5-221»
noncomputable abbrev x21 : Sec := States.MT.Code.T72.«s72-5-222»
noncomputable abbrev x22 : Sec := States.MT.Code.T72.«s72-5-223»
noncomputable abbrev x23 : Sec := States.MT.Code.T72.«s72-5-224»
noncomputable abbrev x24 : Sec := States.MT.Code.T72.«s72-5-225»
noncomputable abbrev x25 : Sec := States.MT.Code.T72.«s72-5-231»
noncomputable abbrev x26 : Sec := States.MT.Code.T72.«s72-5-233»
noncomputable abbrev x27 : Sec := States.MT.Code.T72.«s72-5-234»
noncomputable abbrev x28 : Sec := States.MT.Code.T72.«s72-5-301»
noncomputable abbrev x29 : Sec := States.MT.Code.T72.«s72-5-302»
noncomputable abbrev x30 : Sec := States.MT.Code.T72.«s72-5-303»
noncomputable abbrev x31 : Sec := States.MT.Code.T72.«s72-5-304»
noncomputable abbrev x32 : Sec := States.MT.Code.T72.«s72-5-305»
noncomputable abbrev x33 : Sec := States.MT.Code.T72.«s72-5-306»
noncomputable abbrev x34 : Sec := States.MT.Code.T72.«s72-5-311»
noncomputable abbrev x35 : Sec := States.MT.Code.T72.«s72-5-312»
noncomputable abbrev x36 : Sec := States.MT.Code.T72.«s72-5-313»
noncomputable abbrev x37 : Sec := States.MT.Code.T72.«s72-5-314»
noncomputable abbrev x38 : Sec := States.MT.Code.T72.«s72-5-315»
noncomputable abbrev x39 : Sec := States.MT.Code.T72.«s72-5-316»
noncomputable abbrev x40 : Sec := States.MT.Code.T72.«s72-5-317»
noncomputable abbrev x41 : Sec := States.MT.Code.T72.«s72-5-318»
noncomputable abbrev x42 : Sec := States.MT.Code.T72.«s72-5-319»
noncomputable abbrev x43 : Sec := States.MT.Code.T72.«s72-5-320»
noncomputable abbrev x44 : Sec := States.MT.Code.T72.«s72-5-321»
noncomputable abbrev x45 : Sec := States.MT.Code.T72.«s72-5-322»
noncomputable abbrev x46 : Sec := States.MT.Code.T72.«s72-5-324»
noncomputable abbrev x47 : Sec := States.MT.Code.T72.«s72-5-325»
noncomputable abbrev x48 : Sec := States.MT.Code.T72.«s72-5-401»
noncomputable abbrev x49 : Sec := States.MT.Code.T72.«s72-5-402»
noncomputable abbrev x50 : Sec := States.MT.Code.T72.«s72-5-403»
noncomputable abbrev x51 : Sec := States.MT.Code.T72.«s72-5-404»
noncomputable abbrev x52 : Sec := States.MT.Code.T72.«s72-5-405»
noncomputable abbrev x53 : Sec := States.MT.Code.T72.«s72-5-406»
noncomputable abbrev x54 : Sec := States.MT.Code.T72.«s72-5-407»
noncomputable abbrev x55 : Sec := States.MT.Code.T72.«s72-5-408»
noncomputable abbrev x56 : Sec := States.MT.Code.T72.«s72-5-409»
noncomputable abbrev x57 : Sec := States.MT.Code.T72.«s72-5-410»
noncomputable abbrev x58 : Sec := States.MT.Code.T72.«s72-5-411»
noncomputable abbrev x59 : Sec := States.MT.Code.T72.«s72-5-412»
noncomputable abbrev x60 : Sec := States.MT.Code.T72.«s72-5-413»
noncomputable abbrev x61 : Sec := States.MT.Code.T72.«s72-5-414»
noncomputable abbrev x62 : Sec := States.MT.Code.T72.«s72-5-415»
noncomputable abbrev x63 : Sec := States.MT.Code.T72.«s72-5-421»
noncomputable abbrev x64 : Sec := States.MT.Code.T72.«s72-5-422»
noncomputable abbrev x65 : Sec := States.MT.Code.T72.«s72-5-423»
noncomputable abbrev x66 : Sec := States.MT.Code.T72.«s72-5-424»
noncomputable abbrev x67 : Sec := States.MT.Code.T72.«s72-5-425»
noncomputable abbrev x68 : Sec := States.MT.Code.T72.«s72-5-426»
noncomputable abbrev x69 : Sec := States.MT.Code.T72.«s72-5-427»
noncomputable abbrev x70 : Sec := States.MT.Code.T72.«s72-5-428»
noncomputable abbrev x71 : Sec := States.MT.Code.T72.«s72-5-429»
noncomputable abbrev x72 : Sec := States.MT.Code.T72.«s72-5-430»
noncomputable abbrev x73 : Sec := States.MT.Code.T72.«s72-5-431»
noncomputable abbrev x74 : Sec := States.MT.Code.T72.«s72-5-432»
noncomputable abbrev x75 : Sec := States.MT.Code.T72.«s72-5-433»
noncomputable abbrev x76 : Sec := States.MT.Code.T72.«s72-5-434»
noncomputable abbrev x77 : Sec := States.MT.Code.T72.«s72-5-435»
noncomputable abbrev x78 : Sec := States.MT.Code.T72.«s72-5-436»
noncomputable abbrev x79 : Sec := States.MT.Code.T72.«s72-5-437»
noncomputable abbrev x80 : Sec := States.MT.Code.T72.«s72-5-438»
noncomputable abbrev x81 : Sec := States.MT.Code.T72.«s72-5-439»
noncomputable abbrev x82 : Sec := States.MT.Code.T72.«s72-5-444»
noncomputable abbrev x83 : Sec := States.MT.Code.T72.«s72-5-445»
noncomputable abbrev x84 : Sec := States.MT.Code.T72.«s72-5-446»
noncomputable abbrev x85 : Sec := States.MT.Code.T72.«s72-5-447»
noncomputable abbrev x86 : Sec := States.MT.Code.T72.«s72-5-448»
noncomputable abbrev x87 : Sec := States.MT.Code.T72.«s72-5-449»
noncomputable abbrev x88 : Sec := States.MT.Code.T72.«s72-5-450»
noncomputable abbrev x89 : Sec := States.MT.Code.T72.«s72-5-501»
noncomputable abbrev x90 : Sec := States.MT.Code.T72.«s72-5-502»
noncomputable abbrev x91 : Sec := States.MT.Code.T72.«s72-5-601»
noncomputable abbrev x92 : Sec := States.MT.Code.T72.«s72-5-602»
noncomputable abbrev x93 : Sec := States.MT.Code.T72.«s72-5-603»
noncomputable abbrev x94 : Sec := States.MT.Code.T72.«s72-5-604»
noncomputable abbrev x95 : Sec := States.MT.Code.T72.«s72-5-605»
noncomputable abbrev x96 : Sec := States.MT.Code.T72.«s72-5-606»
noncomputable abbrev x97 : Sec := States.MT.Code.T72.«s72-5-611»
noncomputable abbrev x98 : Sec := States.MT.Code.T72.«s72-5-612»
noncomputable abbrev x99 : Sec := States.MT.Code.T72.«s72-5-613»
noncomputable abbrev x100 : Sec := States.MT.Code.T72.«s72-5-614»
noncomputable abbrev x101 : Sec := States.MT.Code.T72.«s72-5-615»
noncomputable abbrev x102 : Sec := States.MT.Code.T72.«s72-5-616»
noncomputable abbrev x103 : Sec := States.MT.Code.T72.«s72-5-617»
noncomputable abbrev x104 : Sec := States.MT.Code.T72.«s72-5-618»
noncomputable abbrev x105 : Sec := States.MT.Code.T72.«s72-5-619»
noncomputable abbrev x106 : Sec := States.MT.Code.T72.«s72-5-624»
noncomputable abbrev x107 : Sec := States.MT.Code.T72.«s72-5-625»
noncomputable abbrev x108 : Sec := States.MT.Code.T72.«s72-5-629»
noncomputable abbrev x109 : Sec := States.MT.Code.T72.«s72-5-630»
noncomputable abbrev x110 : Sec := States.MT.Code.T72.«s72-5-631»
noncomputable abbrev x111 : Sec := States.MT.Code.T72.«s72-5-636»
noncomputable abbrev x112 : Sec := States.MT.Code.T72.«s72-5-637»
noncomputable abbrev x113 : Sec := States.MT.Code.T72.«s72-5-638»
noncomputable abbrev x114 : Sec := States.MT.Code.T72.«s72-6-111»
noncomputable abbrev x115 : Sec := States.MT.Code.T72.«s72-6-112»
noncomputable abbrev x116 : Sec := States.MT.Code.T72.«s72-6-201»
noncomputable abbrev x117 : Sec := States.MT.Code.T72.«s72-6-202»
noncomputable abbrev x118 : Sec := States.MT.Code.T72.«s72-6-203»
noncomputable abbrev x119 : Sec := States.MT.Code.T72.«s72-6-204»

noncomputable def c_s72_40_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "directed trustee", "take reasonable action to comply with director", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.exemption, "directed trustee", "not liable for complying action", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "directed trustee", "comply with director to extent willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "release from liability", "not effective", ["misconduct improper conduct or material facts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.permission, "directed trustee", "petition court for instructions", ["reasonable doubt about duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.power, "terms of trust", "impose duty or liability on directed trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_40_114 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "trustee", "provide reasonably related information to trust director", [], ["72-40-115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "trust director", "provide reasonably related information to trustee or director", [], ["72-40-115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.exemption, "trustee", "not liable for breach resulting from reliance", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.exemption, "trust director", "not liable for breach resulting from reliance", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_40_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "trustee", "no duty to monitor inform or advise", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.effect, "trustee", "taking action does not assume excluded duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.exemption, "trust director", "no duty to monitor inform or advise", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.effect, "trust director", "taking action does not assume excluded duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_40_116 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "terms of trust", "relieve cotrustee from duty and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_117 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "claimant", "commence breach action against director within 72-38-1005 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "report or accounting", "same effect on limitation period as 72-38-1005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_40_118 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "trust director", "assert same defenses as trustee in like position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_119 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "trust director", "submits to Montana personal jurisdiction", ["accepts appointment under this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "this section", "does not preclude other jurisdictional methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_40_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "rules applicable to trustee", "apply to trust director", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_40_121 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court or agency", "consider need to promote uniform law", [], [], "", "", "applying and construing uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_40_122 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this part", "modifies, limits, supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "incapacitated person", "person impaired lacking capacity for responsible decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "protected person", "minor or person with conservator or protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "protective proceeding", "proceeding under 72-5-409 to secure administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "substituted judgment", "judgment incapacitated person would make if restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.definition, "ward", "person for whom guardian has been appointed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor ward", "minor with guardian appointed solely for minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s72_5_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "consolidate guardianship and protective proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "parent or guardian", "delegate powers regarding child or ward", [], ["consent to marriage or adoption"], "not exceeding 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.exemption, "qualifying Montana national guard member", "6-month delegation limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.exemption, "active duty military forces member", "=", [], [], "", "federal active duty", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.exemption, "qualifying federal reserves member", "=", [], [], "", "over 180 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.definition, "federal reserves", "specified military reserve branches of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_5_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "obligor to minor", "perform duty by paying specified recipients", [], [], "", "not exceeding $5,000 a year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "obligor to minor", "pay or deliver to minor", ["minor is 18 or married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "obligor to minor", "pay or deliver to person caring for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "obligor to minor", "pay or deliver to guardian of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.procedure, "obligor to minor", "deposit in federally insured account for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.exemption, "person with knowledge of conservator", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "recipient of minor's money/property", "apply money to support and education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of minor's money/property", "pay self except for out-of-pocket expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of minor's money/property", "preserve excess sums and turn over balance", [], [], "when minor attains majority", "", "", [], ""⟩,
        ⟨.exemption, "person paying or delivering under section", "not responsible for proper application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_5_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "court", "admit vaccination status into evidence", [], [], "", "", "guardianship petition for minor or incapacitated", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "court", "consider person's vaccination status when deciding", [], [], "", "", "guardianship petition for minor or incapacitated", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_5_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "person", "becomes minor guardian by acceptance or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "letters of guardianship", "indicate whether appointment by will or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "guardianship status", "continues until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "guardian", "submits personally to court jurisdiction", [], [], "", "", "by accepting appointment", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "petitioner", "deliver or mail proceeding notice to guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_211 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "parent of minor", "appoint guardian by will for unmarried minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary appointment", "effective upon filing acceptance in probate court", [], ["minor's right under 72-5-213", "parents dead/incapacitated"], "", "", "", [], ""⟩,
        ⟨.effect, "appointment by later-dying parent", "has priority", ["both parents dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "testamentary guardian", "give written notice of acceptance to specified", [], [], "upon acceptance of appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_212 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "state", "recognizes testamentary appointment under foreign will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_213 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "minor 14 or older", "prevent or terminate testamentary appointment by objection", [], [], "before acceptance or within 30 days", "14 years of age or older", "", [], ""⟩,
        ⟨.power, "minor 14 or older", "withdraw written objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection", "does not preclude court appointment of nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "guardianship proceedings for minor", "venue is where minor resides or is present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court", "appoint guardian for unmarried minor", ["parental rights terminated, suspended, or limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "testamentary guardian", "has priority over court-appointed guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian if testamentary guardian fails acceptance", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_223 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "appoint person in best interests of minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint nominee of minor 14 or older", [], ["contrary to best interests of minor"], "", "14 years of age or older", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_224 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "appoint temporary guardian of minor", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary guardian authority", "shall not exceed 6 months", [], [], "not longer than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_225 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "petitioner", "give hearing notice to minor", ["minor is 14 or older"], [], "", "", "manner in 72-1-301", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "petitioner", "give hearing notice to custodian", [], [], "", "", "manner in 72-1-301", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "petitioner", "give hearing notice to living parent", [], [], "", "", "manner in 72-1-301", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "court", "appoint guardian", ["statutory requirements and welfare met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "dismiss proceedings or make other disposition", [], ["statutory requirements and welfare met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.power, "court", "order public defender assign minor counsel", ["interests may be inadequately represented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_5_231 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "guardian of minor", "has powers and responsibilities of parent", [], ["limited by court", "own funds", "liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "guardian of minor", "care for effects; commence protective proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "guardian of minor", "receive money for ward support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian of minor", "receive ward money or property under 72-5-104", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of minor", "apply sums to support, care, education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of minor", "conserve excess or pay to conservator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian of minor", "use sums for guardian compensation", [], ["court approved or conservator determined"], "", "", "", [], ""⟩,
        ⟨.power, "guardian of minor", "institute proceedings to compel ward support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "guardian of minor", "facilitate education, social activities; authorize care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian of minor", "liability for negligence of third persons", [], ["parent consent would be illegal"], "", "", "", [], ""⟩,
        ⟨.power, "guardian of minor", "consent to marriage or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "guardian of minor", "report condition of ward and estate", [], [], "", "", "court order or rule", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "guardian of minor", "arrange disposition of remains and effects", ["ward died", "court order", "no PR"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_5_233 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "guardian authority and responsibility", "terminates on death, resignation, or event", [], ["liability", "accounting", "72-5-233(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "guardian resignation", "does not terminate guardianship until approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal testamentary appointment", "terminates if will denied formal probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "guardian authority and responsibility", "terminates upon completing remains/effects disposition", ["ward died while a ward"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_234 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "interested person or ward", "petition for removal of guardian", ["ward 14 or older"], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian", "petition for permission to resign", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include request for successor guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "court", "terminate guardianship and make further order", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "court", "order public defender assign minor counsel", ["interests may be inadequately represented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "guardian", "submits personally to court jurisdiction", [], [], "", "", "by accepting appointment", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "petitioner", "deliver or mail proceeding notice", [], [], "", "", "court records address and known address", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "parent of unmarried incapacitated person", "appoint guardian by will or writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental appointment", "becomes effective upon filing acceptance", ["parents dead or incapacitated", "7 days' notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "include objection right in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment by later-dying parent", "has priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "spouse of married incapacitated person", "appoint guardian by will or writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal appointment", "becomes effective upon filing acceptance", ["7 days' notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "include objection right in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment by spouse", "has priority over parental appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "foreign will appointment", "effective in state upon acceptance filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "parental or spousal appointment", "terminates upon filing written objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written objection", "does not prevent court appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Full guardian", "guardian possessing all duties in 72-5-321", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Guardian", "full guardian and limited guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Less restrictive alternative", "approach restricting fewer rights than guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Limited guardian", "guardian possessing specifically enumerated powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.definition, "Supported decisionmaking", "assistance enabling understanding and making decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.definition, "Supported decisionmaking", "assistance communicating decision consistent with wishes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_5_306 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "guardianship for incapacitated person", "ordered only as necessary for well-being", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incapacitated person with guardian", "not presumed incompetent and retains rights", [], ["expressly limited by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_311 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "venue for guardianship proceedings", "county where person resides or present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue for admitted person", "also county where committing court sits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_312 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "competent person or suitable entity", "may be appointed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "nominee of incapacitated person", "first priority for appointment", ["person had capacity to choose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "spouse of incapacitated person", "second priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.effect, "adult child of incapacitated person", "third priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.effect, "parent or deceased parent's nominee", "fourth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.effect, "cohabiting relative of incapacitated person", "fifth priority for appointment", ["resided for more than 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 7⟩, [⟨.effect, "interested relative or friend", "sixth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 8⟩, [⟨.effect, "association, nonprofit, or designee", "seventh priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/h", some 9⟩, [⟨.effect, "carer or payor nominee", "eighth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.effect, "statutory priorities", "not binding on court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "select best qualified and willing appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 12⟩, [⟨.prohibition, "court", "appoint person providing substantial professional services", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 13⟩, [⟨.prohibition, "court", "appoint creditor of incapacitated person", [], ["subsection (5)", "capacity of guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 14⟩, [⟨.prohibition, "court", "appoint person with conflicting interests", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 15⟩, [⟨.prohibition, "court", "appoint employee of disqualified person", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 16⟩, [⟨.power, "court", "appoint government agency or designee", ["no qualified person willing and able"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint limited guardian for specified interest", ["agency appointed guardian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified interest", "sole responsibility of limited guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72_5_313 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "visitor", "trained court appointee with no interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_314 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "petitioner", "give hearing notice to ward, family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "petitioner", "give hearing notice to guardian, conservator, custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "petitioner", "give hearing notice to closest relative", ["no person notified under (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.procedure, "petitioner", "serve alleged incapacitated person, spouse, parents personally", ["can be found within state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice under 72-1-301", ["cannot be found within state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of notice by alleged incapacitated", "ineffective", [], ["attends hearing", "confirmed by visitor"], "", "", "", [], ""⟩,
        ⟨.effect, "representation by guardian ad litem", "not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_5_315 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "incapacitated person or interested person", "petition for incapacity finding and guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "court", "set hearing date on incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "allegedly incapacitated person", "counsel of own choice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel or order public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "alleged incapacitated person", "be examined by court-appointed physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit written report to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alleged incapacitated person", "be interviewed by court visitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified visitor whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitor", "interview petitioner, nominee; visit residences; report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "utilize public or charitable evaluation services", ["possible without undue delay or expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "alleged incapacitated person", "procedural rights at hearing and jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine issue at closed nonjury hearing", ["requested by person or counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_316 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "court", "appoint full or limited guardian", ["incapacity", "essential needs", "no alternative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order protective proceeding under part 4", ["financial management would suffice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss proceeding or enter appropriate order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "court", "grant powers or duties beyond petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "create limited guardianship or conservatorship", [], [], "", "", "upon full guardianship petition", [], ""⟩,
        ⟨.duty, "court", "specify full or limited guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify powers, duties, and period", [], [], "", "", "limited guardianship order", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "court", "limit civil or political rights", [], ["inconsistent with powers", "specifically limited"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state in order retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_317 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "court", "exercise guardian powers pending hearing", ["no guardian", "emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "court", "appoint temporary guardian up to 6 months", ["no guardian or ineffective", "welfare requires"], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "court", "appoint full or limited temporary guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "invest temporary guardian with excessive powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state full or limited and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "court", "appoint otherwise ineligible person or entity", ["no other person available"], ["actual conflict of interest"], "", "", "", [], ""⟩,
        ⟨.duty, "ineligible temporary guardian", "serve until qualified person appointed", [], [], "not longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "temporary full guardian", "entitled to care and custody of ward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent guardian authority", "suspended during temporary guardian authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary limited guardian", "entitled to exercise specifically granted powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend all permanent guardian authority", [], [], "", "", "upon limited temporary appointment", [], ""⟩,
        ⟨.power, "court", "remove temporary guardian at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary guardian", "make any report court requires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code provisions concerning guardians", "apply to temporary guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_318 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "interested person", "file request for notice with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail copy of demand to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "request for notice", "effective only if contains required statement", [], [], "after filing", "", "", [], ""⟩,
        ⟨.definition, "interested person", "governmental agency paying or planning benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_319 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "petitioner", "state petitioner's identifying information and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "petitioner", "state alleged incapacitated person's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "petitioner", "state nature and degree of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "petitioner", "state approximate value and description of property", ["petition affects property management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.duty, "petitioner", "state whether guardian or conservator exists anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.duty, "petitioner", "state proposed guardian's identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.duty, "petitioner", "state closest relatives by blood or marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.duty, "petitioner", "state custodian's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x42, "1/i/i", some 10⟩, [⟨.duty, "petitioner", "state implemented alternatives or reason none implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i/ii", some 11⟩, [⟨.duty, "petitioner", "state why less restrictive alternative insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 12⟩, [⟨.duty, "petitioner", "state whether limited or full guardianship requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/k", some 13⟩, [⟨.duty, "petitioner", "state facts supporting incapacity and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/l", some 14⟩, [⟨.duty, "petitioner", "state specific protection areas and requested limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/m", some 15⟩, [⟨.duty, "petitioner", "state proposed powers, authority, and term", ["petition for limited guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/n", some 16⟩, [⟨.duty, "petitioner", "state expected duration of guardianship", ["petition for full guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 17⟩, [⟨.permission, "petitioner", "request temporary guardianship under 72-5-317", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state facts requiring temporary guardian with specificity", ["requesting temporary guardianship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s72_5_320 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "petitioner", "specify powers and protection areas required", [], [], "", "", "petition for limited guardianship", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "limited guardian", "care for and maintain incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "limited guardian", "assert and protect person's rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.purpose, "limited guardian", "provide timely informed consent to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.purpose, "limited guardian", "assist in acquiring training, habilitation, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.purpose, "limited guardian", "exercise other explicitly specified powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited guardian", "exercise powers greater than full guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_5_321 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "limited guardian powers and duties", "are those specified in appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited guardian", "report condition of person and estate", [], [], "", "", "as required by court or rule", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "full guardian", "has parental powers, rights, and duties", [], ["not liable solely for parental relation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.right, "full guardian", "entitled to custody of ward", [], ["inconsistent with detention or commitment order"], "", "", "", [], ""⟩,
        ⟨.power, "full guardian", "establish ward's residence within or outside state", [], ["inconsistent with detention or commitment order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "full guardian", "provide care, comfort, maintenance, training, education", ["entitled to custody of ward"], [], "", "", "", [], ""⟩,
        ⟨.duty, "full guardian", "care for personal effects and commence protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.power, "full guardian", "consent to medical or professional care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full guardian", "consent to withholding treatment or DNR", [], ["authorized under Title 50 chapter 9 or 10"], "", "", "", [], ""⟩,
        ⟨.permission, "full guardian", "petition court to consent to withholding or DNR", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant withholding or DNR authority", ["conflicts with ward's wishes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine by preponderance if substituted judgment conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/d/i", some 6⟩, [⟨.power, "full guardian", "compel person under support duty to perform", ["no conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d/ii", some 7⟩, [⟨.power, "full guardian", "receive deliverable money and property for support", ["no conservator appointed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full guardian", "use estate funds for self-furnished board", [], ["approved by court upon notice"], "", "", "", [], ""⟩,
        ⟨.duty, "full guardian", "conserve excess estate funds for ward's needs", ["no conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 8⟩, [⟨.duty, "full guardian", "report condition of ward and estate annually", [], [], "annually; u:waived by court", "", "", [], ""⟩,
        ⟨.duty, "full guardian", "serve report copy on requesting relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/f", some 9⟩, [⟨.duty, "full guardian", "pay excess funds and account to conservator", ["conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.duty, "court", "order guardian to file report and explain", ["clerk determines failure to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.duty, "full guardian", "control custody and care of ward", ["conservator appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited guardian", "control authorized custody and care aspects", ["conservator appointed"], [], "", "", "", [], ""⟩,
        ⟨.right, "full or limited guardian", "receive reasonable sums for services and board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full or limited guardian", "request conservator pay third persons for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 12⟩, [⟨.prohibition, "full or limited guardian", "involuntarily commit ward unable to consent", [], ["provided in 72-5-322 or Title 53"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not abrogate mentally disabled persons' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 14⟩, [⟨.permission, "chapter", "seek ward's admission to non-state facility", ["major neurocognitive disorder diagnosed", "cannot consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 15⟩, [⟨.duty, "court", "review placement appropriateness or less restrictive placement", [], [], "every 90 days; i:admitted to mental health nursing center", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 16⟩, [⟨.permission, "full or limited guardian", "arrange final disposition of remains and effects", ["ward dies", "court order", "no PR"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s72_5_322 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "court", "grant order for evaluation or treatment", ["ward refuses mental treatment", "guardian petitions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluation or treatment order", "forcibly detain ward for over 72 hours", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "ward", "assigned counsel, hearing, and statutory commitment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_324 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.effect, "guardian authority and responsibility", "terminates on death, incapacity, removal, resignation", [], ["subsection (1)(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary appointment under informal probate", "terminates if will denied formal probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.effect, "guardian authority and responsibility", "terminates when final disposition completed", ["ward dies while under guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.effect, "termination", "does not affect prior liability or accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s72_5_325 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "court", "remove guardian if in ward's best interests", ["after hearing on petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept guardian's resignation", ["after hearing on petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "court", "specify minimum non-filing period up to 6 months", [], [], "", "6 months; s:order adjudicating incapacity", "", [], ""⟩,
        ⟨.right, "ward or interested person", "petition for termination of incapacity and guardianship", [], ["specified minimum period restriction"], "", "", "", [], ""⟩,
        ⟨.permission, "ward or interested person", "request termination order informally to court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person interfering with request transmission", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "court", "appoint successor guardian and make appropriate orders", ["guardian removed, resigned, died, or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "follow guardian appointment procedures to safeguard rights", [], [], "before appointing successor or terminating incapacity", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "protected person or interested person", "petition for conservator or protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_402 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "petitioner", "set forth interest of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "petitioner", "set forth protected person's identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "petitioner", "set forth guardian's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "petitioner", "set forth nearest known relative's info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "petitioner", "set forth general statement and property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.duty, "petitioner", "set forth reason appointment or order necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.duty, "petitioner", "set forth nominee and priority basis", ["conservator requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.duty, "petitioner", "affirm no advance directive exists or attach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_403 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "petitioner", "serve protected person and spouse or parents", [], [], "at least 14 days before hearing; a:14 days", "", "", [], ""⟩,
        ⟨.effect, "waiver by protected person", "ineffective unless attends hearing or visitor confirms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "petitioner", "give notice to 72-5-404 requester and interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice pursuant to 72-1-301", [], ["otherwise provided in subsection (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_404 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "interested person", "file request for notice with clerk", [], [], "before order made; after fee payment", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail copy of demand to conservator", ["conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "request for notice", "ineffective unless showing interest and address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for notice", "effective only as to subsequent matters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "agency paying or planning benefits to person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_405 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "court where petition filed", "exclusive jurisdiction to determine conservator need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "court where petition filed", "exclusive jurisdiction over estate management and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "court where petition filed", "concurrent jurisdiction over claims and property title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_5_406 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "conservator", "submits personally to court jurisdiction", ["by accepting appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "petitioner", "deliver or mail notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_407 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "venue", "county of protected person's residence", [], [], "", "", "person resides in state", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "venue", "any place where person has property", ["person does not reside in state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_5_408 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "court", "set hearing date", ["petition filed for minority"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order public defender to assign counsel", ["minor's interests inadequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "court", "set hearing date", ["petition filed for non-minority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order public defender to assign counsel", [], ["person has counsel of own choice"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct examination by designated physician or professional", ["disability is mental illness or deficiency"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct examination by designated physician", ["disability is physical, age, or addiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "send visitor to interview person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "court", "direct examination by physician under subsection (2)", ["appointment under 72-5-410(1)(h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "court", "make appointment or protective order", ["basis established after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_409 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "appoint conservator or make protective order", ["upon petition, notice, hearing, and cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "cause for appointment for minor", "minor owns property, has business, needs funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "first cause requirement for adult", "unable to manage property and affairs effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "second cause requirement for adult", "property will be wasted or funds needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_410 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "court", "appoint individual or corporate trustee as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "prior recognized fiduciary from other jurisdiction", "first priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "nominee of protected person", "second priority for appointment", ["person 14 or older with capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "spouse of protected person", "third priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.effect, "adult child of protected person", "fourth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.effect, "parent or deceased parent's testamentary nominee", "fifth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [⟨.effect, "co-residing relative over 6 months", "sixth priority for appointment", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 7⟩, [⟨.effect, "nominee of caregiver or benefits payer", "seventh priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/h", some 8⟩, [⟨.effect, "Title 35 chapter 2 conservator corporation", "eighth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/i", some 9⟩, [⟨.effect, "public administrator", "ninth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 10⟩, [⟨.power, "person with priority under (1)(a),(c)-(f)", "nominate in writing person to serve instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 11⟩, [⟨.duty, "court", "select best qualified among equal priority nominees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pass over priority person for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_5_411 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "court", "require conservator to furnish bond with sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "bond amount", "capital value plus 1-year income minus exclusions", [], ["otherwise directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "court", "accept other security in lieu of sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_412 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "sureties", "jointly and severally liable with conservator", [], ["terms of approved bond provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "surety executing approved bond", "consents to appointing court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "deliver or mail proceeding notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.right, "successor conservator or interested person", "petition to initiate proceeding against surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.effect, "bond of conservator", "not void after first recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "proceed against bond until penalty exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.prohibition, "any person", "sue surety if obligor action barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_5_413 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.permission, "person interested in welfare", "petition appointing court for bond order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.permission, "person interested in welfare", "petition appointing court for accounting order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.permission, "person interested in welfare", "petition appointing court to direct distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.permission, "person interested in welfare", "petition to remove and replace conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.permission, "person interested in welfare", "petition appointing court for other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [⟨.permission, "conservator", "petition appointing court for instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 7⟩, [⟨.power, "court", "give instructions or make appropriate order", ["upon notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [⟨.definition, "person interested in welfare", "entity furnishing money for support or care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_414 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "remove conservator for good cause", ["upon notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept resignation of conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint another conservator", ["after death, resignation, or removal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor conservator", "succeeds to predecessor title and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_415 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "professional person", "notify public administrator of conservator need", ["no able willing relative or friend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "public administrator", "file petition for appointment as conservator", ["notified under (1)", "reasonable cause exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_421 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "court", "preserve and apply person's property", ["petition pending", "after preliminary hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint temporary conservator up to 6 months", ["welfare requires immediate action"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "court", "designate authority of temporary conservator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "invest temporary conservator with unnecessary powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state specific powers and duties in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "court", "exercise necessary powers over minor's estate", ["after hearing and determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "court", "exercise all non-testamentary powers over estate", ["after hearing and determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.power, "court", "make gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.power, "court", "convey or release contingent and expectant interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 5⟩, [⟨.power, "court", "exercise or release fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 6⟩, [⟨.power, "court", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/e", some 7⟩, [⟨.power, "court", "create revocable or irrevocable trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/f", some 8⟩, [⟨.power, "court", "exercise options to purchase securities or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/g", some 9⟩, [⟨.power, "court", "exercise insurance and annuity rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/h", some 10⟩, [⟨.power, "court", "exercise elective share or renounce succession interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 11⟩, [⟨.power, "court", "exercise specified powers on protected person's behalf", ["notice and hearing", "best interests", "consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 12⟩, [⟨.effect, "determination order under section", "has no effect on person's capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s72_5_422 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "court", "authorize protective arrangements without appointing conservator", ["basis exists under 72-5-409"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.power, "court", "authorize payment delivery deposit or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.power, "court", "authorize transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.power, "court", "authorize specified contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.power, "court", "authorize trust establishment or addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [⟨.power, "court", "authorize financial transactions in best interests", ["basis exists under 72-5-409"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [⟨.duty, "court", "consider interests of creditors and dependents", [], [], "before approving protective arrangement", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special conservator for authorized transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_5_423 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "conservator", "act as fiduciary observing trustee standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_424 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "conservator", "file complete inventory with appointing court", [], [], "within 90 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "conservator", "provide inventory copy to protected person", ["located, 14+, and mentally capable", "or to parent/guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "conservator", "keep suitable records of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "exhibit records on interested person request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_425 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "appointment of conservator", "vests title as trustee to all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "appointment of conservator", "not transfer or alienation under general restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specific contractual or dispositive provisions", "unrestricted by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_426 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "letters of conservatorship", "evidence of transfer to conservator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order terminating conservatorship", "evidence of transfer from conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "conservator or protected person", "file or record letters or termination order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_427 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "conservator", "has statutory powers and trustee powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "has guardian powers for certain minors", [], ["does not preclude guardian appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "conservator", "invest and reinvest estate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.power, "conservator", "retain assets including out-of-state land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.power, "conservator", "receive additions to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 5⟩, [⟨.power, "conservator", "continue or participate in business operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 6⟩, [⟨.power, "conservator", "acquire undivided interest in asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/e", some 7⟩, [⟨.power, "conservator", "invest and reinvest under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/f", some 8⟩, [⟨.power, "conservator", "deposit estate funds in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/g", some 9⟩, [⟨.power, "conservator", "acquire, manage, or dispose of estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/h", some 10⟩, [⟨.power, "conservator", "make repairs, alterations, or improvements to structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/i", some 11⟩, [⟨.power, "conservator", "subdivide land or dedicate to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/j", some 12⟩, [⟨.power, "conservator", "enter into leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/k", some 13⟩, [⟨.power, "conservator", "enter mineral leases or unitization agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/l", some 14⟩, [⟨.power, "conservator", "grant or take options on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/m", some 15⟩, [⟨.power, "conservator", "vote securities in person or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/n", some 16⟩, [⟨.power, "conservator", "pay calls and assessments on securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/o", some 17⟩, [⟨.power, "conservator", "exercise stock rights or consent to reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/p", some 18⟩, [⟨.power, "conservator", "hold securities in nominee form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/q", some 19⟩, [⟨.power, "conservator", "insure estate assets and against conservator liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/r", some 20⟩, [⟨.power, "conservator", "borrow money or advance personal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/s", some 21⟩, [⟨.power, "conservator", "settle, compromise, arbitrate, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/t", some 22⟩, [⟨.power, "conservator", "pay taxes, assessments, compensation, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/u", some 23⟩, [⟨.power, "conservator", "allocate income and expense; create reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/v", some 24⟩, [⟨.power, "conservator", "pay distributable sums to minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/w", some 25⟩, [⟨.power, "conservator", "employ and act on recommendations of agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/x", some 26⟩, [⟨.power, "conservator", "prosecute or defend actions and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/y", some 27⟩, [⟨.power, "conservator", "execute instruments facilitating exercise of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s72_5_428 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "conservator", "expend income or principal without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "conservator", "consider recommendations of parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conservator", "surcharge for payments made under recommendations", [], ["knows parent benefits", "recommendations clearly improper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "conservator", "expend sums reasonably necessary with due regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 6⟩, [⟨.power, "conservator", "expend funds for dependents and household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 7⟩, [⟨.power, "conservator", "reimburse expenditures or make advance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 8⟩, [⟨.power, "conservator", "make charitable gifts up to 20% income", ["estate ample", "protected person not minor"], [], "", "up to 20% estate income", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_429 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "conservator", "distribute property to former minor", ["minor attains majority", "after prior claims"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "conservator", "distribute property to former protected person", ["disability ceased", "after prior claims"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "conservator", "deliver will to court and inform beneficiaries", ["protected person dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "retain estate for personal representative delivery", ["protected person dies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservator", "apply to exercise personal representative powers", ["40 days after death without PR"], [], "after 40 days from death", "", "", [], ""⟩,
        ⟨.power, "court", "confer personal representative powers on conservator", ["no objection after notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order conferring PR powers", "has effect of PR appointment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_430 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "court", "confer additional powers on conservator", [], ["restrictions in 72-5-421(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "court", "limit or relieve limitation of conservator powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endorse limitation upon letters of appointment", ["court limits conferred powers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_431 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "conservator and court", "take into account known estate plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conservator", "examine will of protected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_432 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "appointed visitor, lawyer, or conservator", "reasonable compensation from estate", [], ["otherwise compensated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_433 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "conservator", "pay just claims against estate or protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.permission, "claimant", "deliver or mail written statement to conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.permission, "claimant", "file written statement with clerk and deliver copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.effect, "presented claim", "allowed if not disallowed", [], [], "within 60 days after presentation", "", "", [], ""⟩,
        ⟨.effect, "claim", "presented on earlier of receipt or filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentation of claim", "tolls statute of limitation", [], [], "until 30 days after disallowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.right, "claimant", "petition court for determination of unpaid claim", [], [], "before barred by statute of limitation", "", "", [], ""⟩,
        ⟨.duty, "moving party", "give notice of pending proceeding to conservator", ["outcome constitutes claim against estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.duty, "conservator", "prefer care, maintenance, education and administration claims", ["estate likely to be exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_5_434 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "conflicted sale, encumbrance, or transaction", "voidable", [], ["approved by court after notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_435 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "person dealing in good faith", "protected as if power properly exercised", [], ["transactions requiring court order"], "", "", "", [], ""⟩,
        ⟨.effect, "knowing dealing with conservator", "does not require inquiry into power", [], ["restrictions endorsed on letters"], "", "", "", [], ""⟩,
        ⟨.exemption, "person dealing with conservator", "not bound to see proper application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "protection under section", "extends to procedural irregularities or jurisdictional defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "protection under section", "not substitution for commercial or securities laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_436 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "conservator", "not individually liable on fiduciary contract", [], ["otherwise provided", "fails to reveal capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "conservator", "individually liable for property obligations or torts", ["personally at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.right, "claimant", "assert contract, property, or tort claims against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "court", "determine liability between estate and conservator individually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_437 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "interested person", "petition court to terminate conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "protected person seeking termination", "entitled to same rights as original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate conservatorship after notice and hearing", ["minority or disability ceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to estate assets", "passes to former protected person or successors", [], [], "upon termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_438 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "conservator", "account to court for trust administration", [], [], "annually unless court directs otherwise", "", "", [], ""⟩,
        ⟨.duty, "conservator", "account to court or formerly protected person", [], [], "on termination of minority or disability", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "order allowing intermediate account", "adjudicates liabilities concerning matters considered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order allowing final account", "adjudicates all previously unsettled liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "court", "require physical check of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_439 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "person indebted or possessing property", "pay or deliver to foreign conservator", ["presented with appointment proof and affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "affidavit content", "no protective proceeding pending in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "affidavit content", "foreign conservator entitled to payment or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.effect, "payment or delivery under affidavit", "discharges debtor or possessor", ["not aware of pending local proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_444 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "conservator or interested person", "petition for order authorizing proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.purpose, "petition under section", "benefiting protected person or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.purpose, "petition under section", "minimizing taxes or expenses of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.purpose, "petition under section", "providing gifts to likely beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 5⟩, [⟨.permission, "conservator", "make gifts of principal or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 6⟩, [⟨.permission, "conservator", "convey or release contingent or expectant interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 7⟩, [⟨.permission, "conservator", "exercise or release powers of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 8⟩, [⟨.permission, "conservator", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/e", some 9⟩, [⟨.permission, "conservator", "create trusts extending beyond disability or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/f", some 10⟩, [⟨.permission, "conservator", "transfer omitted property to existing trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/g", some 11⟩, [⟨.permission, "conservator", "exercise options to purchase or exchange property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/h", some 12⟩, [⟨.permission, "conservator", "exercise rights under listed benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i", some 13⟩, [⟨.definition, "benefit plans", "life insurance policies, plans, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i/ii", some 14⟩, [⟨.definition, "benefit plans", "annuity policies, plans, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i/iii", some 15⟩, [⟨.definition, "benefit plans", "mutual fund and dividend investment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i/iv", some 16⟩, [⟨.definition, "benefit plans", "retirement, profit sharing, and welfare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/i/i", some 17⟩, [⟨.permission, "conservator", "exercise right to disclaim any interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/j", some 18⟩, [⟨.permission, "conservator", "exercise right to revoke or modify revocable trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize revoking or modifying revocable trust", ["governing instrument reserves right or prohibits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/j/i", some 19⟩, [], true⟩,
    ⟨⟨x82, "2/j/ii", some 20⟩, [], true⟩,
    ⟨⟨x82, "2/j/iii", some 21⟩, [], true⟩,
    ⟨⟨x82, "3", some 22⟩, [⟨.power, "court", "authorize executing pour-over will or codicil", ["existing trust amended or being amended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s72_5_445 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "period and manner in 72-1-301", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "notice recipient", "persons named in conservator appointment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "notice recipient", "beneficiaries under testamentary documents", [], ["court dispenses for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "notice recipient", "persons entitled to notice under Title 72 chapter 38", ["proposed action involves trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "notice recipient", "prospective intestate heirs", [], ["court dispenses for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.definition, "notice recipient", "other persons ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_5_446 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court", "authorize or require proposed action", ["conditions in subsections (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "capacity condition", "protected person not opposed to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "capacity condition", "protected person opposed but lacks legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.definition, "adequacy condition", "no adverse effect or remaining estate adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72_5_447 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "court", "consider relevant circumstances in determining proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "relevant circumstance", "legal capacity and probability of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "relevant circumstance", "past donative declarations, practices, and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "relevant circumstance", "traits of protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "relevant circumstance", "relationship, intimacy, and standards of living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "relevant circumstance", "wishes of protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "relevant circumstance", "known estate plan of protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x85, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x85, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x85, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x85, "7", some 10⟩, [⟨.definition, "relevant circumstance", "manner estate would devolve upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 11⟩, [⟨.definition, "relevant circumstance", "value, liquidity, and productiveness of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 12⟩, [⟨.definition, "relevant circumstance", "minimization of taxes and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 13⟩, [⟨.definition, "relevant circumstance", "changes of tax and other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 14⟩, [⟨.definition, "relevant circumstance", "likelihood reasonably prudent person would take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 15⟩, [⟨.definition, "relevant circumstance", "whether beneficiary is spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 16⟩, [⟨.definition, "relevant circumstance", "beneficiary abuse or neglect of protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 17⟩, [⟨.definition, "relevant circumstance", "adequacy of remaining assets under 72-5-446", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s72_5_448 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "court", "approve, modify, or disapprove proposed action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_449 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "conservator", "no duty to propose action under part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conservator", "not liable for failure to propose action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_450 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "estate plan of the protected person", "will, trust, power of appointment, or transfer arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x88, "2", some 5⟩, [⟨.power, "court", "order delivery of estate plan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.prohibition, "person examining document", "disclose contents to any other person", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.penalty, "person disclosing contents", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.power, "court", "order document delivered to custodian for safekeeping", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize conservator to take depositor actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_5_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "durable health care power of attorney", "power specifying durability despite disability or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "attorney-in-fact", "account to guardian as well as principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "revoke or amend health care power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "principal", "nominate guardian in durable health care power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint nominated guardian", [], ["good cause or disqualification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "nondurable health care power", "not revoked as to good-faith actor", ["without actual knowledge of incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "affidavit of no knowledge", "proof of nonrevocation or nontermination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated affidavit", "recordable if exercised power requires recordable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "section", "does not affect express termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_601 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "part", "cited as Uniform Adult Guardianship Jurisdiction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_602 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Adult", "individual at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Conservator", "person court-appointed to administer adult property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Guardian", "person court-appointed to make personal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Guardianship order", "order appointing guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "Guardianship proceeding", "judicial proceeding seeking or issuing guardianship order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Incapacitated person", "adult for whom guardian is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "Party", "respondent, petitioner, guardian, conservator, or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], ["incapacitated person or protected person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.definition, "Protected person", "adult for whom protective order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.definition, "Protective order", "order appointing conservator or managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.definition, "Protective proceeding", "judicial proceeding seeking or issuing protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.definition, "Record", "tangible or retrievable electronic stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.definition, "Respondent", "adult for whom order or guardian sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 13⟩, [⟨.definition, "State", "state, DC, territory, tribe, or insular possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_5_603 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court of this state", "treat foreign country as state", [], [], "", "", "specified sections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_604 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "court of this state", "communicate with other state court concerning proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "make record of communication", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "courts", "communicate on administrative matters without record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_605 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "court of this state", "request other court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.power, "court of this state", "request other court order evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.power, "court of this state", "request other court order evaluation of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.power, "court of this state", "request other court order appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.power, "court of this state", "request other court forward certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.power, "court of this state", "request other court issue appearance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/g", some 7⟩, [⟨.power, "court of this state", "request other court authorize release of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 8⟩, [⟨.power, "court of this state", "act on other state's assistance request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_606 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "party", "offer out-of-state witness testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order taking of out-of-state witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "court", "permit out-of-state witness remote testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other court designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "transmitted documentary evidence", "not excluded under best evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_5_611 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "Emergency", "circumstance likely resulting in substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.definition, "Home state", "state of respondent's 6-month physical presence", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.definition, "Significant-connection state", "non-home state with significant connection and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 5⟩, [⟨.duty, "court", "consider location of family and noticed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 6⟩, [⟨.duty, "court", "consider duration of physical presence and absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 7⟩, [⟨.duty, "court", "consider location of respondent's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/d", some 8⟩, [⟨.duty, "court", "consider extent of respondent's ties to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_612 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Sections 72-5-611 through 72-5-619", "exclusive jurisdictional basis for adult appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_613 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["this state is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection", "no home state or declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant-connection", "home state has not acted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["all appropriate forums declined jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["requirements for special jurisdiction met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_5_614 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.power, "court lacking jurisdiction", "appoint emergency guardian for 90 days", [], [], "term not exceeding 90 days", "", "physically present in state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.power, "court lacking jurisdiction", "issue protective order for in-state property", [], [], "", "", "property located in state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.power, "court lacking jurisdiction", "appoint guardian or conservator upon provisional transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.duty, "court", "dismiss emergency appointment proceeding", ["home state court requests dismissal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_5_615 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "appointing or issuing court", "exclusive and continuing jurisdiction over proceeding", [], ["otherwise provided in 72-5-614"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_616 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "court having jurisdiction", "decline jurisdiction if other forum more appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "court having jurisdiction", "dismiss or stay proceeding upon declining jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court having jurisdiction", "impose just and proper conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.duty, "court having jurisdiction", "consider expressed preference of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.duty, "court having jurisdiction", "consider abuse, neglect, or exploitation risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 5⟩, [⟨.duty, "court having jurisdiction", "consider duration of presence or legal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/d", some 6⟩, [⟨.duty, "court having jurisdiction", "consider distance of respondent from each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/e", some 7⟩, [⟨.duty, "court having jurisdiction", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/f", some 8⟩, [⟨.duty, "court having jurisdiction", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/g", some 9⟩, [⟨.duty, "court having jurisdiction", "consider ability of courts to decide expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/h", some 10⟩, [⟨.duty, "court having jurisdiction", "consider familiarity of courts with proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/i", some 11⟩, [⟨.duty, "court having jurisdiction", "consider ability to monitor conduct of appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72_5_617 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.power, "court", "decline jurisdiction acquired by unjustifiable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.power, "court", "exercise limited jurisdiction to fashion remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.power, "court", "continue exercising jurisdiction after considering factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x103, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x103, "1/c/iii", some 6⟩, [], true⟩,
    ⟨⟨x103, "2", some 7⟩, [⟨.power, "court", "assess necessary and reasonable expenses against party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess expenses against state or governmental subdivision", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_5_618 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "petitioner", "give notice to home state noticed persons", ["state was not respondent's home state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_619 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "court in this state", "proceed with case having jurisdiction", [], ["other court acquires jurisdiction first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "court in this state", "stay proceeding and communicate with other court", ["court lacks jurisdiction under 72-5-613"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court in this state", "dismiss petition if other court has jurisdiction", [], ["other court determines this state appropriate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72_5_624 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "guardian or conservator", "petition court to transfer to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "petitioner", "give notice to persons entitled to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "court", "issue order provisionally granting guardianship transfer", ["court satisfied transfer accepted", "findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x106, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x106, "5", some 7⟩, [⟨.duty, "court", "issue provisional order granting conservatorship transfer", ["court satisfied transfer accepted", "findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x106, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x106, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.duty, "court", "issue final order confirming transfer and terminating", ["receipt of provisional acceptance and documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x106, "6/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_5_625 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "guardian or conservator", "petition court in this state to accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "petitioner", "give notice of acceptance petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "court", "hold hearing on petition to accept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "court", "issue order provisionally granting acceptance petition", [], ["subdivisions (4)(a) or (4)(b) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x107, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.duty, "court", "issue final order accepting and appointing", ["receipt of final transfer order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [⟨.duty, "court", "determine whether order needs modification", [], [], "within 90 days after final order", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 8⟩, [⟨.duty, "court", "recognize transfer order from other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.effect, "denial of acceptance petition", "does not affect independent appointment petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72_5_629 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "guardian appointed elsewhere", "register foreign guardianship order by filing", ["notice given to appointing court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_630 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "conservator appointed elsewhere", "register foreign protective order by filing", ["notice given to appointing court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_631 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "registered guardian or conservator", "exercise all authorized powers in this state", [], ["prohibited under laws of this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "court of this state", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_5_636 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "court", "promote uniformity of the law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_637 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this part", "modifies federal E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5_638 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "this part", "applies to proceedings begun on/after 2009-10-01", [], [], "on or after October 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "specified sections", "apply to proceedings begun before 2009-10-01", [], [], "before October 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_6_111 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "nonprobate transfer on death provision", "is nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.effect, "this section", "does not limit rights of creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_6_112 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "nonprobate transfer", "valid transfer effective at death by Montana domiciliary", [], ["survivorship interest in joint tenancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "nonprobate transferee", "liable to probate estate for allowed claims", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "nonprobate transferee", "liability cannot exceed nonprobate transfers received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.effect, "designated transferee", "liable first as provided in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.effect, "principal trust trustee", "liable second to extent of value received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 5⟩, [⟨.effect, "other nonprobate transferees", "liable third in proportion to values received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.effect, "trust beneficiaries' interests", "abate to satisfy liability as single will", [], ["otherwise provided by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.permission, "governing instrument", "direct apportionment of liability among nonprobate transferees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting apportionment provisions", "later instrument provision prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 8⟩, [⟨.effect, "nonprobate transferee liability", "enforceable in Montana proceedings upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [⟨.prohibition, "any person", "commence proceeding without prior written demand", [], ["personal representative declines or fails"], "", "", "", [], ""⟩,
        ⟨.permission, "person making demand", "commence proceeding in estate's name at expense", ["personal representative declines or fails"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "no personal liability for good faith refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 10⟩, [⟨.procedure, "claimant", "commence proceeding within 1 year after death", [], [], "within 1 year after death", "", "", [], ""⟩,
        ⟨.procedure, "creditor challenging disallowance", "commence proceeding within 60 days after allowance", [], [], "within 60 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 11⟩, [], true⟩,
    ⟨⟨x115, "9/a", some 12⟩, [⟨.effect, "obligor", "released from claims upon payment per instrument", [], ["prior written notice from personal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b", some 13⟩, [⟨.effect, "trustee of nonprobate transfer", "released from liability for distributed assets", [], ["prior written notice from personal representative"], "", "", "", [], ""⟩,
        ⟨.effect, "trust beneficiary", "liable for trustee's liability up to distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_6_201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Account", "contract of deposit between depositor and institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Agent", "person authorized to make account transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Beneficiary", "person payable on request after parties' deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Financial institution", "organization authorized under laws relating to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Multiple-party account", "account payable on request to multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Party", "person with present right to account payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Payment", "sums on deposit paid, withdrawn, or pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [], true⟩,
    ⟨⟨x116, "8/a", some 8⟩, [⟨.definition, "POD designation", "designation of beneficiary payable on party's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/b", some 9⟩, [⟨.definition, "POD designation", "designation of account beneficiary under informal trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 10⟩, [⟨.definition, "Receive", "receipt in office where account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 11⟩, [⟨.definition, "Request", "request for payment complying with account terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 12⟩, [⟨.definition, "Sums on deposit", "balance payable on account including interest, proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 13⟩, [⟨.definition, "Terms of the account", "deposit agreement and other conditions of deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_6_202 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "business organization account", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "agent or trustee account for entity", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "external fiduciary or trust account", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_6_203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "depositor", "establish single-party or multiple-party account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "establish account with or without survivorship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "include POD designation or agency designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "account established anytime", "governed by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_6_204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "contract in statutory form", "establishes type of account provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1", some 1⟩, [], true⟩,
    ⟨⟨x119, "_2", some 2⟩, [], true⟩,
    ⟨⟨x119, "_3", some 3⟩, [], true⟩,
    ⟨⟨x119, "_4", some 4⟩, [], true⟩,
    ⟨⟨x119, "_5", some 5⟩, [], true⟩,
    ⟨⟨x119, "_6", some 6⟩, [], true⟩,
    ⟨⟨x119, "2", some 7⟩, [⟨.effect, "contract not in statutory form", "governed by provisions conforming to intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s72_40_113, c_s72_40_114, c_s72_40_115, c_s72_40_116, c_s72_40_117, c_s72_40_118, c_s72_40_119, c_s72_40_120, c_s72_40_121, c_s72_40_122, c_s72_5_101, c_s72_5_102, c_s72_5_103, c_s72_5_104, c_s72_5_110, c_s72_5_201, c_s72_5_202, c_s72_5_211, c_s72_5_212, c_s72_5_213, c_s72_5_221, c_s72_5_222, c_s72_5_223, c_s72_5_224, c_s72_5_225, c_s72_5_231, c_s72_5_233, c_s72_5_234, c_s72_5_301, c_s72_5_302, c_s72_5_303, c_s72_5_304, c_s72_5_305, c_s72_5_306, c_s72_5_311, c_s72_5_312, c_s72_5_313, c_s72_5_314, c_s72_5_315, c_s72_5_316, c_s72_5_317, c_s72_5_318, c_s72_5_319, c_s72_5_320, c_s72_5_321, c_s72_5_322, c_s72_5_324, c_s72_5_325, c_s72_5_401, c_s72_5_402, c_s72_5_403, c_s72_5_404, c_s72_5_405, c_s72_5_406, c_s72_5_407, c_s72_5_408, c_s72_5_409, c_s72_5_410, c_s72_5_411, c_s72_5_412, c_s72_5_413, c_s72_5_414, c_s72_5_415, c_s72_5_421, c_s72_5_422, c_s72_5_423, c_s72_5_424, c_s72_5_425, c_s72_5_426, c_s72_5_427, c_s72_5_428, c_s72_5_429, c_s72_5_430, c_s72_5_431, c_s72_5_432, c_s72_5_433, c_s72_5_434, c_s72_5_435, c_s72_5_436, c_s72_5_437, c_s72_5_438, c_s72_5_439, c_s72_5_444, c_s72_5_445, c_s72_5_446, c_s72_5_447, c_s72_5_448, c_s72_5_449, c_s72_5_450, c_s72_5_501, c_s72_5_502, c_s72_5_601, c_s72_5_602, c_s72_5_603, c_s72_5_604, c_s72_5_605, c_s72_5_606, c_s72_5_611, c_s72_5_612, c_s72_5_613, c_s72_5_614, c_s72_5_615, c_s72_5_616, c_s72_5_617, c_s72_5_618, c_s72_5_619, c_s72_5_624, c_s72_5_625, c_s72_5_629, c_s72_5_630, c_s72_5_631, c_s72_5_636, c_s72_5_637, c_s72_5_638, c_s72_6_111, c_s72_6_112, c_s72_6_201, c_s72_6_202, c_s72_6_203, c_s72_6_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_40_113, c_s72_40_114, c_s72_40_115, c_s72_40_116, c_s72_40_117, c_s72_40_118, c_s72_40_119, c_s72_40_120, c_s72_40_121, c_s72_40_122, c_s72_5_101, c_s72_5_102, c_s72_5_103, c_s72_5_104, c_s72_5_110, c_s72_5_201, c_s72_5_202, c_s72_5_211, c_s72_5_212, c_s72_5_213, c_s72_5_221, c_s72_5_222, c_s72_5_223, c_s72_5_224, c_s72_5_225, c_s72_5_231, c_s72_5_233, c_s72_5_234, c_s72_5_301, c_s72_5_302, c_s72_5_303, c_s72_5_304, c_s72_5_305, c_s72_5_306, c_s72_5_311, c_s72_5_312, c_s72_5_313, c_s72_5_314, c_s72_5_315, c_s72_5_316, c_s72_5_317, c_s72_5_318, c_s72_5_319, c_s72_5_320, c_s72_5_321, c_s72_5_322, c_s72_5_324, c_s72_5_325, c_s72_5_401, c_s72_5_402, c_s72_5_403, c_s72_5_404, c_s72_5_405, c_s72_5_406, c_s72_5_407, c_s72_5_408, c_s72_5_409, c_s72_5_410, c_s72_5_411, c_s72_5_412, c_s72_5_413, c_s72_5_414, c_s72_5_415, c_s72_5_421, c_s72_5_422, c_s72_5_423, c_s72_5_424, c_s72_5_425, c_s72_5_426, c_s72_5_427].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_5_428, c_s72_5_429, c_s72_5_430, c_s72_5_431, c_s72_5_432, c_s72_5_433, c_s72_5_434, c_s72_5_435, c_s72_5_436, c_s72_5_437, c_s72_5_438, c_s72_5_439, c_s72_5_444, c_s72_5_445, c_s72_5_446, c_s72_5_447, c_s72_5_448, c_s72_5_449, c_s72_5_450, c_s72_5_501, c_s72_5_502, c_s72_5_601, c_s72_5_602, c_s72_5_603, c_s72_5_604, c_s72_5_605, c_s72_5_606, c_s72_5_611, c_s72_5_612, c_s72_5_613, c_s72_5_614, c_s72_5_615, c_s72_5_616, c_s72_5_617, c_s72_5_618, c_s72_5_619, c_s72_5_624, c_s72_5_625, c_s72_5_629, c_s72_5_630, c_s72_5_631, c_s72_5_636, c_s72_5_637, c_s72_5_638, c_s72_6_111, c_s72_6_112, c_s72_6_201, c_s72_6_202, c_s72_6_203, c_s72_6_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T72.N6
