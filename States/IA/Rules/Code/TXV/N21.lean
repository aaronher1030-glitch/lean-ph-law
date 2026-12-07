import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S7
import States.IA.Code.TXV.S8

namespace States.IA.Rules.Code.TXV.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s633.71»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s633.710»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s633.711»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s633.712»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s633.713»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s633.714»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s633.715»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s633.716»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s633.717»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s633.718»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s633.719»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s633.720»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s633.721»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s633.722»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s633.750»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s633.751»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s633.752»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s633.753»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s633.754»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s633.755»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s633.76»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s633.76A»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s633.77»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s633.78»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s633.79»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s633.80»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s633.81»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s633.82»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s633.83»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s633.84»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s633.85»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s633.86»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s633.87»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s633.88»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s633.89»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s633.90»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s633.93»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s633.94»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s633.95»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s633.96»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s633.97»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s633.98»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s633.99»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s633A.1101»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s633A.1102»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s633A.1103»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s633A.1104»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s633A.1105»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s633A.1106»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s633A.1107»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s633A.1108»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s633A.1109»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s633A.2101»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s633A.2102»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s633A.2103»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s633A.2104»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s633A.2105»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s633A.2106»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s633A.2107»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s633A.2201»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s633A.2202»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s633A.2203»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s633A.2204»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s633A.2205»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s633A.2206»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s633A.2207»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s633A.2208»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s633A.2301»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s633A.2302»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s633A.2303»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s633A.2304»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s633A.2305»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s633A.2306»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s633A.2307»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s633A.3101»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s633A.3102»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s633A.3103»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s633A.3104»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s633A.3105»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s633A.3106»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s633A.3107»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s633A.3108»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s633A.3109»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s633A.3110»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s633A.3111»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s633A.3112»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s633A.3113»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s633A.3114»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s633A.3115»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s633A.4101»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s633A.4102»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s633A.4103»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s633A.4104»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s633A.4105»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s633A.4106»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s633A.4107»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s633A.4108»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s633A.4109»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s633A.4110»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s633A.4111»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s633A.4201»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s633A.4202»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s633A.4203»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s633A.4204»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s633A.4205»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s633A.4206»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s633A.4207»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s633A.4208»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s633A.4209»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s633A.4210»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s633A.4211»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s633A.4212»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s633A.4213»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s633A.4214»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s633A.4215»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s633A.4301»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s633A.4302»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s633A.4303»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s633A.4304»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s633A.4305»

noncomputable def c_s633_71 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "qualifying fiduciary", "submits to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "property in fiduciary's hands", "subject to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "qualifying fiduciary", "subject to court orders and probate notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "qualifying fiduciary", "subject to state jurisdiction in fiduciary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.effect, "clerk of court", "lawful agent of nonresident fiduciary for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_710 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court lacking jurisdiction", "appoint emergency guardian for ninety days maximum", [], [], "", "", "respondent physically present in state; a:90 days", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "court lacking jurisdiction", "issue protective order for in-state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "court lacking jurisdiction", "appoint guardian or conservator upon provisional transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "court", "dismiss emergency proceeding at home court's request", ["petition brought here", "state not home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_711 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "court appointing or ordering", "exclusive continuing jurisdiction over proceeding", [], ["section 633.710", "terminated or expired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_712 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court with jurisdiction", "decline jurisdiction if another state more appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court declining jurisdiction", "dismiss or stay the proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court declining jurisdiction", "impose any just and proper condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "court", "consider expressed preference of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "court", "consider abuse, neglect, exploitation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.duty, "court", "consider length of presence or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.duty, "court", "consider distance of respondent from each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.duty, "court", "consider financial circumstances of respondent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 8⟩, [⟨.duty, "court", "consider nature and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 9⟩, [⟨.duty, "court", "consider expeditiousness and evidence presentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 10⟩, [⟨.duty, "court", "consider court familiarity with facts and issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 11⟩, [⟨.duty, "court", "consider ability to monitor guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s633_713 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court acquiring jurisdiction unjustifiably", "decline to exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court acquiring jurisdiction unjustifiably", "exercise limited jurisdiction to fashion appropriate remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "court continuing jurisdiction", "consider acquiescence of respondent and notified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "court continuing jurisdiction", "consider appropriate forum factors under section 633.712", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.duty, "court continuing jurisdiction", "consider other state's jurisdiction under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "court", "assess necessary and reasonable expenses against party", ["party engaged in unjustifiable conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fees or expenses against this state", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633_714 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "petitioner", "give notice to persons entitled in home-state", ["state not home state on filing", "s:manner required in this state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_715 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court with jurisdiction", "proceed with case", [], ["another state court acquires jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court lacking jurisdiction", "stay proceeding and communicate with other court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court lacking jurisdiction", "dismiss petition if other state has jurisdiction", [], ["other court determines this state appropriate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_716 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "guardian or conservator", "petition court to transfer to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "petitioner", "give notice to persons entitled under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer petition", ["own motion or request of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "issue provisional transfer order and direct petitioning", ["transfer accepted", "statutory findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "court", "find presence or expected permanent move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "court", "find no objection or lack of contrary-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.duty, "court", "find care and service plans sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.duty, "court", "issue provisional conservatorship transfer order and direction", ["transfer accepted", "statutory findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [⟨.duty, "court", "find presence, permanent move, or significant connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [⟨.duty, "court", "find no objection or lack of contrary-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 10⟩, [⟨.duty, "court", "find adequate property management arrangements made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "court", "issue final order confirming transfer and terminating", ["receipt of foreign order and termination docs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "6/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s633_717 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "guardian or conservator", "petition court in state to accept transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "petitioner", "give notice as required in both states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court", "hold hearing on transfer acceptance petition", ["own motion or request of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "court", "issue order provisionally granting transfer petition", [], ["transfer contrary to interests", "ineligible appointee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "court", "deny petition if objection shows contrary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "court", "deny petition if appointee is ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.duty, "court", "issue final order accepting and appointing", ["receipt of final transfer order from other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "court", "determine if modification needed to conform laws", [], [], "within ninety days after final order; a:90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.duty, "court", "recognize other state's order and appointment", [], ["subsections 4 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.effect, "denial of acceptance petition", "does not affect seeking general appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s633_718 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "foreign guardian", "register guardianship order as foreign judgment", ["no pending petition", "notice given to court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_719 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "foreign conservator", "register protective order as foreign judgment", ["no pending petition", "notice given to court", "s:county where protected person's property located"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_720 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "foreign guardian or conservator", "exercise authorized powers in state upon registration", [], ["prohibited under laws of this state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court of this state", "grant relief to enforce registered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_721 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_722 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "This subchapter", "modifies E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_750 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "trustee", "has powers under 633A.4401 and 633A.4402", [], ["provided by trust instrument or court order"], "", "", "", [], ""⟩,
        ⟨.effect, "trust documents", "interpreted incorporating statutory powers accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_751 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "subchapter and probate trust terms", "apply only to trusts under continuous supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter terms", "supersede inconsistent terms in trust code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_752 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "trustee", "make written intermediate report under oath annually", [], ["relieved by trust instrument or court", "t:within ninety days of period close", "a:90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "trustee", "state period covered by report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "trustee", "state changes in beneficiaries since last report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "trustee", "state changes in investments, assets, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "trustee", "state detailed accounting of receipts, disbursements, property", [], ["waived in writing by all beneficiaries"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_753 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "trustee", "make final report upon termination or transfer", [], ["expressly relieved under section 633.752"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "trustee", "include name and last address of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "trustee", "include statement regarding minor or disabled beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "trustee", "include distributions made or to be made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s633_754 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court", "approve final report or discharge trustee", [], ["notice served on interested persons or waived"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order prescribing notice before or after filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_755 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "enter order discharging trustee from duties", [], [], "upon final settlement of trust", "", "", [], ""⟩,
        ⟨.effect, "order approving final report", "constitutes waiver of omitted required recitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_76 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "cofiduciaries", "all concur in exercise of powers", [], ["instrument provides to contrary"], "", "", "", [], ""⟩,
        ⟨.right, "any cofiduciary", "apply to court if fiduciaries cannot concur", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders in best interests of estate", ["fiduciaries cannot concur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_76A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "fiduciary", "delegate voting of publicly traded securities", [], ["instrument provides to contrary"], "", "", "", [], ""⟩,
        ⟨.exemption, "delegating fiduciary", "not liable for delegated voting of securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_77 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "one cofiduciary", "receive and receipt money in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one cofiduciary", "individually account for money received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cofiduciary", "not charged for money received by another", [], ["shown to come into hands"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_78 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "fiduciary", "request property or information from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "fiduciary", "confirm authority has not been revoked/modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "fiduciary", "obtain signatures of all fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "fiduciary", "affirm or notarize request under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "fiduciary", "provide photocopy of letters of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.right, "person receiving request", "require proof of fiduciary's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.exemption, "person providing property in good faith", "not liable for so acting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reliance transaction with fiduciary", "enforceable against assets fiduciary manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.right, "fiduciary", "bring action to recover property or compel", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.power, "court", "award damages sustained by estate", ["person acted unreasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.power, "court", "award costs of the action", ["person acted unreasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 10⟩, [⟨.power, "court", "award penalty of $500 to $10,000", ["person acted unreasonably"], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 11⟩, [⟨.power, "court", "award reasonable attorney fees", ["person acted unreasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [⟨.effect, "section", "does not limit rights to estate property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_79 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "multiple fiduciaries in action", "considered one person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "may be taken against all fiduciaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "fiduciary", "act where decedent/protected person was merely fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "file report and accounting for decedent/protected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_81 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "fiduciary", "sue, be sued, and defend in capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_82 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "fiduciary", "file designation of attorney in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "state attorney contact info and in-charge name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_83 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "authorize fiduciary to continue estate business", ["showing of advantage to estate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe notice for continuation order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review, revoke, or modify continuation authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review continuation authorization", ["application of interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "continuation order", "may provide sole, joint, partnership, corporation conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "continuation order", "may limit estate or fiduciary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "continuation order", "may charge liabilities to business or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "continuation order", "may provide period business conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "continuation order", "may provide other conditions ordered by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_84 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "fiduciary", "engage outside specialists at estate expense", [], [], "", "", "under court order", [], ""⟩,
        ⟨.permission, "fiduciary", "delegate to or consult specialists for advice", [], [], "", "", "under court order", [], ""⟩,
        ⟨.permission, "fiduciary", "employ subordinates and agents for ministerial acts", [], [], "", "", "under court order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_85 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "fiduciary", "not personally liable for agent acts", [], ["breach by fiduciary and condition applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "personal liability exception", "fiduciary directed or permitted the breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "personal liability exception", "fiduciary lacked reasonable care in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "personal liability exception", "fiduciary did not properly supervise agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "personal liability exception", "fiduciary approved, acquiesced, or cooperated in default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_86 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "consider compensation allowed to agent under 633.84", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce fiduciary compensation by agent compensation", ["agent performed normal fiduciary services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_87 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "fiduciary", "deposit estate moneys in Iowa banking institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_88 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "domestic estate administration law", "applies to nonresident estate administration", [], ["otherwise provided in probate code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_89 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "fiduciary or bank", "deposit securities in federally regulated clearing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing bank", "comply with superintendent or comptroller rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "clearing corporation", "merge deposited securities of same class; hold in nominee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing fiduciary and bank", "identify on whose behalf securities deposited", [], [], "at all times", "", "", [], ""⟩,
        ⟨.effect, "title to deposited securities", "transferable by clearing corporation book entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "depositing bank", "identify deposited securities in writing", ["on demand by owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing fiduciary", "identify deposited securities in writing", ["on demand by accounting party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "section", "applies regardless of appointment instrument date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "fiduciary", "exercise digital asset powers under chapter 638", [], ["modified by court or instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "bring real estate recovery action against fiduciary deed", [], [], "after five years from recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_94 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "authorize fiduciary to plat estate land", ["best interests of estate", "after notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize fiduciary to execute platting instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_95 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "qualified fiduciary", "release or discharge lien without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_96 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "fiduciary", "execute conveyance under obligation without court order", ["obligation enforceable by specific performance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_97 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "require fiduciary to execute conveyance", ["application of interested person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_98 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "person recording instrument", "record clerk's certificate of appointment and authority", ["recorded in another county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_99 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court", "authorize fiduciary to purchase federal stock", ["necessary to obtain federal loan"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize mortgage and payment from loan proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_1101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Iowa Trust Code", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_1102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "adjusted gross estate", "same as defined in section 633.266", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "beneficiary", "person having interest in trust or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "charitable trust", "trust created for section 633A.5101 purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.definition, "competency", "understanding required to execute a will", [], [], "", "", "revocable transfer", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.definition, "competency", "ability to understand future financial effect", [], [], "", "", "irrevocable transfer", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.definition, "conservator", "person court-appointed to manage individual's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.definition, "court", "any Iowa district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 8⟩, [⟨.definition, "distribution trust director", "person given section 633A.4810 powers by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution trust director", "same fiduciary duty and liability as trustee", [], ["as provided in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 9⟩, [⟨.definition, "excluded fiduciary", "fiduciary excluded from exercising powers under instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 10⟩, [⟨.definition, "fiduciary", "personal representative, trustee, director, or designated fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 11⟩, [⟨.definition, "guardian", "person court-appointed for support, care, welfare", [], ["mere guardian ad litem"], "", "", "", [], ""⟩,
        ⟨.effect, "minor's custodial parent", "deemed child's guardian", [], ["court-appointed guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 12⟩, [⟨.definition, "instrument", "signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 13⟩, [⟨.definition, "interested person", "trustee, beneficiary receiving/eligible, or representative fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 14⟩, [⟨.definition, "investment trust director", "person given section 633A.4809 powers by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment trust director", "same fiduciary duty and liability as trustee", [], ["as provided in trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 15⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 16⟩, [⟨.definition, "petition", "complaint or statement of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 17⟩, [⟨.definition, "property", "anything subject of ownership and interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 18⟩, [], true⟩,
    ⟨⟨x44, "17/a", some 19⟩, [⟨.definition, "qualified beneficiary", "beneficiary eligible to receive trust distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17/b", some 20⟩, [⟨.definition, "qualified beneficiary", "beneficiary receiving property upon immediate termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 21⟩, [⟨.definition, "settlor", "person who creates a trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 22⟩, [⟨.definition, "state", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 23⟩, [⟨.definition, "term", "manifestation of settlor's intent regarding provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 24⟩, [⟨.definition, "trust", "express trust with additions thereto", [], ["items 21/a through 21/m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/a", some 25⟩, [⟨.exemption, "Totten trust account", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/b", some 26⟩, [⟨.exemption, "UTMA custodial arrangement", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/c", some 27⟩, [⟨.exemption, "taxed business trust", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/d", some 28⟩, [⟨.exemption, "regulated investment trust", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/e", some 29⟩, [⟨.exemption, "common trust fund", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/f", some 30⟩, [⟨.exemption, "voting trust", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/g", some 31⟩, [⟨.exemption, "security arrangement", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/h", some 32⟩, [⟨.exemption, "transfer for suit or claim", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/i", some 33⟩, [⟨.exemption, "liquidation trust", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/j", some 34⟩, [⟨.exemption, "trust paying debts or benefits", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/k", some 35⟩, [⟨.exemption, "nominee or escrow arrangement", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/l", some 36⟩, [⟨.exemption, "constructive or resulting trusts", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/m", some 37⟩, [⟨.exemption, "burial, funeral, perpetual care trusts", "excluded from definition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "22", some 38⟩, [⟨.definition, "trust company", "person qualified to conduct trust business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "23", some 39⟩, [⟨.definition, "trust director", "investment or distribution trust director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "24", some 40⟩, [⟨.definition, "trust protector", "person whose appointment is provided in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust protector", "not acting in fiduciary capacity", [], ["instrument provides", "exercises director powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "25", some 41⟩, [⟨.definition, "trustee", "original, additional, or successor trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s633A_1103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "gifts to multigeneration classes", "shall be per stirpes", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_1104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "common law of trusts", "supplements this trust code", [], ["chapter modifies common law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_1105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "terms of trust", "control over trust code sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law", "applies if term modifies or excludes code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_1106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "trust code", "applies to all trusts within scope", [], ["as otherwise stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "trust code", "applies to trust proceedings commenced July 2000+", [], [], "on or after July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "trust code", "applies to trust proceedings commenced pre-July 2000", [], ["court finds substantial interference"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply prior law", ["code provision substantially interferes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_1107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "trust code", "applies to intentionally created trusts", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "trust code", "applies only consistent with chapter 633", [], [], "", "", "unreleased supervised trusts", [], ""⟩,
        ⟨.effect, "chapter 633", "inapplicable to all other trusts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust code", "prevails over inconsistent Iowa law", [], [], "", "", "all other trusts", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_1108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "trust not created by will", "validly created", ["complies with place of execution or domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.effect, "terms of non-testamentary trust", "governed by designated jurisdiction law", ["designated jurisdiction has substantial relationship", "u:real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.effect, "terms of non-testamentary trust", "governed by law of most significant relationship", ["absence of controlling designation", "u:real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.effect, "real property", "governed by law of situs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_1109 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "person giving notice", "act in reasonably suitable manner", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "postal service notice", "made and completed upon deposit properly mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "court", "prescribe service by publication", [], [], "", "", "unknown person whose whereabouts unknown", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.right, "person to be notified", "waive notice or document receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "properly directed", "directed to reasonably believed current email", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_2101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "trust", "created by transfer of property to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "trust", "created by declaration of trust by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "trust", "created by exercise of appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "trust", "created by enforceable promise to transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_2102 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "trust", "created", ["settlor competent with intent to create"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "trust", "created", ["not same sole trustee and beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "trust", "created", ["definite beneficiary within perpetuities period", "u:charitable, honorary, or pet trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.effect, "trust", "created", ["trustee has duties to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.effect, "trustee power", "valid to select from indefinite class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexercised trustee power", "fails and property passes to alternative takers", ["not exercised within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.effect, "trust", "not merged or invalid", ["another person holds beneficial interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633A_2103 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.effect, "trust", "enforceable", ["signed writing by trustee or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.effect, "trust", "enforceable", ["signed conveyance by settlor or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.procedure, "settlor", "sign writing before or at declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [⟨.procedure, "settlor", "sign writing after declaration before property transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 7⟩, [⟨.procedure, "settlor", "sign writing concurrently with or before transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 8⟩, [⟨.procedure, "trustee", "sign writing concurrently, before, or before third-party transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.prohibition, "oral trusts", "unenforceable unless reduced to writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare resulting/constructive trust or grant relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s633A_2104 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "trust", "created only with lawful private/charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "trustee", "administer private trust for beneficiaries' benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_2105 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "noncharitable trust without definite beneficiary", "valid for up to twenty-one years", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "trust for care of animal", "valid and terminates on animal's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "person", "convert trust property to other use", [], ["terms provide", "value substantially exceeds needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "designated person or court appointee", "enforce intended use of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_2106 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "transferee", "holds failed trust property as resulting trust", [], ["manifested contrary intention", "illegality exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.exemption, "transferee", "no resulting trust if contrary intent manifested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.exemption, "transferee", "no resulting trust if illegality policy outweighs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.effect, "trustee", "holds surplus property as resulting trust", [], ["manifested contrary intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.exemption, "transferor's closed estate", "need not be reopened for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_2107 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "constructive trust", "arises when holder has equitable duty to convey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_2201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "trust", "terminates when term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "trust", "terminates when trust purpose is fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.effect, "trust", "terminates when purpose unlawful or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.effect, "trust", "terminates when trust is revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.power, "trustee", "exercise powers to wind up and distribute", [], [], "on termination of trust", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633A_2202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "settlor and all beneficiaries", "modify or terminate irrevocable trust by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "trustee", "distribute trust property as agreed or ordered", [], [], "upon termination of trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "consent of authorized person", "considered consent of beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_2203 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "court", "terminate or modify dispositive provisions", ["consent of all beneficiaries", "purpose not defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "court", "order distribution according to probable settlor intent", [], [], "upon termination of trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "consent of authorized person", "considered consent of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "beneficiaries", "modify trustee removal or appointment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "spendthrift or discretionary provision", "may implement material purpose; is enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spendthrift or discretionary provision", "creates no presumption against consented modification/termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_2204 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "modify administrative provisions for unforeseen circumstances", ["on petition by trustee or beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order trustee to do unauthorized/forbidden acts", ["necessary to carry out trust purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_2205 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "court", "terminate, modify, or appoint trustee", ["value insufficient to justify cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "trustee", "distribute property per settlor's probable intent", [], [], "upon termination", "", "", [], ""⟩,
        ⟨.effect, "extrinsic evidence", "admissible to ascertain settlor's probable intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_2206 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "court", "reform trust terms to conform to intent", ["clear and convincing mistake of fact/law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "court", "construe or modify to achieve tax objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_2207 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "trustee", "combine similar trusts without court approval", [], ["court reporting trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "court", "combine trusts if purposes not impaired", ["petition by trustee or beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "court", "include finding as to controlling terms", ["combined trusts not essentially identical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_2208 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "trustee", "divide trust into separate trusts without approval", [], ["court reporting trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "court", "divide trust if in beneficiaries' best interest", ["petition by trustee or beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "divide trust assets in kind or pro-rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "trust division", "permitted for tax benefits or trust administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_2301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "authorize creditor or assignee to reach interest", [], ["spendthrift provision", "sections 633A.2305 and 633A.2306"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_2302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "spendthrift trust", "provisions yield to section 633A.2303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "spendthrift trust provision", "restrains voluntary and involuntary transfer of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "beneficiary", "transfer, assign, or encumber trust interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor or assignee", "reach interest or undistributed trustee distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.right, "creditor for necessaries", "reach beneficiary's interest in spendthrift trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.right, "United States", "reach beneficiary's interest for tax claims", [], [], "", "", "authorized by federal law or Code", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_2303 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "term prohibiting involuntary transfer", "invalid against creditors if beneficiary is settlor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_2304 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "transferee or creditor", "reach maximum trustee could pay settlor", ["settlor is beneficiary of own trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "creditors of particular settlor", "recovery capped at settlor's trust contribution", [], [], "", "", "trust with multiple settlors", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "irrevocable trust assets", "not subject to settlor creditors tax reimbursement", [], [], "", "", "trust allows trustee income tax reimbursement", [], ""⟩,
        ⟨.effect, "creditor of settlor", "rights not limited regarding retained rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_2305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.prohibition, "creditor or assignee", "compel distribution in trustee's discretion", [], [], "", "", "even if standard of distribution expressed", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.prohibition, "creditor or assignee", "compel distribution in trustee's discretion", [], [], "", "", "even if trustee abused discretion", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.exemption, "creditor enforcing beneficiary interest", "section does not apply to trust interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_2306 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "court", "order trustee exercise discretion or pay", ["payment would inure to creditor's benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "court", "order payment to beneficiary creditor", ["beneficiary has or had trust interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_2307 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "creditor or assignee", "reach overdue mandatory income or principal distribution", [], [], "after reasonable time past distribution date", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.definition, "mandatory distribution", "required express distribution of all trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.definition, "mandatory distribution", "required express distribution of fraction or percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.definition, "mandatory distribution", "required express distribution of specific dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.effect, "conditional distribution", "not considered a mandatory distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 6⟩, [⟨.procedure, "creditor or assignee", "apply to court for payment judgment", [], [], "", "", "sole remedy under this section", [], ""⟩,
        ⟨.prohibition, "court", "permit or order other remedies", [], [], "", "", "attachment, garnishment, fees, or liens", [], ""⟩,
        ⟨.effect, "writing allowing other remedy", "void and unenforceable by any court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633A_3101 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "settlor", "be competent", [], [], "to create, revoke, or modify revocable trust", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "causes of action and remedies as attacking will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "competency required of settlor", "same as required to create revocable trust", [], [], "", "", "directing trustee, contributing or withdrawing property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_3102 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "settlor", "revoke or modify trust", [], ["terms expressly provide trust irrevocable", "trusts executed before July 1, 2000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "each settlor", "revoke or modify trust portion contributed", [], ["otherwise provided by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.procedure, "settlor", "revoke or modify by method in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x75, "3/b/1", some 5⟩, [⟨.procedure, "settlor", "revoke or modify by signed writing delivered", [], ["trust terms make specified method exclusive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/2", some 6⟩, [⟨.procedure, "settlor", "revoke or modify by later will or codicil", [], ["trust terms make specified method exclusive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.duty, "trustee", "distribute trust property as settlor directs", [], [], "upon termination of revocable trust", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 8⟩, [], true⟩,
    ⟨⟨x75, "5/a", some 9⟩, [⟨.power, "agent under power of attorney", "exercise settlor's revocation or modification powers", ["trust instrument expressly authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 10⟩, [⟨.power, "agent under power of attorney", "=", ["power of attorney expressly authorizes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633A_3103 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "holder of revocation power", "rules yield to trust terms or known incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "holder of revocation power", "has rights afforded beneficiaries", [], [], "", "", "while trust is revocable", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "trustee", "owe duties to holder of revocation power", [], [], "", "", "while trust is revocable", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "trustee", "follow written direction without liability", [], [], "", "", "while trust is revocable", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s633A_3104 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "revocable trust property", "subject to settlor's debts", [], [], "", "", "extent of settlor's revocation power", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.effect, "revocable trust property", "subject to settlor's estate charges", ["estate inadequate", "post death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.effect, "revocable trust property", "subject to settlor's debts", ["estate inadequate", "post death"], ["barred under section 633A.3109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.duty, "personal representative", "submit statement of estate insufficiency to trustee", [], [], "within claim filing period", "", "", [], ""⟩,
        ⟨.duty, "trustee", "remit charges to representative and pay debts", [], ["trustee and representative agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.procedure, "trustee", "classify and pay debts and charges", [], [], "", "", "pursuant to sections 633.425 and 633.426", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633A_3105 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "holder of general power", "rights of holder of revocation power", [], [], "", "", "to extent of property subject", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "trust property under general power", "chargeable with holder debts and estate charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_3106 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "after-born or adopted child", "receive intestate share under section 633.219", [], ["omission appears intentional in trust or will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "child of the settlor", "child born after death entitled under 633.267", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_3107 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "divorce or marriage dissolution", "revokes trust provisions favoring settlor's spouse", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "remarriage to spouse", "reinstates revoked trust provisions", [], ["modified by settlor", "deceased person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "relative of the settlor's spouse", "person related by blood, adoption, or affinity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_3108 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "claimant", "bring proceeding to contest validity of trust", [], [], "within notice period or one year of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_3109 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "creditor claim against trust assets", "forever barred unless filed within notice period", ["notice published or given under 633A.3110"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "creditor of deceased settlor", "bring suit within one year of death", ["notice not published or given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "probate notice under 633.230/304", "does not affect creditor's claim under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_3110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "heir", "person entitled under section 633.219", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "trustee", "give notice to creditors, heirs, surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.permission, "trustee", "publish notice weekly for two consecutive weeks", [], [], "within one year of death", "", "", [], ""⟩,
        ⟨.duty, "trustee", "publish notice in principal place of administration", ["settlor not resident", "principal administration in Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.duty, "trustee", "mail notice to spouse and ascertainable heirs", ["notice published under paragraph a"], [], "within one year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.duty, "trustee", "mail notice to known or ascertainable creditors", ["notice published under paragraph a"], [], "within claim filing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.procedure, "trustee", "include required contest and claim bar notifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified person or late claimant", "forever barred from asserting claim against trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.effect, "creditor claims discovered post-notice", "barred", ["notice published under subsection 2, paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.effect, "right to challenge or claim", "limited under sections 633A.3108 and 633A.3109", ["notice not published and given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 8⟩, [⟨.procedure, "trustee", "use substantial form of notice provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 9⟩, [⟨.procedure, "claimant", "submit written proof of claim with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 10⟩, [⟨.power, "trustee", "give written notice of disallowance of claim", [], [], "any time after receiving proof", "", "", [], ""⟩,
        ⟨.effect, "disallowed claim", "barred unless suit filed within thirty days", [], [], "30 days of mailing disallowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 11⟩, [⟨.power, "trustee and creditor", "agree to extend claim suit limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor failing to file timely", "claim forever barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 12⟩, [⟨.duty, "trustee", "give notice to beneficiaries under 633A.4213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 13⟩, [⟨.duty, "trustee", "give notice of elective share and allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 14⟩, [⟨.duty, "trustee", "give notice of allowance to eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 15⟩, [⟨.permission, "trustee", "include optional language barring estate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s633A_3111 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "trustee of trust", "interested party in estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "personal representative", "give notice of potential claims to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "authorize payments or dispute or defend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "trustee or trust beneficiaries", "reimbursement from settlor's estate for paid debts", [], ["debts barred under section 633.230 or 633.304"], "until final estate report approved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633A_3112 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "trustee distributing without debt provision", "jointly and severally liable with beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.right, "trustee", "indemnification from beneficiaries for paid amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_3113 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Charges", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Costs of administration", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Debts", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s633A_3114 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "trustee of revocable trust", "mail written notice to surviving spouse", [], ["personal representative appointed for estate"], "following death of settlor", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "trustee", "pay support allowance to surviving spouse", [], [], "period of twelve months", "", "", [], ""⟩,
        ⟨.duty, "trustee", "consider spouse's circumstances and resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "include reasonable amount for residing dependents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse and dependents", "deemed to waive support allowance right", ["application not filed within four months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.right, "qualifying surviving spouse", "waive support allowance right by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "opening of settlor's estate", "terminates right to apply or receive", [], ["personal representative consents"], "", "", "", [], ""⟩,
        ⟨.right, "trustee or trust beneficiaries", "be reimbursed from settlor's estate", [], [], "until final estate report approved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_3115 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "trustee", "mail written notice regarding allowance right", ["notice required under section 633A.3114"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.permission, "trustee", "make reasonable support allowance to child", [], [], "period of twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.effect, "child", "qualifies for support allowance", ["less than eighteen years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/b/1", some 4⟩, [⟨.effect, "child", "qualifies for support allowance", ["attending accredited high school program", "age 18 to 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b/2", some 5⟩, [⟨.effect, "child", "qualifies for support allowance", ["attending career or technical training", "age 18 to 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b/3", some 6⟩, [⟨.effect, "child", "qualifies for support allowance", ["full-time student in higher education", "age 18 to 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b/4", some 7⟩, [⟨.effect, "child", "qualifies for support allowance", ["accepted to college before term begins", "age 18 to 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 8⟩, [⟨.effect, "child", "qualifies for support allowance", ["dependent due to disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 9⟩, [⟨.effect, "qualifying child", "deemed to have waived allowance right", ["application not filed within four months"], [], "", "", "", [], ""⟩,
        ⟨.right, "child or guardian", "waive allowance right by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 10⟩, [⟨.effect, "opening of settlor's estate", "terminates right to apply or receive", [], ["personal representative consents"], "", "", "", [], ""⟩,
        ⟨.right, "trustee or trust beneficiaries", "be reimbursed from settlor's estate", [], [], "until final estate report approved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633A_4101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.effect, "person named as trustee", "accepts office by signing acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.effect, "person named as trustee", "accepts office by accepting property or acting", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.permission, "person named as trustee", "decline in writing to serve", ["has not yet accepted office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.permission, "person named as trustee", "act to preserve property without acceptance", ["immediate risk of property damage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_4102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "trustee", "not required to give bond", [], ["expressly required", "ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.effect, "bond", "required if expressly required by trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.effect, "bond", "required if court finds necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.duty, "trustee", "file ordered bond with sureties", ["bond is required"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "excuse, alter amount, or substitute bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.effect, "bond amount", "may be reduced by protected assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [⟨.effect, "cost of bond", "charged to trust", [], ["otherwise provided or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [⟨.exemption, "bank or trust company", "not required to give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633A_4103 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "cotrustees", "exercise power by majority action", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "any trustee", "petition court on impasse", ["failure to reach majority decision"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of trustees", "consent to alternative dispute resolution", ["failure to reach majority decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "remaining cotrustees", "act as if only trustees", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "remaining cotrustees", "act as if only trustees", ["cotrustee unavailable", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_4104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "vacancy in office of trustee", "exists if named trustee declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "vacancy in office of trustee", "exists if trustee cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "vacancy in office of trustee", "exists if trustee resigns or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "vacancy in office of trustee", "exists if trustee dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.effect, "vacancy in office of trustee", "exists if guardian or conservator appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_4105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "proper authority", "appoint trustee to fill vacancy", ["no trustee or cotrustee required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.procedure, "proper authority", "fill vacancy by method specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/b/1", some 4⟩, [⟨.procedure, "qualified beneficiaries", "fill vacancy by majority vote", ["trust does not specify method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/2", some 5⟩, [⟨.procedure, "court", "appoint trustee on petition", ["trust does not specify method"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633A_4106 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.procedure, "trustee", "resign as provided by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.procedure, "trustee", "resign with consent of revocation holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.procedure, "trustee", "resign with adult qualified beneficiaries' consent", ["trust irrevocable or holder incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.procedure, "trustee", "resign upon written notice to holder", ["holder substantially changes duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.procedure, "trustee", "resign by filing petition under 633A.6202", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept resignation with protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.effect, "resignation of trustee", "does not release prior liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633A_4107 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "proper person", "remove trustee under trust or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.power, "court", "remove trustee or order relief", ["trustee committed material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.power, "court", "remove trustee or order relief", ["trustee unfit to administer trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.power, "court", "remove trustee or order relief", ["hostility impairs administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [⟨.power, "court", "remove trustee or order relief", ["investment performance consistently substandard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 6⟩, [⟨.power, "court", "remove trustee or order relief", ["compensation excessive under circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/f", some 7⟩, [⟨.power, "court", "remove trustee or order relief", ["trustee merges or changes location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/g", some 8⟩, [⟨.power, "court", "remove trustee or order relief", ["other good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 9⟩, [⟨.power, "court", "suspend powers or compel property surrender", ["loss or injury pending petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s633A_4108 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "former trustee or representative", "protect property and exercise essential powers", [], ["cotrustee remains in office"], "until property delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4109 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.right, "trustee or cotrustee", "reasonable compensation under circumstances", ["trust terms do not specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.right, "trustee", "compensation specified by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.power, "court", "adjust compensation", ["duties substantially different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.power, "court", "adjust compensation", ["specified compensation inequitable or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 4⟩, [⟨.power, "court", "adjust compensation", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633A_4110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "trustee", "repayment for properly incurred expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.right, "trustee", "repayment for improper expenditures benefiting trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633A_4111 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "trustee's fee", "periodic base fee, rate, or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "trustee", "charge increased fee without 30 days' notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.procedure, "trustee", "give written notice to qualified beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.procedure, "trustee", "give written notice to accounting recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.procedure, "trustee", "give written notice to requesting beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.effect, "increased fee", "does not take effect", ["petition filed and served within 30 days"], [], "until court order or dismissal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633A_4201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "trustee", "administer trust according to its terms", [], ["terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "terms of trust", "may alter statutory trustee duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "reasonably rely on trust terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "act in bad faith or disregard purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_4202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "trustee", "administer trust solely in beneficiaries' interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "conflicted transaction", "voidable by affected beneficiary", [], ["authorized", "consented", "approved by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.exemption, "conflicted transaction", "not voidable if expressly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.exemption, "conflicted transaction", "not voidable if consented or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.exemption, "conflicted transaction", "not voidable if approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [⟨.definition, "transaction affected by material conflict", "sale, encumbrance, or transaction with affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.effect, "beneficiary transaction with trustee advantage", "abuse of confidential relationship", [], ["trustee establishes transaction was fair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 7⟩, [], true⟩,
    ⟨⟨x101, "5/a", some 8⟩, [⟨.exemption, "appointment agreement with beneficiary", "section 633A.4202 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 9⟩, [⟨.exemption, "payment of compensation to trustee", "section 633A.4202 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 10⟩, [⟨.exemption, "fair transaction between fiduciary entities", "section 633A.4202 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/d", some 11⟩, [⟨.exemption, "investment in affiliate investment company", "section 633A.4202 does not apply", ["complies with prudent investor rule"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "receive compensation for services from fees", ["annual notice and report provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/e", some 12⟩, [⟨.exemption, "deposit of trust money in trustee institution", "section 633A.4202 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633A_4203 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "trustee", "administer trust with prudent care and skill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4204 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "trustee", "only incur reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4205 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "trustee with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4206 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "trustee", "delegate entire administration or discretionary distributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "delegate functions that prudent trustee might delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "trustee", "exercise care and skill in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.duty, "trustee", "exercise care and skill in establishing delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.duty, "trustee", "periodically review agent's performance and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.duty, "trustee", "redress agent action constituting breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.exemption, "trustee", "not liable for agent's actions", ["trustee complies with delegation requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.duty, "agent", "exercise reasonable care to comply with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 8⟩, [⟨.effect, "agent", "submits to state court jurisdiction", ["accepting delegation of trust function"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s633A_4207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "trustee", "follow settlor's written contrary direction", ["trust is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "terms of trust", "confer powers upon directors and protectors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine director or protector status by powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633A_4208 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "each cotrustee", "participate in trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.duty, "each cotrustee", "prevent or compel redress of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.exemption, "cotrustee", "not liable for cotrustee's actions", ["cotrustee complies with subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633A_4209 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to control trust property", [], ["abandonment or refusal in best interests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4210 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "trustee", "keep trust property separate", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "trustee", "designate trust property clearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633A_4211 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to enforce and defend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4212 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "trustee", "compel former fiduciary to deliver property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "trustee", "redress breach committed by prior fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633A_4213 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "trustee of irrevocable trust", "keep qualified beneficiaries reasonably informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "trustee", "inform qualified beneficiary of accounting right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "inform beneficiary about process to obtain accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "inform beneficiary if accounting received without action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "need not repeat notice to beneficiary", ["previously provided notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "trustee", "provide notice to qualified beneficiary", [], [], "reasonable time after administration commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "trustee", "provide notice to qualified beneficiary", [], [], "reasonable time after learning of beneficiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.duty, "trustee", "provide notice to qualified beneficiary", [], [], "reasonable time after trust becomes irrevocable", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 5⟩, [⟨.duty, "trustee", "provide notice to qualified beneficiary", [], [], "reasonable time after right to change ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.duty, "trustee", "provide annual accounting to beneficiaries", [], ["subsection 4", "accounting waived specifically"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "include beginning and ending balance", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 7⟩, [⟨.duty, "trustee", "report only to settlor or party", ["settlor retained change right or general power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x112, "5/a/1", some 10⟩, [⟨.power, "court", "order trustee compliance with section duties", ["trustee refused accounting after written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/a/2", some 11⟩, [⟨.power, "court", "assess costs and attorney fees against trustee", ["trustee refused accounting after written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/b", some 12⟩, [⟨.effect, "trustee failure to provide accounting", "cannot rely on 633A.4504 limitations", [], ["paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 13⟩, [⟨.power, "trustee", "determine format and content of accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 14⟩, [⟨.exemption, "trust created before July 1 2002", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to trust on or after date", [], ["settlor specifically waived in instrument"], "on or after July 1 2002", "", "", [], ""⟩,
        ⟨.effect, "waiver of section", "does not bar accounting or trustee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 15⟩, [⟨.effect, "service on designated representative", "same effect as direct beneficiary service", ["designated prior to age 25", "no conflict of interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s633A_4214 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "trustee", "exercise discretionary power within reasonable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "trustee", "act under fiduciary principles without bad faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee's exercise of discretion", "not subject to court control", [], ["abuse of discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.duty, "beneficiary-trustee", "exercise distribution power under ascertainable standard", [], ["settlor", "terms indicate otherwise", "paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.prohibition, "trustee", "exercise power to satisfy own support obligation", [], ["terms indicate otherwise", "paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x113, "3/c/1", some 6⟩, [⟨.exemption, "power held by settlor's spouse", "subsection 3 does not apply", ["marital deduction previously allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c/2", some 7⟩, [⟨.exemption, "trust revocable or amendable by settlor", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/c/3", some 8⟩, [⟨.exemption, "trust with IRC 2503(c) contributions", "subsection 3 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 9⟩, [⟨.power, "remaining unprohibited trustees", "exercise subsection 3 limited or prohibited power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special fiduciary to exercise power", ["power of all trustees is prohibited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s633A_4215 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.definition, "First trust", "trust transferring income or principal to second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.definition, "Restricted trustee", "first trust trustee who is beneficiary or changer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.definition, "Second trust", "trust receiving income or principal from first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.power, "trustee of first trust", "appoint income or principal to second trust", [], ["governing instrument expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of first trust", "determine appointment is necessary or desirable", [], [], "before exercising discretion", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 5⟩, [⟨.effect, "second trust beneficiaries", "only specified first trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/b/1", some 7⟩, [⟨.prohibition, "restricted trustee", "exercise decanting to benefit restricted trustee", [], ["limited by ascertainable standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/2", some 8⟩, [⟨.prohibition, "restricted trustee", "exercise decanting to remove distribution restrictions", [], ["ascertainable standard", "42 USC 1396p trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 9⟩, [⟨.prohibition, "restricted trustee", "exercise decanting to increase distributions", [], ["limited by ascertainable standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 10⟩, [⟨.effect, "paragraphs b and c", "apply only if US taxpayer or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 11⟩, [⟨.duty, "governing instrument for second trust", "provide remainder interest vests no later", ["trust contributions under IRC 2503(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/f/1", some 13⟩, [⟨.prohibition, "trustee", "reduce income interest of income beneficiary", ["marital deduction trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f/2", some 14⟩, [⟨.prohibition, "trustee", "reduce income interest of income beneficiary", ["charitable remainder trust under IRC 664"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f/3", some 15⟩, [⟨.prohibition, "trustee", "reduce income interest of income beneficiary", ["grantor retained annuity or unitrust trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/g", some 16⟩, [⟨.exemption, "trust property subject to withdrawal power", "exercise of decanting authority does not apply", [], ["withdrawal power unchanged after exercise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/h", some 17⟩, [⟨.effect, "prohibition on amendment or revocation", "does not prohibit exercise of decanting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/i", some 18⟩, [⟨.effect, "appointment by trustee", "considered distribution pursuant to distribution powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/j", some 19⟩, [⟨.power, "governing instrument of second trust", "grant power of appointment to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/k", some 20⟩, [⟨.power, "trustee", "decant entire trust by modifying first trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify beneficiaries in writing", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/l", some 21⟩, [⟨.effect, "section", "applies to trust administered under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 22⟩, [⟨.power, "unrestricted or successor trustee", "take action prohibited to restricted trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 23⟩, [⟨.effect, "second trust", "may be created under any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 24⟩, [⟨.definition, "power to change the trustees", "ability alone or with others to name/replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 25⟩, [⟨.procedure, "trustee", "exercise decanting by signed acknowledged instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee of first trust", "notify beneficiaries prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiaries", "persons entitled to notice under 633A.4213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 26⟩, [⟨.effect, "exercise of power under section", "considered power of appointment not favoring trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 27⟩, [⟨.prohibition, "trustee", "suspend alienation power or violate perpetuities period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s633A_4301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Uniform Prudent Investor Act", "title of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "trustee", "invest and manage trust as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "trustee", "evaluate decisions in overall portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 3⟩, [⟨.duty, "trustee", "consider general economic conditions", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 4⟩, [⟨.duty, "trustee", "consider possible inflation or deflation effect", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 5⟩, [⟨.duty, "trustee", "consider expected tax consequences", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/d", some 6⟩, [⟨.duty, "trustee", "consider role investment plays within portfolio", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/e", some 7⟩, [⟨.duty, "trustee", "consider expected total return and appreciation", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/f", some 8⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/g", some 9⟩, [⟨.duty, "trustee", "consider liquidity regularity and capital preservation needs", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/h", some 10⟩, [⟨.duty, "trustee", "consider asset's special relationship or value", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 12⟩, [⟨.permission, "trustee", "invest in any property or investment kind", [], [], "", "", "consistent with part standards", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633A_4303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["purposes better served without diversifying"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4304 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "trustee", "review assets and make retention decisions", [], [], "reasonable time after accepting trusteeship", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633A_4305 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "trustee", "invest and manage solely in beneficiaries' interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s633_71, c_s633_710, c_s633_711, c_s633_712, c_s633_713, c_s633_714, c_s633_715, c_s633_716, c_s633_717, c_s633_718, c_s633_719, c_s633_720, c_s633_721, c_s633_722, c_s633_750, c_s633_751, c_s633_752, c_s633_753, c_s633_754, c_s633_755, c_s633_76, c_s633_76A, c_s633_77, c_s633_78, c_s633_79, c_s633_80, c_s633_81, c_s633_82, c_s633_83, c_s633_84, c_s633_85, c_s633_86, c_s633_87, c_s633_88, c_s633_89, c_s633_90, c_s633_93, c_s633_94, c_s633_95, c_s633_96, c_s633_97, c_s633_98, c_s633_99, c_s633A_1101, c_s633A_1102, c_s633A_1103, c_s633A_1104, c_s633A_1105, c_s633A_1106, c_s633A_1107, c_s633A_1108, c_s633A_1109, c_s633A_2101, c_s633A_2102, c_s633A_2103, c_s633A_2104, c_s633A_2105, c_s633A_2106, c_s633A_2107, c_s633A_2201, c_s633A_2202, c_s633A_2203, c_s633A_2204, c_s633A_2205, c_s633A_2206, c_s633A_2207, c_s633A_2208, c_s633A_2301, c_s633A_2302, c_s633A_2303, c_s633A_2304, c_s633A_2305, c_s633A_2306, c_s633A_2307, c_s633A_3101, c_s633A_3102, c_s633A_3103, c_s633A_3104, c_s633A_3105, c_s633A_3106, c_s633A_3107, c_s633A_3108, c_s633A_3109, c_s633A_3110, c_s633A_3111, c_s633A_3112, c_s633A_3113, c_s633A_3114, c_s633A_3115, c_s633A_4101, c_s633A_4102, c_s633A_4103, c_s633A_4104, c_s633A_4105, c_s633A_4106, c_s633A_4107, c_s633A_4108, c_s633A_4109, c_s633A_4110, c_s633A_4111, c_s633A_4201, c_s633A_4202, c_s633A_4203, c_s633A_4204, c_s633A_4205, c_s633A_4206, c_s633A_4207, c_s633A_4208, c_s633A_4209, c_s633A_4210, c_s633A_4211, c_s633A_4212, c_s633A_4213, c_s633A_4214, c_s633A_4215, c_s633A_4301, c_s633A_4302, c_s633A_4303, c_s633A_4304, c_s633A_4305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s633_71, c_s633_710, c_s633_711, c_s633_712, c_s633_713, c_s633_714, c_s633_715, c_s633_716, c_s633_717, c_s633_718, c_s633_719, c_s633_720, c_s633_721, c_s633_722, c_s633_750, c_s633_751, c_s633_752, c_s633_753, c_s633_754, c_s633_755, c_s633_76, c_s633_76A, c_s633_77, c_s633_78, c_s633_79, c_s633_80, c_s633_81, c_s633_82, c_s633_83, c_s633_84, c_s633_85, c_s633_86, c_s633_87, c_s633_88, c_s633_89, c_s633_90, c_s633_93, c_s633_94, c_s633_95, c_s633_96, c_s633_97, c_s633_98, c_s633_99, c_s633A_1101, c_s633A_1102, c_s633A_1103, c_s633A_1104, c_s633A_1105, c_s633A_1106, c_s633A_1107, c_s633A_1108, c_s633A_1109, c_s633A_2101, c_s633A_2102, c_s633A_2103, c_s633A_2104, c_s633A_2105, c_s633A_2106, c_s633A_2107, c_s633A_2201, c_s633A_2202, c_s633A_2203, c_s633A_2204, c_s633A_2205, c_s633A_2206, c_s633A_2207, c_s633A_2208, c_s633A_2301, c_s633A_2302, c_s633A_2303, c_s633A_2304, c_s633A_2305, c_s633A_2306, c_s633A_2307, c_s633A_3101, c_s633A_3102, c_s633A_3103, c_s633A_3104, c_s633A_3105, c_s633A_3106, c_s633A_3107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s633A_3108, c_s633A_3109, c_s633A_3110, c_s633A_3111, c_s633A_3112, c_s633A_3113, c_s633A_3114, c_s633A_3115, c_s633A_4101, c_s633A_4102, c_s633A_4103, c_s633A_4104, c_s633A_4105, c_s633A_4106, c_s633A_4107, c_s633A_4108, c_s633A_4109, c_s633A_4110, c_s633A_4111, c_s633A_4201, c_s633A_4202, c_s633A_4203, c_s633A_4204, c_s633A_4205, c_s633A_4206, c_s633A_4207, c_s633A_4208, c_s633A_4209, c_s633A_4210, c_s633A_4211, c_s633A_4212, c_s633A_4213, c_s633A_4214, c_s633A_4215, c_s633A_4301, c_s633A_4302, c_s633A_4303, c_s633A_4304, c_s633A_4305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N21
