import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S2
import States.MO.Code.TVI.S3

namespace States.MO.Rules.Code.TVI.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s56.823»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s56.824»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s56.825»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s56.827»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s56.830»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s56.833»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s56.840»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s57.010»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s57.015»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s57.020»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s57.030»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s57.040»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s57.050»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s57.060»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s57.070»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s57.080»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s57.090»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s57.095»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s57.100»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s57.101»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s57.102»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s57.104»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s57.109»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s57.110»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s57.111»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s57.113»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s57.115»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s57.117»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s57.119»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s57.125»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s57.140»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s57.150»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s57.160»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s57.170»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s57.180»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s57.190»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s57.201»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s57.220»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s57.230»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s57.240»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s57.250»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s57.251»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s57.260»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s57.270»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s57.275»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s57.278»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s57.280»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s57.281»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s57.290»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s57.295»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s57.317»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s57.320»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s57.349»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s57.350»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s57.355»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s57.360»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s57.380»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s57.395»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s57.403»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s57.407»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s57.408»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s57.410»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s57.430»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s57.440»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s57.445»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s57.450»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s57.452»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s57.460»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s57.470»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s57.475»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s57.490»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s57.500»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s57.510»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s57.520»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s57.530»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s57.540»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s57.550»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s57.570»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s57.580»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s57.590»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s57.600»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s57.949»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s57.952»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s57.956»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s57.958»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s57.961»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s57.964»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s57.967»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s57.968»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s57.970»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s57.973»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s57.976»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s57.979»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s57.980»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s57.982»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s57.985»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s57.988»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s57.991»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s57.994»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s57.997»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s58.010»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s58.020»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s58.030»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s58.040»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s58.050»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s58.060»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s58.070»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s58.090»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s58.095»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s58.097»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s58.100»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s58.120»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s58.160»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s58.180»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s58.190»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s58.200»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s58.205»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s58.206»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s58.208»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s58.215»

noncomputable def c_s56_823 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "charter member", "full credit for attorney service", [], [], "", "100% attorney; 75% assistant", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "attorney serving August 28, 1993", "creditable prior service before system establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "assistant attorney serving August 28, 1996", "creditable prior service for 75 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "member", "establish prior service to board satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_824 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "member on August 28, 1989", "retire at age sixty-two with proportional benefit", ["more than eight years service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_825 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "member", "retire upon submitting written application", [], [], "30 to 90 days prior", "", "", [], ""⟩,
        ⟨.procedure, "system", "begin annuity payments first of specified month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_827 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "normal annuity", "payable during member's lifetime; terminates at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "member", "elect Option 1 or Option 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "member", "make election in application before retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Option 1 reduced annuity", "continues to member if spouse predeceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "employ qualifying surviving spouse as consultant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "receive Option 1 and spousal benefits", ["member died eligible before retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_830 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "retirement system", "pay ten thousand dollars death benefit", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "surviving spouse", "survivorship benefits pursuant to option 1", ["dies before retirement, eligible", "married at least two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "surviving spouse", "survivor benefits pursuant to option 1", ["twelve years service, dies ineligible", "married at least two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_833 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "former member pre-2019", "deferred normal annuity at age 55", [], [], "payable at age 55", "12 years service", "", [], ""⟩,
        ⟨.right, "former member post-2019", "deferred normal annuity at age 60", [], [], "payable at age 60", "12 years service", "", [], ""⟩,
        ⟨.penalty, "terminating member", "forfeit all rights and accrued service", ["less than twelve years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "former member", "restore forfeited creditable service", ["reemployed within 10 years", "4 years continuous", "repaid lump sum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former member", "transfer creditable service into system", [], ["previously vested in this system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "absence under twelve months", "counted as membership service", ["absence for sickness or injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_840 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "eligible retired employees", "annuity payments available", ["after two calendar years", "at least 12 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "qualifying prosecutor or attorney", "receive one year creditable service annually", [], [], "", "", "first class, charter, independent city", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "qualifying prosecutor", "receive one year creditable vesting service", [], [], "", "", "county electing full-time position", [], ""⟩,
        ⟨.effect, "qualifying prosecutor", "creditable benefit service based on status", [], [], "", "", "county electing full-time position", [], ""⟩,
        ⟨.effect, "qualifying prosecutor", "reduced full-time benefit formula", ["less than 12 benefit years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "restoring member", "one full or six-tenths year service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive credit for partial employment year", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "returning member", "entitled only to part-time benefits", ["vested part-time, ceased over 6 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "returning member", "earned creditable service begins new vesting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecuting or circuit attorney", "receive benefits while employed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "voters in every county", "elect suitable person sheriff", [], [], "every four years", "", "", [], ""⟩,
        ⟨.prohibition, "felon", "be eligible for office of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff elect", "qualify as resident elector and officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected sheriff", "enter upon discharge of duties", [], [], "first day of January next", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person without license", "eligible for office of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing for sheriff", "have valid peace officer license", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.exemption, "certain sheriffs", "peace officer license at filing", [], [], "", "", "charter county over 900,000; city not within county", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "sheriff of independent city", "hold valid peace officer license", [], [], "within two years of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_015 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Deputy sheriff or officer", "full-time deputy certified under chapter 590", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Hearing", "closed meeting to determine deputy dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Hearing board", "individuals appointed to determine dismissal facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Law enforcement agency", "county sheriff's office employing certified deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "give bond between 5,000 and 50,000", [], [], "within fifteen days of swearing", "$5,000 to $50,000", "", [], ""⟩,
        ⟨.procedure, "sheriff", "file bond with circuit court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "reelected sheriff", "give new bond and security", [], [], "within fifteen days of swearing", "", "", [], ""⟩,
        ⟨.effect, "former sureties", "not liable for subsequent business", ["reelected sheriff fails to bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "office of sheriff", "deemed vacant", ["fail to give timely bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "circuit court clerk", "take bond in vacation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "approve or disapprove vacation bond", [], [], "at next term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sheriff bond", "valid until disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond obligations", "not impaired by circuit court disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "sheriff", "record certificate, oath, and bond", [], [], "before entering upon duties", "", "office of county recorder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county commission", "fill vacancy in sheriff's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "order special election to fill vacancy", ["vacancy over nine months pre-election"], [], "tenth Tuesday after vacancy", "", "", [], ""⟩,
        ⟨.effect, "county commission appointee", "hold office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff's selected person", "serve writ or process during vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "endorse authority on writ or process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding commissioner", "call special term for special election", ["vacancy occurs when not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "sheriffs", "attend circuit court divisions when directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending officer", "furnish stationery, fuel, and court necessities", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "law enforcement officers", "immunity from civil and criminal liability", ["conducting court-directed service of process"], ["violating clearly established rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "every sheriff", "quell breaches of peace and insurrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every sheriff", "apprehend felons and execute legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "every sheriff", "maintain, house, and issue CCW permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "sheriff and deputies", "enforce municipal ordinances like city police", ["authorized by agreement approved by county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "sheriff in second-class county", "file quarterly jail and prisoner report", [], [], "quarterly starting January 1", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "sheriff", "employ attorney at law", [], [], "", "", "noncharter, second, third, fourth class", [], ""⟩,
        ⟨.power, "sheriff", "set compensation of employed attorney", [], [], "", "", "within county commission allocation", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "employed attorney", "employed at pleasure of sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_109 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "every sheriff", "contract with US Army for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "sheriff", "contract for over two years", [], [], "", "two years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "every sheriff", "conservator of peace within county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every sheriff", "cause offenders to enter peace recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every sheriff", "certify recognizance to circuit court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "sheriff or deputy", "have same arrest powers in county", ["expressly requested to assist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responding officer", "deemed employee of sending sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_113 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "sheriff", "regularly patrol county highways", [], [], "", "", "certain first and second class", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "sheriff", "enforce highway protection laws", [], [], "", "", "certain first and second class", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "sheriff", "protect county highway maintenance employees", [], [], "", "", "certain first and second class", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "sheriff", "report dangerous highway conditions to department", [], [], "", "", "certain first and second class", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.effect, "highway patrol expenditures", "subject to statutory budgetary procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "sheriff", "regularly patrol public roads and highways", [], [], "", "", "third and fourth class counties", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "sheriff", "enforce road and highway protection laws", [], [], "", "", "third and fourth class counties", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "sheriff", "report dangerous conditions to highway supervisor", [], [], "", "", "third and fourth class counties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_117 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "sheriff", "appoint non-resident deputy or undersheriff", [], ["resident of state or adjoining"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain sheriffs", "appointing adjoining state residents", [], [], "", "", "charter 600k-700k; independent city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_119 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "sheriff", "appoint temporary sworn resident deputies", ["in any emergency"], [], "not exceeding thirty days", "", "", [], ""⟩,
        ⟨.effect, "temporary deputies", "possess deputy powers, duties, and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary deputies", "receive two dollars per day", [], [], "", "$2 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_125 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "sheriff", "conduct examination of deputy applicants", ["investigation caused by circuit judges"], [], "", "", "class one under 700,000", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "sheriff", "investigate prospective jurors' qualifications", ["requested by jury commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "sheriff", "pay execution moneys to plaintiff or attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "outgoing sheriff", "turn over held funds to successor", [], [], "upon expiration of term", "", "", [], ""⟩,
        ⟨.right, "successor sheriff", "receive fees due for paying funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving sheriff and sureties", "liable for payment of received funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "outgoing sheriff", "liable on bond for double amount", ["refuses turnover for sixty days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "outgoing sheriff", "misdemeanor fine of $25 to $250", ["refuses turnover for sixty days"], [], "", "$25 to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "sheriff sureties", "jointly and severally liable in summary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against sureties", "limited to withheld amount plus 10 percent", [], [], "", "withheld amount plus 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "courts of record", "settle with sheriffs and marshals", [], [], "at each court term", "", "", [], ""⟩,
        ⟨.duty, "court clerks", "certify and transmit chargeable sums list", [], [], "immediately after term settlement", "", "", [], ""⟩,
        ⟨.duty, "county commission clerks", "charge transmitted sums to sheriff or marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "sheriff or marshal", "forfeit double amount to county", ["fails to pay settled moneys"], [], "after ten days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "sheriff", "appoint deputies, assistants, and other employees", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.power, "sheriff", "set compensation within county commission allocations", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.procedure, "county treasury", "pay compensation in equal installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "assistants and employees", "hold office at pleasure of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "deputy sheriff", "hold office under statutory procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_220 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "sheriff", "deputies deemed necessary by circuit judges", [], [], "", "at least 1 per 5,000", "second class counties", [], ""⟩,
        ⟨.duty, "sheriff", "appoint deputies with circuit judges' approval", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.power, "majority of circuit judges", "fix deputy salaries by sheriff agreement", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.procedure, "circuit judges and sheriff", "file written deputy and salary statement", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.procedure, "deputy sheriff", "hold office under statutory procedure", [], [], "", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_230 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "pay approved deputy salaries", [], [], "", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_240 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "sheriff", "employ additional employees with commission approval", [], [], "", "", "second class counties", [], ""⟩,
        ⟨.power, "sheriff", "fix employee salaries with commission approval", [], [], "", "", "second class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_250 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "sheriff", "deputies and assistants approved by circuit judges", [], [], "", "", "counties of 3rd and 4th class", [], ""⟩,
        ⟨.power, "circuit judges", "fix compensation of deputies and assistants", [], [], "", "", "counties of 3rd and 4th class", [], ""⟩,
        ⟨.duty, "circuit judges", "annually review order fixing deputies and compensation", [], [], "", "", "counties of 3rd and 4th class", [], ""⟩,
        ⟨.duty, "circuit judges", "enter order of record and file copy", [], [], "15 days before county budget adoption", "", "", [], ""⟩,
        ⟨.power, "sheriff", "discharge assistant and regulate employment time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy sheriff", "holds office pursuant to sections 57.015/57.275", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "order additional deputies upon sheriff request", ["exigent or emergency circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_251 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "sheriff", "appoint deputies, assistants and other employees", [], [], "", "", "counties of 3rd and 4th classes", [], ""⟩,
        ⟨.power, "sheriff", "set compensation within county commission limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "paid in equal installments from treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "assistants and employees", "hold office at sheriff's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "deputies", "hold office pursuant to sections 57.015/57.275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.procedure, "section provisions", "effective upon final court opinion or later", ["opinion finds section 57.250 invalid", "after October 1, 1983"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_260 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "sheriff of Marion County", "have deputy attend Hannibal circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff of Marion County", "pay $500 monthly penalty for neglect", ["neglects for one month to appoint"], [], "", "$500 per month", "", [], ""⟩,
        ⟨.procedure, "circuit court or Marion County", "enter judgment on citation or civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_270 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "deputy sheriff", "exercise powers and perform duties of sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_275 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "sheriff", "furnish dismissed deputy written notice of grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dismissed full-time deputy", "request hearing in writing", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "appoint hearing board and schedule closed hearing", [], [], "within 30 days of written request", "", "", [], ""⟩,
        ⟨.duty, "hearing board", "forward written report of facts to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "review findings and make final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.procedure, "law enforcement agency", "publish and distribute department dismissal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.procedure, "law enforcement agency", "provide dismissed deputy written notice of grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.procedure, "law enforcement agency", "allow officer to request and have hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/4", some 4⟩, [⟨.procedure, "law enforcement agency", "provide officer with written results of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.effect, "procedural requirements", "create no new substantive due process rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "preserve at-will status and statutory employment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57_278 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "state treasury", "Deputy Sheriff Salary Supplementation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Deputy Sheriff Salary Supplementation Fund", "supplement deputy sheriff salaries and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "custodian of fund; approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri sheriff methamphetamine relief taskforce", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "moneys remaining in fund", "shall not revert to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_280 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "sheriffs", "receive twenty dollars for civil process service", [], ["costs paid by state/county/municipality"], "", "$20", "", [], ""⟩,
        ⟨.right, "sheriffs", "receive ten dollars for subpoena service", [], ["costs paid by state/county/municipality"], "", "$10", "", [], ""⟩,
        ⟨.right, "sheriffs", "receive IRS mileage rate for travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriffs", "charge mileage for multiple writs same trip", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay service charge prior to service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "receive deposit if charge not readily determinable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "refuse service until charge is paid", [], ["costs waived by law"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive charge", "shall not affect validity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "sheriff", "receive commission on execution and process money", [], ["garnishment proceeds"], "", "5% on $500, 4% above", "", [], ""⟩,
        ⟨.right, "sheriff", "receive half commission without levy or sale", [], ["garnishment proceeds"], "", "", "", [], ""⟩,
        ⟨.duty, "applying party", "pay costs of property seizure before seizure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "receive IRS mileage rate traveling to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "sheriff", "pay all charges received into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "expend up to $75,000 for duties", [], [], "", "up to $75,000 per calendar year", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "credit excess over $75,000 to general revenue", [], [], "", "excess over $75,000", "", [], ""⟩,
        ⟨.purpose, "fund moneys", "used only for sheriff office operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "shall not lapse at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/1", some 4⟩, [⟨.right, "sheriff", "receive additional twenty dollars for service", [], [], "", "$20", "1st, 2nd, 4th class or charter", [], ""⟩,
        ⟨.right, "sheriff", "receive additional fifteen dollars for service", [], [], "", "$15", "counties of 3rd classification", [], ""⟩,
        ⟨.duty, "county treasurer", "pay received money to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/2", some 5⟩, [⟨.duty, "state treasurer", "deposit money in supplementation and retirement funds", [], ["county does not participate in retirement"], "", "", "1st, 2nd, 4th class or charter", [], ""⟩,
        ⟨.duty, "specially appointed process server", "deliver notarized affidavit of payment to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/3", some 6⟩, [⟨.duty, "state treasurer", "deposit money in supplementation and retirement funds", [], ["county does not participate in retirement"], "", "", "counties of 3rd classification", [], ""⟩,
        ⟨.duty, "specially appointed process server", "deliver notarized affidavit of payment to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.duty, "court clerk", "collect ten dollars as court cost", ["non-sheriff server appointed", "fund-receiving county"], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay court cost moneys to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit court cost moneys into supplementation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.right, "sheriffs", "receive up to fifty dollars for eviction", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "sheriffs", "expend eviction charge fund for set duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay eviction charge prior to service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "receive deposit if eviction charge indeterminable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_281 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "section", "applies only to 3rd class county sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "elect to provide or discontinue fingerprinting service", [], [], "", "", "counties of 3rd classification", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "specified state or local agencies", "submit two fingerprint sets to sheriff", [], [], "", "", "participating 3rd class counties", [], ""⟩,
        ⟨.procedure, "sheriff", "use sets for state and federal checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay search fees prescribed by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit search fees to section 57.280(3) fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting agency", "access criminal history records discovered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_290 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "deputy sheriff", "six dollars daily during court term", [], [], "", "$6 per day; max 2 deputies", "cities and counties 300,000+", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.right, "sheriff or officer", "eight dollars daily plus mileage delivering offenders", [], [], "", "$8 per day plus mileage", "", [], ""⟩,
        ⟨.right, "guard", "six dollars daily plus mileage delivering offenders", [], [], "", "$6 per day plus mileage", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "take sentenced persons to center same time", [], ["prevented by sickness or accident"], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "take offenders to center as often necessary", [], [], "", "", "cities 200,000+", [], ""⟩,
        ⟨.permission, "sheriff or officer", "employ guard for three or more offenders", [], [], "", "max 1 guard per 3 offenders", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "file sworn itemized statement with corrections director", [], [], "before claim allowed; max 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "sheriff or officer", "three dollars fifty cents daily plus mileage", ["transporting or holding prisoner over one day"], [], "", "$3.50 per day plus mileage", "", [], ""⟩,
        ⟨.right, "guard", "same compensation and mileage as officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or officer", "three dollars fifty cents daily for prisoner", [], [], "", "$3.50 per day plus mileage", "", [], ""⟩,
        ⟨.prohibition, "sheriff or officer", "receive compensation for same-county prisoner transport", [], ["county with multiple criminal courts"], "", "", "", [], ""⟩,
        ⟨.duty, "county of case origin", "pay inter-county prisoner transport expenses", ["threatened mob violence or jail insufficiency", "over 5 miles"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow guard if satisfied by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow guard for two offenders remote railroad", [], [], "", "1 guard per 2 offenders; $3/day", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.right, "sheriffs, marshals, guards", "mileage reimbursed at IRS allowable rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_295 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "county commission", "pay sheriff and full-time deputies uniform allowance", [], [], "", "$25 to $100 monthly", "officers wearing official uniform", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_317 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/1", some 1⟩, [⟨.effect, "county sheriff", "salary equals 80% associate circuit judge compensation", [], ["specified first class noncharter county"], "", "", "first or second class county", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.effect, "county sheriff", "salary based on assessed valuation percentages", [], [], "", "", "third or fourth class county", [], ""⟩,
        ⟨.procedure, "county commission", "pay salary increase over five years", ["increase of $10,000 or more"], [], "", "20% increments per year", "", [], ""⟩,
        ⟨.effect, "salary for office of sheriff", "not reduced from prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.effect, "sheriff salary", "two thousand dollars conditioned on classroom instruction", [], ["exempted by professional association"], "", "20 hours yearly; $2,000", "", [], ""⟩,
        ⟨.duty, "professional association", "provide completion certificate and send list to treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county sheriff", "reimbursed for attending training session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.effect, "county sheriff", "annual compensation not less than section amounts", [], [], "", "", "noncharter counties", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_320 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county commission", "supply police cars or automobiles to sheriff", [], [], "", "", "counties of the first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_349 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county commission", "supply police cars or motor vehicles to sheriff", [], [], "", "", "counties of the second class", [], ""⟩,
        ⟨.duty, "county commission", "provide vehicle quota based on population", [], [], "", "", "counties of the second class", [], ""⟩,
        ⟨.power, "county commission", "determine make or size of motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_350 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "sheriff", "permit personally owned vehicles for official duties", ["emergency or essential", "no county vehicles"], [], "", "", "", [], ""⟩,
        ⟨.right, "department members", "mileage reimbursement at IRS rate for vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.procedure, "county", "compute mileage from courthouse or travel point", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage for multiple services in same direction", "allowed only for most remote service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff and deputies", "file verified itemized mileage statement monthly", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "approve deputy mileage statements and file affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "examine mileage claims and pay amounts found correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "civil action mileage reimbursement", "payable regardless of status of civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.permission, "county commission", "advance prisoner delivery mileage payment to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay state mileage reimbursement to county commission", [], [], "as soon as received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_355 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "sheriffs", "investigate prospective jurors and report to board", [], [], "", "", "counties of the second class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_360 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "sheriff and deputies", "reimbursement for actual necessary travel expenses", [], [], "", "", "counties of the second class", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "claimant", "state date and place expense incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "claimant", "itemize multi-day accounts by day and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "claimant", "separately state transportation, lodging, and meal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "claimant", "support expenses over one dollar with receipts", [], [], "", "exceeds $1.00", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.prohibition, "claimant", "submit claim for partial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.effect, "every expense item", "must be just and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.procedure, "claimant", "make reimbursement claim under specified oath form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "approve in writing deputy reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57_380 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "sheriff", "collect all official fees, penalties, and commissions", [], [], "", "", "counties of the second class", [], ""⟩,
        ⟨.duty, "sheriff", "pay collected monies monthly to county treasurer", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "collect per diem for board of equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_395 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "sheriffs", "investigate prospective jurors and report to board", [], [], "", "", "third and fourth class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_403 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "sheriff", "receive additional one thousand dollars per year", [], [], "", "$1,000 per year", "counties of the third class", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "sheriff", "receive additional five hundred dollars per year", [], [], "", "$500 per year", "counties of the fourth class", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_407 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "sheriff", "file quarterly county jail report with court", [], [], "January 1 and every three months", "", "counties of the third class", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "sheriff", "pay civil fees into county treasury", [], ["charges for mileage in civil process"], "", "", "third and fourth class counties", [], ""⟩,
        ⟨.right, "sheriff", "retain civil process mileage charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_408 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "sheriffs", "establish personal property identification system", [], [], "", "", "noncharter counties and St. Louis City", [], ""⟩,
        ⟨.right, "applicant", "receive assigned ten-character identification number", [], [], "", "at least 10 characters", "", [], ""⟩,
        ⟨.duty, "sheriff of St. Louis City", "identify weapon permit application with identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_410 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "sheriff", "collect fees from criminal offense duties for county", [], ["criminal fees chargeable to county"], "", "", "third and fourth class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_430 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "county commission", "pay mileage expenses for serving criminal process", [], [], "", "IRS rate per mile", "third and fourth class counties", [], ""⟩,
        ⟨.procedure, "county", "compute mileage from court or travel place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage for multiple persons in same direction", "allowed only for most remote service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "sheriff and deputies", "file verified itemized mileage statement monthly", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "approve deputy mileage statements in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "examine claims and pay correct mileage amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_440 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "claimant", "submit monthly travel reimbursement claims to county commission", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay travel claims monthly by county treasury warrant", [], [], "end of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_445 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "county commission", "provide living quarters for sheriff", [], [], "", "", "second, third, and fourth class counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_450 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "general sheriff laws", "apply to sheriff of City of St. Louis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff of City of St. Louis", "enforce general criminal laws", [], ["incidental to customary duties"], "", "", "", [], ""⟩,
        ⟨.effect, "office of sheriff of St. Louis", "considered law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff and sworn deputies", "considered law enforcement officers; eligible for training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal process directed to county sheriffs", "construed to mean St. Louis City sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_452 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "sheriff of St. Louis City", "section 590.180 certification requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_460 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "presiding judge of circuit court", "approve official bond of St. Louis sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_470 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "process of St. Louis circuit court", "directed to and executed by city sheriff", [], ["municipal divisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_475 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "sheriff of St. Louis City", "conduct examination of deputy and assistant applicants", ["investigation required and ordered by judges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_490 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "sheriff of St. Louis City", "pay earned fees into city treasury monthly", [], [], "by tenth day of month", "", "", [], ""⟩,
        ⟨.duty, "sheriff of St. Louis City", "keep itemized account of fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of St. Louis City", "file quarterly itemized statements with comptroller", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "comptroller", "inspect records; examine and audit monthly", [], [], "at least once a month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_500 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "City of St. Louis", "sue sheriff and sureties for unpaid monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff and sureties on bond", "liable for unpaid monies payable to treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_510 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "City of St. Louis comptroller", "provide suitable offices and furnishings for sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City supply commissioner", "purchase necessary supplies for sheriff upon approved requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_520 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "treasury of City of St. Louis", "pay necessary official expenses upon approved requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "sheriff of St. Louis City", "appoint deputies and assistants with judicial approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff of St. Louis City", "fix deputy compensation within rate set by aldermen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff deputies", "annual compensation no less than $50,000 per year", [], [], "", "at least $50,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_540 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "sheriff of St. Louis City", "employ attorney to advise and represent him", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of St. Louis City", "set attorney compensation payable from sheriff funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "attorney employed by sheriff", "employed at the pleasure of the sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_550 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "sheriff of St. Louis City", "annual salary payable in semimonthly installments", [], [], "", "$72,600 base", "", [], ""⟩,
        ⟨.power, "board of aldermen", "annually increase St. Louis City sheriff compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury of City of St. Louis", "pay deputies and assistants in semimonthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of St. Louis City", "mail all petit jury summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_570 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "sheriff", "create county highway patrol with county commission approval", [], [], "", "", "noncharter first class counties over 500k", [], ""⟩,
        ⟨.power, "sheriff", "prescribe rules, discipline, and duty hours for patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_580 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county highway patrol", "police county highways and enforce safeguard laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway patrol", "protect county maintenance and construction employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway patrol", "notify county highway department of dangerous road conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_590 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county commission", "provide suitable highway patrol offices for sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "employ clerical staff and provide patrol office supplies", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patrol radio network", "under control of sheriff; cooperate with police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_600 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county treasurer", "pay patrol salaries and expenditures out of road funds", [], [], "monthly by county warrant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_949 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "annuity", "annual payments in equal monthly installments", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "average final compensation", "average compensation for three highest paid years", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "board of directors", "board established by sections 57.949 to 57.997", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "compensation", "all salary and personal service compensation", [], ["travel, uniform, or housing allowance"], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "county", "each county in Missouri", [], ["St. Louis City", "charter first-class counties"], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "creditable service", "sum of membership and prior service", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "effective date of the establishment", "date governor declares system established", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "employee", "elective or appointive county sheriff", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.definition, "member", "sheriff, former sheriff, or qualified spouse", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.definition, "membership service", "service as sheriff after becoming member", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [⟨.definition, "prior service", "service prior to system establishment date", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 11⟩, [⟨.definition, "retirement system", "sheriffs' retirement system authorized by sections", [], [], "", "", "sections 57.949 to 57.997", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_952 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.establishment, "general assembly", "authorized Sheriffs' Retirement Fund under board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer and invest retirement funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly and county", "appropriate funds for retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "board", "accept gifts, donations, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "each county", "make payroll deductions and transmit moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_956 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department of corrections", "subtract and pay treasurer per diem", [], [], "", "$1.75 per day per prisoner", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit funds in Sheriffs' Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "department of corrections", "subtract and pay treasurer per diem", ["funded at least 90 percent sound"], [], "", "$1.00 per day per prisoner", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit funds in Sheriffs' Retirement Fund", ["funded at least 90 percent sound"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "annually provide actuarial report to corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "payment under section", "applies only to participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "section", "effective on January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_958 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "general administration of fund", "vested in five-person board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriffs of counties", "elect directors by secret ballot vote", [], [], "", "four-year terms", "", [], ""⟩,
        ⟨.duty, "governor", "appoint first board and declare system", [], [], "", "", "upon 80 percent county notification", [], ""⟩,
        ⟨.duty, "initial board", "establish future election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriffs of counties", "approve election procedures by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "board of directors", "elect chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "employ administrator as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold regular meetings at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "call other meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "give notice in accordance with chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "board of directors", "retain actuary as technical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "board of directors", "retain investment counsel as advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "board of directors", "arrange for annual audits by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "board of directors", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each director", "payment of necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.appropriation, "board of directors", "allowed administrative costs for system operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "board", "keep open record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually prepare report on financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.duty, "active sheriffs and members", "elect directors to staggered four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "establish election procedures and term designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect at least one, max two retirees", [], [], "", "1 to 2 retired directors", "", [], ""⟩,
        ⟨.power, "board", "fill vacancies until next regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.power, "active member representative", "continue serving after retirement with approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_961 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "county sheriff", "become member of retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "continues while employee or receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "system member", "contribute five percent of pay", [], [], "on or after January 1, 2024", "5 percent of pay", "", [], ""⟩,
        ⟨.effect, "deduction", "discharges all claims for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "county employer", "pick up and pay member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county payroll officer", "deduct contribution on every payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay deducted contribution to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "credit paid contribution to member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions deducted", "treated as employer contributions for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.appropriation, "county employer", "pay picked up contributions from payroll funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county employer", "deduct amount equal to picked up contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction", "shall not reduce pay for benefit computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.prohibition, "member", "elect to receive contributed amounts directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.right, "non-vested former member", "request refund of contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "pay contribution refund after 90 days", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "charter county or city", "elect to join retirement system", [], [], "beginning September 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "joining city or county", "give written notice of election to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of joining county", "become member of retirement system", [], [], "first day of following month", "", "", [], ""⟩,
        ⟨.effect, "sheriff of joining county", "receives credit for all prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "board", "adopt rules and regulations for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57_964 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "member", "retire with normal annuity", ["age 55 and 12 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "member", "retire with normal annuity", ["age 62 and 8 years service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_967 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "normal annuity", "equals 2% * compensation * years service", [], [], "", "max 75% average, min $1000/mo", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "board", "determine monthly medical insurance premium amount", [], [], "last meeting of calendar year", "up to $450 per month", "", [], ""⟩,
        ⟨.effect, "medical insurance payment", "shall not be continued to any survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.right, "qualifying surviving spouse", "receive Option 1 survivor benefits for life", ["member dies with 8+ years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly survivor benefit", "calculated with early retirement reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_968 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.right, "member retiring after August 1986", "receive annual increase equal to CPI increase", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "board", "determine CPI increase in February annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply increase for 12 months beginning March", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.procedure, "board", "specify beginning date for monthly annual increase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "waive right to receive annual increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_970 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "years of service", "calculated using years and twelfths of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_973 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "qualifying county sheriff", "credit for prior service as county sheriff", ["member on effective establishment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.right, "qualifying sheriff holding office 1990", "credit for prior service upon application", ["served as sheriff prior to establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.right, "qualifying highway patrol sheriff", "credit in retirement system for patrol service", ["serving as county sheriff on 1989-08-28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "applying member", "establish prior service to satisfaction of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_976 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "eligible member", "retire upon submitting written application", [], [], "30 to 90 days after filing", "", "", [], ""⟩,
        ⟨.effect, "annuity payment", "begins first day of specified calendar month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_979 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "normal annuity", "paid during lifetime and ceases upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.permission, "retiring member", "elect Option 1 or Option 2 annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "retiring member", "make option election in retirement application", [], [], "prior to retirement effective date", "", "", [], ""⟩,
        ⟨.effect, "Option 1 reduced annuity", "continues to member if spouse predeceases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse of eligible member", "appointed special consultant and receive Option 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_980 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.appropriation, "system", "pay $10,000 death benefit to beneficiary", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "system", "pay $20,000 if killed on duty", ["member killed in performance of duty"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.right, "surviving spouse", "receive 50 percent survivorship benefits", ["member dies performing duty"], [], "payable for five years", "50% of accrued benefit", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.right, "qualifying surviving spouse", "receive Option 1 survivorship benefits", ["member dies before retirement after eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_982 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "qualifying terminated active member", "receive monthly disability leave benefit", [], [], "", "80% average minus Social Security", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "member", "eligible for disability benefits only if eligible federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "member on disability leave", "accrue membership service up to 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "disability leave benefit period", "from start date until later of age 65 or 8 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive disability leave and retirement benefits concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.prohibition, "system", "pay disability benefits to member ineligible for Social Security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member on disability leave", "terminated or reinstated under rules upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.right, "member receiving disability benefits", "eligible for medical insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member receiving disability benefits", "ineligible for annual increase in benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.effect, "retiree on disability leave", "considered a normal retiree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.effect, "deceased vested disability member", "considered retired and surviving spouse receives Option 1", ["married 2 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.power, "board", "establish rules and procedures for disability benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57_985 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "member with 8+ years service", "deferred normal annuity upon termination", [], [], "age 55 or age 62", "", "", [], ""⟩,
        ⟨.effect, "member with <8 years service", "forfeit all rights and accrued service", [], [], "upon termination of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "former member", "restore forfeited creditable service", ["reemployed", "4 continuous membership years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "absences for sickness or injury", "counted as membership service", [], ["12 months or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.prohibition, "person serving as Missouri sheriff", "receive benefits under 57.949 to 57.997", [], ["section 57.980"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.establishment, "retirement system", "appoint prior-retiree members as special consultants", [], [], "for life", "", "", [], ""⟩,
        ⟨.duty, "special consultant", "give opinions requested by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special consultant", "receive all retiree benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_988 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "annuity, benefits, funds, or rights", "exempt from Missouri state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annuity, benefits, funds, or rights", "not subject to legal process or execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign annuity, benefits, funds, or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "alteration, amendment, or repeal", "cannot affect existing rights of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_991 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "sections 57.949 to 57.997 benefits", "not affect eligibility in other local systems", [], [], "members prior to Dec 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 2⟩, [⟨.duty, "new employee under section", "become member of sheriffs' retirement system", [], [], "upon employment on/after Jan 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "other state or local membership", "cease upon employment", [], ["benefits accrued through Dec 31, 2023"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 3⟩, [⟨.power, "board", "adopt rules and regulations for provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_994 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "eligible retired employees", "annuity payments available", [], [], "Jan 1 after 2 years", "", "", [], ""⟩,
        ⟨.effect, "employees with 8+ years service", "have vested rights; entitled to retirement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_997 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "board", "appoint applicant as special advisor for life", ["age 65+", "sheriff pre-1983", "paid amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special advisor on law enforcement", "give opinions on law enforcement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special advisor on law enforcement", "pay actuarially determined amount into fund", [], [], "", "to fund annual annuity", "", [], ""⟩,
        ⟨.right, "special advisor on law enforcement", "receive compensation of $100 monthly or less", [], [], "", "up to $100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "sheriffs' retirement fund", "pay difference with interest to beneficiary", ["special advisor dies before full payout"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs' retirement fund", "pay difference with interest to estate", ["no beneficiary designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "any person", "be both member and special advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "county of Missouri", "office of coroner created", [], ["certain second/first class", "58.700-58.765 counties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_020 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "qualified electors of county", "elect coroner every four years", [], [], "general election from 1948", "", "", [], ""⟩,
        ⟨.duty, "governor", "commission elected coroner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected coroner", "hold office for four-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected coroner", "enter upon duties on January first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_030 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.duty, "candidate for coroner", "be citizen of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.duty, "candidate for coroner", "be over twenty-one years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.duty, "candidate for coroner", "reside in state whole preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.duty, "candidate for coroner", "reside in county preceding six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.prohibition, "person", "file declaration of candidacy for coroner", [], ["provides evidence of death investigation certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x102, "2/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_040 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "governor", "fill coroner vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed coroner", "take oath, give bond, and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed coroner", "discharge duties for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_050 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "all coroners", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all coroners", "give bond of at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_060 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county commission", "examine coroner official bond annually", [], [], "once every year", "", "", [], ""⟩,
        ⟨.duty, "county commission", "record insufficiency; require coroner's new bond", ["bond or sureties appear insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_070 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "coroner's office", "deemed vacant", ["fails to bond within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_090 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "coroner in second class county", "receive annual salary in lieu of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_095 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.right, "county coroner in noncharter county", "receive annual salary per statutory schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.right, "coroner, deputy coroner, and assistants", "$1,000 of salary payable", ["completed 20 classroom hours annually", "a:$1,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county coroners professional association", "submit compliant names to treasurer and DHSS", ["validating certified training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.right, "county coroner", "reimbursement for training expenses", [], ["fully reimbursed under 58.208"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.prohibition, "salary commission", "reduce coroner annual compensation", [], ["two-thirds vote of all members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.effect, "coroner compensation", "percentage of maximum allowable salary", [], [], "", "", "counties without 100% vote", [], ""⟩,
        ⟨.effect, "coroner compensation", "based on maximum allowable salary", [], [], "", "", "counties voting 100%", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_097 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "coroner, deputy coroner, and assistant", "complete 20 hours instruction each year", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "2/1/a", some 3⟩, [⟨.duty, "coroner, deputy coroner, and assistant", "complete instruction relating to office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/1/b", some 4⟩, [⟨.duty, "coroner, deputy coroner, and assistant", "complete instruction on legal responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/1/c", some 5⟩, [⟨.duty, "coroner, deputy coroner, and assistant", "complete instruction on technical skills/knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/2", some 6⟩, [⟨.definition, "acceptable training", "training relating to standards and medicolegal sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 7⟩, [⟨.duty, "training providers", "provide instructional emphases on specified subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x109, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x109, "3/4", some 11⟩, [], true⟩,
    ⟨⟨x109, "3/5", some 12⟩, [], true⟩,
    ⟨⟨x109, "3/6", some 13⟩, [], true⟩,
    ⟨⟨x109, "3/7", some 14⟩, [], true⟩,
    ⟨⟨x109, "3/8", some 15⟩, [], true⟩,
    ⟨⟨x109, "3/9", some 16⟩, [], true⟩,
    ⟨⟨x109, "3/10", some 17⟩, [], true⟩,
    ⟨⟨x109, "3/11", some 18⟩, [], true⟩,
    ⟨⟨x109, "3/12", some 19⟩, [], true⟩,
    ⟨⟨x109, "3/13", some 20⟩, [], true⟩,
    ⟨⟨x109, "3/14", some 21⟩, [], true⟩,
    ⟨⟨x109, "3/15", some 22⟩, [], true⟩,
    ⟨⟨x109, "3/16", some 23⟩, [], true⟩,
    ⟨⟨x109, "3/17", some 24⟩, [], true⟩,
    ⟨⟨x109, "3/18", some 25⟩, [], true⟩,
    ⟨⟨x109, "3/19", some 26⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s58_100 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "coroner in 3rd/4th class counties", "charge and collect every fee by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner in 3rd/4th class counties", "report and pay fees to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_120 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county commission in 3rd/4th classes", "allow coroner travel expense monthly", [], [], "", "", "payable out of county treasury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "coroner in required county", "have a deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint recommended deputies and assistants", [], [], "", "", "cities 75,000 to 200,000", [], ""⟩,
        ⟨.right, "Class A assistants or deputies", "receive $1,680 per year", [], [], "", "$1,680 per year", "", [], ""⟩,
        ⟨.right, "Class B assistants or deputies", "receive $1,500 per year", [], [], "", "$1,500 per year", "", [], ""⟩,
        ⟨.right, "Class C office clerks", "receive $1,200 per year", [], [], "", "$1,200 per year", "", [], ""⟩,
        ⟨.duty, "all other counties", "appoint recommended deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy coroner", "discharge duties and exercise coroner powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy coroner", "compensation of coroner, commission rate, none", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_180 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "coroner", "conservator of the peace throughout county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "take inquests of violent/casual deaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_190 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "coroner", "serve writs and perform sheriff's duties", ["sheriff disqualified or party"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "require coroner to give additional bond", ["coroner acting as sheriff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_200 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "coroner", "perform sheriff's duties until successor qualifies", ["office of sheriff vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner", "appoint deputies with circuit judge approval", ["office of sheriff vacant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "file appointment and oath with circuit clerk", ["deputies appointed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "coroner", "be paid difference between salaries", ["acting sheriff", "sheriff salary stopped"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "sheriff or chief deputy", "perform coroner duties in temporary absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "coroner or medical examiner", "appoint special deputy for up to 30 days", ["natural disaster, mass casualty, emergency"], [], "max 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "special deputy coroner or examiner", "receive compensation for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special deputy coroner or examiner", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing coroner or examiner", "approve itemized expense record for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "appointing coroner or examiner", "keep and file appointment records with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_208 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/1", some 1⟩, [⟨.appropriation, "state", "deposit $1 of death certificate fee", [], [], "", "$1", "Missouri coroners' fund", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "1/2/a", some 3⟩, [⟨.power, "coroners professional association", "use fund for training, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2/b", some 4⟩, [⟨.power, "coroners professional association", "use fund to aid approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2/c", some 5⟩, [⟨.duty, "coroners professional association", "reimburse coroners' offices for training expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2/d", some 6⟩, [], true⟩,
    ⟨⟨x118, "1/2/d/a", some 7⟩, [⟨.power, "coroners professional association", "provide remaining moneys for investigative tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2/d/b", some 8⟩, [⟨.power, "coroners professional association", "provide remaining moneys for facility construction/repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2/d/c", some 9⟩, [⟨.power, "coroners professional association", "provide remaining moneys for death investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 10⟩, [⟨.duty, "coroners professional association", "designate $150,000 annually for training reimbursements", [], [], "", "at least $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/1", some 12⟩, [⟨.establishment, "state treasury", "\"Missouri Coroners' Fund\" created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements under 30.170 and 30.180", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "dedicated fund solely for subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 13⟩, [⟨.prohibition, "state", "revert fund moneys to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 14⟩, [⟨.duty, "state treasurer", "invest fund moneys; credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 15⟩, [⟨.permission, "local registrars", "request reimbursement for waived certificate fees", ["state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1", some 17⟩, [⟨.power, "coroners professional association", "establish grant program for eligible coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2", some 18⟩, [⟨.prohibition, "coroner's office 2nd/3rd/4th class", "receive over $5,000 annually under subsection", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3", some 19⟩, [], true⟩,
    ⟨⟨x118, "4/3/a", some 20⟩, [⟨.procedure, "grant program", "establish application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3/b", some 21⟩, [⟨.procedure, "grant program", "establish application review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3/c", some 22⟩, [⟨.procedure, "grant program", "establish award determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3/d", some 23⟩, [⟨.procedure, "grant program", "establish applicant notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3/e", some 24⟩, [⟨.procedure, "grant program", "adopt other necessary procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s58_215 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "coroner of City of St. Louis", "certify and file death certificate", [], [], "", "", "federal burial reimbursement received", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.right, "coroner of City of St. Louis", "receive $7,000 per year additional compensation", [], [], "", "$7,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s56_823, c_s56_824, c_s56_825, c_s56_827, c_s56_830, c_s56_833, c_s56_840, c_s57_010, c_s57_015, c_s57_020, c_s57_030, c_s57_040, c_s57_050, c_s57_060, c_s57_070, c_s57_080, c_s57_090, c_s57_095, c_s57_100, c_s57_101, c_s57_102, c_s57_104, c_s57_109, c_s57_110, c_s57_111, c_s57_113, c_s57_115, c_s57_117, c_s57_119, c_s57_125, c_s57_140, c_s57_150, c_s57_160, c_s57_170, c_s57_180, c_s57_190, c_s57_201, c_s57_220, c_s57_230, c_s57_240, c_s57_250, c_s57_251, c_s57_260, c_s57_270, c_s57_275, c_s57_278, c_s57_280, c_s57_281, c_s57_290, c_s57_295, c_s57_317, c_s57_320, c_s57_349, c_s57_350, c_s57_355, c_s57_360, c_s57_380, c_s57_395, c_s57_403, c_s57_407, c_s57_408, c_s57_410, c_s57_430, c_s57_440, c_s57_445, c_s57_450, c_s57_452, c_s57_460, c_s57_470, c_s57_475, c_s57_490, c_s57_500, c_s57_510, c_s57_520, c_s57_530, c_s57_540, c_s57_550, c_s57_570, c_s57_580, c_s57_590, c_s57_600, c_s57_949, c_s57_952, c_s57_956, c_s57_958, c_s57_961, c_s57_964, c_s57_967, c_s57_968, c_s57_970, c_s57_973, c_s57_976, c_s57_979, c_s57_980, c_s57_982, c_s57_985, c_s57_988, c_s57_991, c_s57_994, c_s57_997, c_s58_010, c_s58_020, c_s58_030, c_s58_040, c_s58_050, c_s58_060, c_s58_070, c_s58_090, c_s58_095, c_s58_097, c_s58_100, c_s58_120, c_s58_160, c_s58_180, c_s58_190, c_s58_200, c_s58_205, c_s58_206, c_s58_208, c_s58_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_823, c_s56_824, c_s56_825, c_s56_827, c_s56_830, c_s56_833, c_s56_840, c_s57_010, c_s57_015, c_s57_020, c_s57_030, c_s57_040, c_s57_050, c_s57_060, c_s57_070, c_s57_080, c_s57_090, c_s57_095, c_s57_100, c_s57_101, c_s57_102, c_s57_104, c_s57_109, c_s57_110, c_s57_111, c_s57_113, c_s57_115, c_s57_117, c_s57_119, c_s57_125, c_s57_140, c_s57_150, c_s57_160, c_s57_170, c_s57_180, c_s57_190, c_s57_201, c_s57_220, c_s57_230, c_s57_240, c_s57_250, c_s57_251, c_s57_260, c_s57_270, c_s57_275, c_s57_278, c_s57_280, c_s57_281, c_s57_290, c_s57_295, c_s57_317, c_s57_320, c_s57_349, c_s57_350, c_s57_355, c_s57_360, c_s57_380, c_s57_395, c_s57_403, c_s57_407, c_s57_408, c_s57_410, c_s57_430, c_s57_440, c_s57_445, c_s57_450, c_s57_452, c_s57_460, c_s57_470, c_s57_475, c_s57_490, c_s57_500, c_s57_510, c_s57_520, c_s57_530, c_s57_540, c_s57_550, c_s57_570, c_s57_580, c_s57_590, c_s57_600, c_s57_949, c_s57_952, c_s57_956, c_s57_958, c_s57_961, c_s57_964, c_s57_967, c_s57_968, c_s57_970, c_s57_973, c_s57_976, c_s57_979, c_s57_980, c_s57_982, c_s57_985, c_s57_988, c_s57_991, c_s57_994, c_s57_997, c_s58_010, c_s58_020, c_s58_030, c_s58_040, c_s58_050, c_s58_060, c_s58_070, c_s58_090, c_s58_095, c_s58_097, c_s58_100, c_s58_120, c_s58_160, c_s58_180, c_s58_190, c_s58_200, c_s58_205, c_s58_206, c_s58_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N5
