import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_8.S0

namespace States.TX.Rules.Code.Tgv_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_8.«s801.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_8.«s801.101»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_8.«s801.102»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_8.«s801.1021»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_8.«s801.103»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_8.«s801.106»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_8.«s801.1061»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_8.«s801.1062»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_8.«s801.107»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_8.«s801.108»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_8.«s801.109»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_8.«s801.110»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_8.«s801.111»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_8.«s801.1111»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_8.«s801.112»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_8.«s801.113»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_8.«s801.114»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_8.«s801.201»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_8.«s801.2012»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_8.«s801.202»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_8.«s801.203»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_8.«s801.204»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_8.«s801.205»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_8.«s801.206»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_8.«s801.207»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_8.«s801.208»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_8.«s801.209»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_8.«s801.210»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_8.«s801.211»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_8.«s802.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_8.«s802.002»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_8.«s802.003»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_8.«s802.101»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_8.«s802.1012»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_8.«s802.1014»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_8.«s802.102»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_8.«s802.1024»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_8.«s802.1025»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_8.«s802.103»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_8.«s802.104»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_8.«s802.105»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_8.«s802.106»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_8.«s802.107»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_8.«s802.108»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_8.«s802.1085»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_8.«s802.109»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_8.«s802.201»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_8.«s802.2011»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_8.«s802.2015»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_8.«s802.2016»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_8.«s802.202»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_8.«s802.203»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_8.«s802.204»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_8.«s802.205»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_8.«s802.206»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_8.«s802.207»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_8.«s802.301»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_8.«s802.302»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_8.«s802.3021»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_8.«s802.303»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_8.«s802.304»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_8.«s802.305»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_8.«s803.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_8.«s803.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_8.«s803.0021»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_8.«s803.003»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_8.«s803.101»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_8.«s803.102»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_8.«s803.103»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_8.«s803.201»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_8.«s803.202»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_8.«s803.203»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_8.«s803.204»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_8.«s803.301»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_8.«s803.302»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_8.«s803.401»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_8.«s803.402»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_8.«s804.001»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_8.«s804.002»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_8.«s804.003»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_8.«s804.004»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_8.«s804.005»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_8.«s804.051»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_8.«s804.101»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_8.«s805.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_8.«s805.0015»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_8.«s805.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_8.«s805.003»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_8.«s805.004»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_8.«s805.005»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_8.«s805.006»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_8.«s805.007»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_8.«s805.008»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_8.«s805.009»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_8.«s808.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_8.«s808.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_8.«s808.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_8.«s808.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_8.«s808.005»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_8.«s808.006»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_8.«s808.051»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_8.«s808.052»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_8.«s808.053»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_8.«s808.054»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_8.«s808.055»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_8.«s808.056»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_8.«s808.057»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_8.«s808.101»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_8.«s808.102»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_8.«s809.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_8.«s809.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_8.«s809.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_8.«s809.004»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_8.«s809.005»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_8.«s809.006»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_8.«s809.051»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_8.«s809.052»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_8.«s809.053»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_8.«s809.054»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_8.«s809.055»

noncomputable def c_s801_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "State Pension Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-a", some 1⟩, [⟨.definition, "governing body of a public retirement system", "meaning assigned by Section 802.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "public retirement system", "continuing program of retirement or death benefits", [], ["specified non-covered plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 3⟩, [⟨.exemption, "life insurance company administered program", "excluded from public retirement system definition", [], ["optional retirement program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 4⟩, [⟨.exemption, "workers' compensation only program", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 5⟩, [⟨.exemption, "federally administered program", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 6⟩, [⟨.exemption, "individual retirement account, annuity, or bond", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 7⟩, [⟨.exemption, "IRC Section 401(d) plan", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 8⟩, [⟨.exemption, "IRC Section 403(b) annuity contract", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G", some 9⟩, [⟨.exemption, "IRC Section 457(b) plan", "excluded from public retirement system definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "system administrator", "person designated to supervise day-to-day affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "trustee", "member of public retirement system governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s801_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State Pension Review Board", "agency of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "board", "composed of seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "governor", "make appointments without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_1021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Texas trade association", "statewide association of competitors promoting common interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.prohibition, "person", "appointed to board", ["person or spouse in funded entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.prohibition, "person", "appointed to board", ["owning over 10 percent funded entity"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.prohibition, "person", "appointed to board", ["receiving substantial board goods or funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.prohibition, "lobbyist under Chapter 305", "serve as member or general counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 7⟩, [⟨.prohibition, "trade association officer, employee, consultant", "serve as member or exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 8⟩, [⟨.prohibition, "trade association officer's, manager's, consultant's spouse", "serve as member or exempt employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s801_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "governor", "appoint seven members to board", [], [], "", "7 members", "with advice and consent", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "governor", "appoint three investment, administration, law experts", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "governor", "appoint one actuary", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "governor", "appoint one governmental finance expert", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "governor", "appoint one contributing system member", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "governor", "appoint one retiree receiving benefits", [], [], "", "1 person", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s801_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "members of the board", "hold office for six-year staggered terms", [], [], "terms expire Jan 31 odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "member lacking qualifications at appointment", "ground for removal exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "member failing to maintain qualifications", "ground for removal exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "member ineligible under Section 801.1021", "ground for removal exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "member unable to discharge duties", "ground for removal exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.effect, "member unexcused absent over half meetings", "ground for removal exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.effect, "action of the board", "validity not affected by removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.duty, "executive director", "notify presiding officer of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor and AG of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify next highest officer of presiding ground", ["ground involves presiding officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest ranking officer", "notify governor and AG of removal ground", ["ground involves presiding officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_1062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "appointed member", "vote, deliberate, or count as attending", [], ["completes required training program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "training program", "provide information regarding this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "training program", "provide information regarding board programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "training program", "provide information regarding board role and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "training program", "provide information regarding board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "training program", "provide information regarding current board budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.duty, "training program", "provide information regarding formal audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/7/A", some 9⟩, [⟨.duty, "training program", "provide information regarding open meetings law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7/B", some 10⟩, [⟨.duty, "training program", "provide information regarding public information law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7/C", some 11⟩, [⟨.duty, "training program", "provide information regarding administrative procedure law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7/D", some 12⟩, [⟨.duty, "training program", "provide information regarding public official laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/8", some 13⟩, [⟨.duty, "training program", "provide information regarding applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 14⟩, [⟨.right, "person appointed to board", "travel reimbursement for attending training program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s801_107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "State Pension Review Board", "subject to Texas Sunset Act; expires 2029", [], [], "September 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of the board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator member of board", "receive compensation for board service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "meet at least three times yearly", [], [], "", "at least 3 times yearly", "", [], ""⟩,
        ⟨.permission, "board", "meet at call or by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governor", "designate presiding officer of board", [], [], "", "", "at will of governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "board", "employ executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "executive director", "employ necessary staff members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "board", "develop policies separating policymaking from management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "executive director or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "base employee merit pay on system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_1111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "executive director or designee", "maintain equal employment opportunity policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "policy statement", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "policy statement", "include personnel analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.duty, "policy statement", "be updated annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.duty, "policy statement", "be reviewed by Human Rights Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 7⟩, [⟨.duty, "policy statement", "be filed with governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "governor's office", "deliver biennial report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s801_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "executive director", "set staff salaries", [], [], "", "", "within limits; subject to approval", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "board", "request and use ERS assistance and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.appropriation, "legislature", "appropriation from general revenue for salaries, expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "State Pension Review Board fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriation limited to salaries, expenses, educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.definition, "active member", "covered payroll person receiving service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.definition, "annuitant", "person receiving periodic payments based on service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.power, "governing board of public system", "vote to make annual contribution", [], [], "", "not to exceed 50 cents per member", "", [], ""⟩,
        ⟨.procedure, "governing board of public system", "contribution payable in lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "public retirement system", "certify annual contribution amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller of public accounts", "prescribe certification form and content by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "deposit remittances in board fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.power, "board", "conduct educational activities and provide services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish appropriate fees for activities and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit net fee proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.effect, "State Pension Review Board fund", "established as dedicated special treasury account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "executive director or designee", "provide qualification and conduct information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board", "adopt rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "board", "require clarification of public retirement reports", [], ["causes system major expense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "board", "adopt standard financial and actuarial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "board", "require submitted review information include form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_2012 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "board", "implement policy encouraging negotiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "board", "implement policy encouraging alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "board", "conform ADR procedures to SOAH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.duty, "board", "coordinate policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.duty, "board", "provide needed ADR and rulemaking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.duty, "board", "collect data concerning procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "conduct continuing review of retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "conduct intensive studies of actuarial threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "board", "provide pension planning information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "board", "recommend policies, practices, and legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "present biennial report to legislature and governor", [], [], "November of each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "inspect retirement system books, records, accounts", [], [], "during system business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board", "subpoena witnesses or documents", ["reasonably necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "issue subpoenas directed by board majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "peace officer", "serve board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sue to enforce subpoena in district court", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order compliance with subpoena", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "modify unreasonable subpoena requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "attorney general", "represent board in subpoena enforcement suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801_206 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "board", "maintain written disability and language access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "board", "implement policies providing public opportunity to speak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_207 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "board", "maintain file on each written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "board", "include name of complainant in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "board", "include complaint receipt date in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "board", "include subject matter in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "board", "include name of contacted persons in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "board", "include summary of results in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "board", "include reason file was closed", ["closed without further action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.duty, "board", "provide complaint policies and procedures", [], [], "", "", "to complainant and subject", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.duty, "board", "notify complainant and subject of status", [], ["would jeopardize undercover investigation"], "at least quarterly until disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s801_208 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "conduct training sessions and educational activities", [], [], "", "", "trustees and administrators", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "conduct live training seminars on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board", "maintain seminar archives on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board", "use technologies to educate trustees and administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s801_209 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board", "post report data on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "board", "post list of delinquent retirement systems", [], [], "60th day after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "board", "notify governor and Legislative Budget Board", ["major state systems noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "board", "notify governing body of political subdivision", ["other retirement systems noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "board", "develop and post model ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "public retirement system", "adoption of model standard or policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_211 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "board", "develop and administer educational training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "board", "include minimum training requirements in curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "track compliance and report biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "board", "include optional training classes in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "board", "make classes reasonably accessible on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "board", "adopt rules and reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "pay fees from appropriate source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public retirement system", "provide own educational training to personnel", ["board determines requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee or system administrator", "fulfills minimum training requirements", ["participates in approved system training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s802_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "chapter definitions", "apply in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Board", "State Pension Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1-a", some 1⟩, [⟨.definition, "Defined contribution plan", "plan providing individual accounts and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.definition, "Governing body of public system", "body with fiduciary responsibility and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 3⟩, [⟨.definition, "Public retirement system", "continuing program of retirement or death benefits", [], ["programs under 3/A to 3/F/ii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A", some 4⟩, [⟨.exemption, "workers' compensation only", "excluded from public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 5⟩, [⟨.exemption, "federally administered program", "excluded from public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 6⟩, [⟨.exemption, "IRC 408 or 409 accounts", "excluded from public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/D", some 7⟩, [⟨.exemption, "IRC 401(d) plan", "excluded from public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/E", some 8⟩, [⟨.exemption, "IRC 403(b) annuity contract plan", "excluded from public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/F", some 9⟩, [⟨.definition, "Public retirement system", "excludes IRC 457(b) plans or insurance-administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/F/ii", some 10⟩, [⟨.definition, "Public retirement system", "excludes program funded only by insurer", [], [], "", "", "rest of chapter", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.definition, "System administrator", "person designated to supervise day-to-day affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s802_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "named state retirement systems", "exempt from specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Judicial Retirement System Plan One", "exempt from Subchapters B and C", [], ["Sections 802.104 and 802.105"], "", "", "", [], ""⟩,
        ⟨.exemption, "optional retirement program Chapter 830", "exempt from Subchapters B and C", [], ["Section 802.106"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "actuary and governing body", "include Section 802.101(b) information", ["exempt system required to value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "defined contribution plan", "exempt from specified sections", [], ["Section 802.105 or 802.106(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.exemption, "volunteer fire department retirement system", "exempt from specified sections", [], ["Section 802.105 or 802.106(h)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "resident in political subdivision", "file for writ of mandamus", ["governing body noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "any state resident", "file for mandamus in Travis County", ["named state system noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", ["prevailing party not governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "State Pension Review Board", "file pleading to enforce Subchapters B-C", [], ["specified sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "governing body of system", "employ actuary to make valuation", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "actuary", "include recommended contribution rate in valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "actuary", "make recommendations to ensure actuarial soundness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "define terms and explain assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "include assumptions in study or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "governing body of system", "file study and report with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "actuary", "hold specified professional credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_1012 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "governmental entity", "unit of government employing active members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "section applicability", "applies to systems with assets >= $100M", [], ["Subsection (k)"], "", "$100 million", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "independent actuary", "audit actuarial valuations, studies, and reports", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "governmental entity", "engage independent actuary for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "independent actuary", "have Section 802.101(d) credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "governmental entity and actuary", "agree in writing to maintain confidentiality", [], [], "before beginning audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.duty, "independent actuary", "meet with pension fund manager", [], [], "before beginning audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 7⟩, [⟨.duty, "independent actuary", "submit substantially complete preliminary draft report", [], [], "within 30 days after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 8⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 9⟩, [⟨.duty, "independent actuary", "discuss preliminary draft with governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 10⟩, [⟨.duty, "independent actuary", "request written response within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.duty, "independent actuary", "submit final audit report to entity", [], [], "31 to 60 days after draft", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/1", some 12⟩, [], false⟩,
    ⟨⟨x33, "h/2", some 13⟩, [], false⟩,
    ⟨⟨x33, "i", some 14⟩, [], true⟩,
    ⟨⟨x33, "i/1", some 15⟩, [⟨.duty, "governing body of entity", "include presentation of results on agenda", [], [], "first regular open meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 16⟩, [⟨.duty, "governing body of entity", "present final audit report and response", [], [], "first regular open meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/3", some 17⟩, [⟨.duty, "governing body of entity", "provide printed copies for attendees", [], [], "first regular open meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 18⟩, [], true⟩,
    ⟨⟨x33, "j/1", some 19⟩, [⟨.duty, "governmental entity", "maintain final audit report for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/2", some 20⟩, [⟨.duty, "governmental entity", "submit final audit report to board", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j/3", some 21⟩, [⟨.duty, "governmental entity", "pay all audit and distribution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 22⟩, [⟨.exemption, "named state retirement systems", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s802_1014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "actuarial experience study", "study reviewing actuarial assumptions against experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "public retirement system", "submit actuarial experience study to board", [], ["Subsection (c)"], "before 31st day after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b-1", some 2⟩, [⟨.duty, "public retirement system", "conduct study and submit to board", ["assets at least $100 million"], ["Subsection (c)"], "every five years; within 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 3⟩, [⟨.exemption, "named state retirement systems", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governing body of system", "have accounts audited annually by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general audit of entity", "does not satisfy audit requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_1024 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "public retirement system", "correct error and adjust future payments", [], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "public retirement system", "recover overpayment as debt", ["no future payments due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1", some 1⟩, [⟨.duty, "public retirement system", "give written notice of error", [], [], "within 90 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/1", some 2⟩, [⟨.duty, "public retirement system", "include correction amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/2", some 3⟩, [⟨.duty, "public retirement system", "include calculation method in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/3", some 4⟩, [⟨.duty, "public retirement system", "include explanation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/4", some 5⟩, [⟨.duty, "public retirement system", "include statement of right to complain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/5", some 6⟩, [⟨.duty, "public retirement system", "include instructions for filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/6", some 7⟩, [⟨.duty, "public retirement system", "include payment plan option in notice", ["no future payments due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-2", some 8⟩, [⟨.duty, "public retirement system", "adjust payments or institute recovery", [], ["signed receipt absent", "802.1025"], "within 90 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "mail second notice by certified mail", ["receipt not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "adjust payments or institute recovery", [], ["Section 802.1025"], "within 90 days of second notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 9⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 10⟩, [⟨.power, "public retirement system", "correct overpayment under Subsection (a)", [], ["Subsection (c)"], "", "", "overpayments in preceding 3 years", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 11⟩, [⟨.prohibition, "public retirement system", "recover overpayment made over 3 years ago", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 12⟩, [⟨.prohibition, "public retirement system", "recover overpayment if deadline missed", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.exemption, "certain overpayments", "exempt from Subsection (b)", ["reasonable person should know unentitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s802_1025 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "notice recipient", "file written complaint with retirement system", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "notice recipient", "include available supporting documentation with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "retirement system", "respond in writing to complaint", [], [], "within 30 days after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "retirement system", "include calculation of modified correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "retirement system", "include explanation for modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "retirement system", "include payment plan option", ["no future payments due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.prohibition, "retirement system", "adjust payments or recover overpayment", [], [], "until 20 days or final decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 6⟩, [⟨.effect, "adjustment and recovery suspension", "lasts until 20th day post-response", ["no administrative appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 7⟩, [⟨.effect, "adjustment and recovery suspension", "lasts until final decision issued", ["administrative appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.duty, "retirement system", "discontinue adjustment or recovery on complaint", [], [], "first pay cycle after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "recommence adjustment or recovery until permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay appropriate amount upon favorable resolution", [], [], "within 30 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.duty, "person with unresolved complaint", "exhaust all system administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by decision", "appeal final decision to district court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s802_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "governing body of system", "publish annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "governing body of system", "include audited financial statements and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "governing body of system", "include certified public accountant's opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "governing body of system", "include list of commissions and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "governing body of system", "include names of investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.duty, "governing body of system", "file annual financial report with board", [], [], "before 211th day after year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.effect, "general audit of entity", "does not satisfy report requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s802_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "public retirement system", "submit report of members and retirees", [], [], "before 211th day after fiscal year-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "public retirement system", "register with State Pension Review Board", [], [], "before 91st day after creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.procedure, "registration form", "include name, mailing address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.procedure, "registration form", "include names and occupations of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.procedure, "registration form", "include citation of law creating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.procedure, "registration form", "include beginning and ending dates of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.procedure, "registration form", "include administrator name and business contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "public retirement system", "notify board of changes in registration info", [], [], "before 31st day after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s802_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "public retirement system", "provide summary of retirement system benefits", [], [], "when person becomes member", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "public retirement system", "provide summary of claiming procedures", [], [], "when person becomes member", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "public retirement system", "provide summary of contribution and eligibility provisions", [], [], "when person becomes member", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "public retirement system", "distribute summary of significant statutory changes", [], [], "before 271st day after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.duty, "public retirement system", "provide annual statement of contributions and credit", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "provide annual payment statement to annuitant", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.duty, "public retirement system", "provide summary of inadequate financial condition", ["actuary determines financing arrangement inadequate"], [], "next annual statement", "", "", [], ""⟩,
        ⟨.duty, "actuary making determination", "have five years experience; have specified credential", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.right, "noncontributing member", "receive copy of required member documents", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 8⟩, [⟨.permission, "governing body of public retirement system", "provide one copy to participating entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating subdivision or municipality", "distribute document information to members and annuitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 9⟩, [⟨.permission, "public retirement system", "contain required information in separate documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "state information understandable to typical member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 10⟩, [⟨.duty, "public retirement system", "submit summary copies to board", [], [], "before 31st day after publication/adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s802_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "public retirement system", "maintain copies of required reports for public", [], [], "", "", "main office and other locations", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "required information", "may be in multiple documents within deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "public retirement system", "post administrator contact info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "public retirement system", "post most recent reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.duty, "public retirement system maintaining website", "prominently post link to required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.duty, "other public retirement system", "post required info on political subdivision website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 7⟩, [⟨.duty, "other public retirement system", "post required info on state agency website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.duty, "public retirement system", "keep info posted until replaced by newer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s802_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "public retirement system", "report gross and net investment returns", [], [], "before 211th day after fiscal year-end", "10 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "public retirement system", "report rolling returns for specified periods", [], [], "before 211th day after fiscal year-end", "1-year, 3-year, 10-year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "public retirement system", "report rolling 30-year returns or since inception", [], [], "before 211th day after fiscal year-end", "30-year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "public retirement system", "report assumed rate of return in valuation", [], [], "before 211th day after fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "public retirement system", "report assumed rate of return in 10 valuations", [], [], "before 211th day after fiscal year-end", "10 valuations", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.definition, "net investment return", "gross investment return minus investment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public retirement system", "calculate net return as money-weighted rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public retirement system", "base investment returns report on fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "governing body of public retirement system", "submit letter certifying unavailability and agreeing submission", ["required reporting information is unavailable"], [], "before 211th day after fiscal year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s802_1085 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "this section", "applies to Employees Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "this section", "applies to Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "governing body of public retirement system", "submit rate of return comparison report", [], [], "not later than December 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.procedure, "rate of return report", "include estimated market value at assumed return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.procedure, "rate of return report", "include comparison of estimated and actual value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.permission, "governing body of public retirement system", "combine report with other required report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s802_109 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "public retirement system", "select independent firm to evaluate investment practices", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "evaluation", "include summary of independent firm's qualifying experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.procedure, "evaluation", "confirm firm does not manage system investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.procedure, "evaluation", "list remuneration from outside sources for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/4/A", some 5⟩, [⟨.procedure, "evaluation", "identify potential conflicts regarding retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4/B", some 6⟩, [⟨.procedure, "evaluation", "identify potential conflicts regarding governing body members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x45, "a/5/A", some 8⟩, [⟨.procedure, "evaluation", "explain recommendations on investment policy compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5/B", some 9⟩, [⟨.procedure, "evaluation", "explain recommendations on asset allocation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5/B/i", some 10⟩, [], false⟩,
    ⟨⟨x45, "a/5/B/ii", some 11⟩, [], false⟩,
    ⟨⟨x45, "a/5/B/iii", some 12⟩, [], false⟩,
    ⟨⟨x45, "a/5/B/iv", some 13⟩, [], false⟩,
    ⟨⟨x45, "a/5/C", some 14⟩, [⟨.procedure, "evaluation", "explain recommendations on investment fees and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5/D", some 15⟩, [⟨.procedure, "evaluation", "explain recommendations on governance processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5/E", some 16⟩, [⟨.procedure, "evaluation", "explain recommendations on investment manager selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 17⟩, [⟨.power, "governing body of public retirement system", "determine additional evaluation areas and asset focus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of public retirement system", "conduct comprehensive first evaluation of all assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 18⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 19⟩, [⟨.power, "public retirement system", "select firm with existing relationship", [], ["Subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 20⟩, [⟨.prohibition, "public retirement system", "select firm managing investments of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 21⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 22⟩, [⟨.duty, "public retirement system", "conduct evaluation once every three years", ["total assets at least $100 million", "schedule of deadlines"], ["Subsection (e)"], "", "every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 23⟩, [⟨.duty, "public retirement system", "conduct evaluation once every six years", ["total assets $30 million to $100 million", "schedule of deadlines"], ["Subsection (e)"], "", "every 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d-1", some 24⟩, [⟨.duty, "public retirement system", "complete next evaluation by next board deadline", ["liability increases to at least $100 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d-2", some 25⟩, [⟨.effect, "public retirement system", "remains subject to evaluation requirement", [], ["both assets and liability drop below minimum", "Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 26⟩, [⟨.exemption, "public retirement system", "not required to conduct evaluation", ["total assets less than $30 million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e-1", some 27⟩, [], true⟩,
    ⟨⟨x45, "e-1/1", some 28⟩, [⟨.duty, "independent firm", "submit substantially completed draft to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e-1/2", some 29⟩, [], true⟩,
    ⟨⟨x45, "e-1/2/A", some 30⟩, [⟨.duty, "independent firm", "request written description of responsive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e-1/2/B", some 31⟩, [⟨.duty, "independent firm", "request any written response to accompany report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 32⟩, [⟨.duty, "independent firm", "file final evaluation report with governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 33⟩, [⟨.duty, "governing body of public retirement system", "submit evaluation report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 34⟩, [⟨.permission, "employing governmental entity", "pay all or part of evaluation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "pay remaining unpaid costs of evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 35⟩, [⟨.duty, "board", "submit investment performance report biennially", [], [], "in report required by Section 801.203", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 36⟩, [], true⟩,
    ⟨⟨x45, "j/1", some 37⟩, [⟨.definition, "Evaluation schedule", "schedule of deadlines prescribed by board under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j/2", some 38⟩, [⟨.definition, "Total pension liability", "present value of past-service projected benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 39⟩, [], true⟩,
    ⟨⟨x45, "k/1", some 40⟩, [⟨.permission, "applicable public retirement system", "satisfy requirement using Article 6243g-4 Section 10A report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k/2", some 41⟩, [⟨.permission, "applicable public retirement system", "satisfy requirement using Article 6243h Section 2D report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k/3", some 42⟩, [⟨.permission, "applicable public retirement system", "satisfy requirement using Article 6243e.2(1) Section 2B report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 43⟩, [⟨.power, "board", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s802_201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "governing body of public retirement system", "hold system assets in trust for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2011 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "Funded ratio", "actuarial value of assets divided by accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 802.1012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/3/A", some 4⟩, [⟨.definition, "Statewide retirement system", "Employees Retirement System of Texas and administered systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/B", some 5⟩, [⟨.definition, "Statewide retirement system", "Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/C", some 6⟩, [⟨.definition, "Statewide retirement system", "Texas County and District Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/D", some 7⟩, [⟨.definition, "Statewide retirement system", "Texas Emergency Services Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/E", some 8⟩, [⟨.definition, "Statewide retirement system", "Texas Municipal Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x47, "b/1/A", some 11⟩, [⟨.duty, "governing body and associated governmental entity", "adopt written funding policy targeting 100% ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 12⟩, [⟨.duty, "governing body and associated governmental entity", "timely revise funding policy for significant changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 13⟩, [⟨.duty, "governing body and associated governmental entity", "maintain copy of policy at main office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 14⟩, [⟨.duty, "governing body and associated governmental entity", "file policy and changes with board", [], [], "not later than 31st day after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 15⟩, [⟨.duty, "governing body and associated governmental entity", "post copy of policy on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 16⟩, [⟨.procedure, "written funding policy", "outline automatic contribution or benefit changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 17⟩, [⟨.power, "board", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s802_2015 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.definition, "Funded ratio", "meaning assigned by Section 802.2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 802.1012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "this section", "applies to retirement systems and entities", [], ["systems subject to Section 802.2016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "public retirement system", "notify governmental entity in writing", ["actual contributions insufficient for 30-year amortization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "formulate funding soundness restoration plan", ["expected funding period meets triggers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.duty, "governing bodies", "formulate restoration plan under Subsection (e)", ["funding period exceeds 30 years consecutively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/2/A", some 7⟩, [⟨.duty, "governing bodies", "formulate restoration plan under Subsection (e)", ["effective Sept 1 2025", "exceeds 40 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B", some 8⟩, [⟨.duty, "governing bodies", "formulate restoration plan under Subsection (e)", ["effective Sept 1 2025", "exceeds 30 years", "funded ratio under 65%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.duty, "governing bodies with plan", "formulate revised plan under Subsection (e-1)", ["subject to (c) before 10th anniversary"], ["Subsection (d-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-1", some 10⟩, [], true⟩,
    ⟨⟨x48, "d-1/1", some 11⟩, [⟨.exemption, "governing bodies with plan", "not subject to Subsection (d)", ["funding period exceeds 30 not 40", "meets d-1/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-1/2", some 12⟩, [], true⟩,
    ⟨⟨x48, "d-1/2/A", some 13⟩, [⟨.exemption, "governing bodies with plan", "not subject to Subsection (d)", ["adhering to plan formulated before Sept 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-1/2/B", some 14⟩, [⟨.exemption, "governing bodies with plan", "not subject to Subsection (d)", ["implementing actuarially determined contribution structure expecting full funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 15⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 16⟩, [⟨.duty, "restoration plan", "be developed in accordance with governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 17⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "not later than later of e/2/A or e/2/B", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/A", some 18⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "by second anniversary of valuation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/B", some 19⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "by September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 20⟩, [⟨.duty, "restoration plan", "be based on approved agreed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 21⟩, [⟨.duty, "governing bodies", "adopt plan at open meetings", [], [], "within two years of valuation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-1", some 22⟩, [], true⟩,
    ⟨⟨x48, "e-1/1", some 23⟩, [⟨.duty, "revised restoration plan", "be developed in accordance with governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-1/2", some 24⟩, [⟨.duty, "revised restoration plan", "amortize unfunded liability within 25 years", [], [], "within two years of valuation date", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-1/3", some 25⟩, [⟨.duty, "revised restoration plan", "be based on approved agreed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-1/4", some 26⟩, [⟨.duty, "governing bodies", "adopt revised plan at open meetings", [], [], "within two years of valuation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-2", some 27⟩, [⟨.permission, "public retirement system", "submit actuarial valuation showing combined impact", [], [], "within 90 days after plan adopted", "", "", [], ""⟩,
        ⟨.power, "board", "request separate analysis of combined impact", ["system does not provide actuarial valuation"], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-2/1", some 28⟩, [⟨.duty, "valuation or separate analysis", "include projection of expected assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-2/2", some 29⟩, [⟨.duty, "valuation or separate analysis", "describe assumptions complying with actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-3", some 30⟩, [⟨.permission, "associated governmental entity", "pay costs of separate analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "pay separate analysis costs not paid", [], ["costs paid by entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e-4", some 31⟩, [⟨.prohibition, "restoration plan or revised plan", "include actions subject to future approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 32⟩, [⟨.duty, "system and governmental entity", "report formulation progress to board", [], [], "by first anniversary and every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 33⟩, [⟨.duty, "public retirement system", "submit copy of plan and changes", [], [], "within 31 days after adoption or agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 34⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s802_2016 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "Funded ratio", "meaning assigned by Section 802.2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 802.1012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.effect, "this section", "applies only to Article 6243i systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "public retirement system", "notify governmental entity in writing", ["actual contributions insufficient for 30-year amortization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of entity", "formulate funding soundness restoration plan", ["expected funding period meets triggers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.duty, "governing body of entity", "formulate restoration plan under Subsection (e)", ["funding period exceeds 30 years consecutively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "c/2/A", some 7⟩, [⟨.duty, "governing body of entity", "formulate restoration plan under Subsection (e)", ["effective Sept 1 2025", "exceeds 40 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/B", some 8⟩, [⟨.duty, "governing body of entity", "formulate restoration plan under Subsection (e)", ["effective Sept 1 2025", "exceeds 30 years", "funded ratio under 65%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "governing body of entity", "formulate revised plan under Subsection (e-1)", ["subject to (c) before 10th anniversary"], ["Subsection (d-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-1", some 10⟩, [], true⟩,
    ⟨⟨x49, "d-1/1", some 11⟩, [⟨.exemption, "associated governmental entity", "not subject to Subsection (d)", ["funding period exceeds 30 not 40", "meets d-1/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-1/2", some 12⟩, [], true⟩,
    ⟨⟨x49, "d-1/2/A", some 13⟩, [⟨.exemption, "associated governmental entity", "not subject to Subsection (d)", ["adhering to plan formulated before Sept 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-1/2/B", some 14⟩, [⟨.exemption, "associated governmental entity", "not subject to Subsection (d)", ["implementing actuarially determined contribution structure expecting full funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 15⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 16⟩, [⟨.duty, "restoration plan", "be developed by associated governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 17⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "not later than later of e/2/A or e/2/B", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2/A", some 18⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "by second anniversary of valuation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2/B", some 19⟩, [⟨.duty, "restoration plan", "amortize unfunded liability within 30 years", [], [], "by September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 20⟩, [⟨.duty, "restoration plan", "be based on approved agreed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 21⟩, [⟨.duty, "governing body of entity", "adopt plan at open meeting", [], [], "within two years of valuation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-1", some 22⟩, [], true⟩,
    ⟨⟨x49, "e-1/1", some 23⟩, [⟨.duty, "revised restoration plan", "be developed by associated governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-1/2", some 24⟩, [⟨.duty, "revised restoration plan", "amortize unfunded liability within 25 years", [], [], "within two years of valuation date", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-1/3", some 25⟩, [⟨.duty, "revised restoration plan", "be based on approved agreed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-1/4", some 26⟩, [⟨.duty, "governing body of entity", "adopt revised plan at open meeting", [], [], "within two years of valuation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-2", some 27⟩, [⟨.permission, "public retirement system", "submit actuarial valuation showing combined impact", [], [], "within 90 days after plan adopted", "", "", [], ""⟩,
        ⟨.power, "board", "request separate analysis of combined impact", ["system does not provide actuarial valuation"], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-2/1", some 28⟩, [⟨.duty, "valuation or separate analysis", "include projection of expected assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-2/2", some 29⟩, [⟨.duty, "valuation or separate analysis", "describe assumptions complying with actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-3", some 30⟩, [⟨.permission, "associated governmental entity", "pay costs of separate analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public retirement system", "pay separate analysis costs not paid", [], ["costs paid by entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e-4", some 31⟩, [⟨.prohibition, "restoration plan or revised plan", "include actions subject to future approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 32⟩, [⟨.duty, "associated governmental entity", "report formulation progress to board", [], [], "by first anniversary and every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 33⟩, [⟨.duty, "associated governmental entity", "submit copy of plan and changes", [], [], "within 31 days of adoption or formulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 34⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s802_202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "governing body", "manage and administer system funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "governing body", "deposit surplus in investment reserve fund", ["opinion that surplus exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "governing body", "determine efficient procedure for reserve fund management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "directly manage investments or contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.duty, "governing body", "develop and adopt written investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.duty, "governing body", "maintain policy copy for public review", [], [], "", "", "main office", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 6⟩, [⟨.duty, "governing body", "file policy copy with board", [], [], "within 90 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 7⟩, [⟨.duty, "governing body", "file policy change with board", [], [], "within 90 days after adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s802_203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/1/A", some 2⟩, [⟨.duty, "investment manager or governing body", "discharge duties to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 3⟩, [⟨.duty, "investment manager or governing body", "discharge duties to defray administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 4⟩, [⟨.duty, "investment manager or governing body", "discharge duties with care, skill, and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 5⟩, [⟨.duty, "investment manager or governing body", "diversify investments to minimize large losses", [], ["clearly prudent not to diversify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 6⟩, [⟨.duty, "investment manager or governing body", "discharge duties in accordance with plan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.duty, "governing body", "act prudently in selecting investment manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.exemption, "trustee", "not liable for investment manager acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not obligated to manage manager-assigned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.duty, "investment manager", "acknowledge fiduciary responsibilities in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.effect, "Subsection (a) and 802.204(c)", "are exclusive standards and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other investment laws", "suspended while manager responsible and 90 days after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other investment laws", "applicable if no manager by 91st day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s802_204 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "governing body", "appoint investment managers by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "investment manager", "be registered under Investment Advisors Act of 1940", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "investment manager", "be bank defined by Investment Advisors Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "investment manager", "be qualified insurance company under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "governing body", "specify investment policies and restrictions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.appropriation, "political subdivision", "pay cost of professional investment management services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public retirement system", "pay management costs not paid by subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s802_205 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "governing body", "enter investment custody account agreement", ["contracts for professional investment management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "governing body", "require custodian to perform required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.appropriation, "political subdivision", "pay custodial services costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public retirement system", "pay custodial costs not paid by subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.duty, "brokerage firm custodian", "be registered broker-dealer with SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [⟨.duty, "brokerage firm custodian", "be member of national securities exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 6⟩, [⟨.duty, "brokerage firm custodian", "be member of SIPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 7⟩, [⟨.duty, "brokerage firm custodian", "be registered with State Securities Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/5", some 8⟩, [⟨.duty, "brokerage firm custodian", "maintain net regulatory capital", [], [], "", "at least $200 million", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 9⟩, [⟨.prohibition, "brokerage firm custodian", "exercise discretionary authority over assets in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 10⟩, [⟨.duty, "brokerage firm custodian", "provide insurance against errors, disappearance, or fraud", [], [], "", "equal to assets in custody", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 11⟩, [⟨.duty, "brokerage firm providing services", "discharge duties solely in interest of system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s802_206 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "governing body", "monitor investment manager investments at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "monitor investment manager investments at frequent intervals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "contract for professional evaluation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.appropriation, "political subdivision", "pay professional evaluation services costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public retirement system", "pay evaluation costs not paid by subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_207 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "investment manager", "be custodian of system reserve fund assets", [], ["bank under Section 802.204 contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "governing body", "withdraw money from custodian for benefits", ["demands of system require"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_301 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "legislature", "attach actuarial impact statement to bill", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "board", "summarize actuarial analysis in impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "board", "identify and comment on actuarial assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "board", "include board-rule required information in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "board", "prepare required actuarial impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 7⟩, [⟨.duty, "legislature", "attach impact statement before committee hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 8⟩, [⟨.duty, "legislature", "attach statement when reported from committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 9⟩, [⟨.duty, "legislative officials", "keep impact statement attached throughout process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 10⟩, [⟨.exemption, "qualifying bill or resolution", "fiscal note requirement under Chapter 314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 11⟩, [⟨.exemption, "administrative-duty-only bill or resolution", "actuarial impact statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 12⟩, [⟨.duty, "board", "provide copy of statement to LBB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s802_302 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "request actuarial analysis from retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "actuary", "meet specified professional credential requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "public retirement system", "provide actuarial analysis to board", [], [], "on or before 21st day", "", "regular legislative session", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "board", "adopt called legislative session analysis deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.power, "board", "prepare actuarial analysis for nonresponsive system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.permission, "public retirement system", "reimburse board's costs of preparing analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 7⟩, [⟨.duty, "board", "have second actuary review analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 8⟩, [⟨.duty, "board", "have second actuary comment on assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 9⟩, [⟨.power, "board", "have second actuary prepare separate analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 10⟩, [⟨.permission, "public retirement system", "provide analysis or information to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s802_3021 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "actuary for board", "meet five-year experience and credential requirements", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "actuary", "show economic effect including 10-year projection", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.permission, "actuary", "limit cost estimates to specified systems", ["applies to multiple systems", "population 200,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "actuary", "include assumptions, methods, and soundness statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "actuary", "base soundness projection on advanced funding computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802_304 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "state", "pay actuarial analysis cost for non-state-financed system", [], ["sponsor pays from personal or office funds"], "", "", "", [], ""⟩,
        ⟨.permission, "sponsor of bill or resolution", "pay preparation cost from personal or office funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_305 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "board", "request report listing and totalling actuarial effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "board", "request analysis of actuarial effect of bills passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "state-financed public retirement system", "provide report or analysis within 21 days", [], [], "on or before 21st day", "", "regular legislative session", [], ""⟩,
        ⟨.power, "board", "prepare requested report or analysis", ["system does not provide in 21 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.permission, "state-financed public retirement system", "reimburse board's costs of preparing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.power, "board", "have second actuary prepare separate report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.duty, "board", "provide cumulative hearing impact statement to presiding officer", [], [], "on or before 70th day before end", "", "regular legislative session", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.duty, "board", "provide passed-bills impact statement to presiding officer", [], [], "on or before 30th day before end", "", "regular legislative session", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.duty, "board", "provide statements during called legislative session", [], [], "", "", "called legislative session", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [⟨.power, "board", "adopt called session deadlines for reports and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 10⟩, [], true⟩,
    ⟨⟨x61, "i/1", some 11⟩, [⟨.definition, "Public retirement bill or resolution", "bill or resolution proposing benefit or liability changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i/2", some 12⟩, [⟨.definition, "State-financed public retirement system", "ERS including LECOS fund or TRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s803_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Combined service credit", "total service credit satisfying length-of-service retirement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.definition, "Combined service credit", "excludes service credit failing length-of-service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.definition, "Combined service credit", "excludes nonparticipating or limited-participation service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.definition, "Service credit", "account service usable for service retirement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "legislature", "implement constitutional proportionate retirement benefits program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_0021 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "Chapter 803", "applies to general municipal employee systems", [], [], "", "", "population 950,000 to 1,050,000", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "Chapter 803", "applies to named statewide retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "Chapter 803", "applies to retirement systems electing under 803.101(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s803_003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "chapter provisions", "prevail over conflicting laws but strictly construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "involuntarily transferred person", "irrevocably elect continued municipal system membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicable retirement system", "participate in proportionate retirement program", [], ["Subsections (b) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "qualifying subdivision or municipality", "mandatory proportionate retirement program participation", ["elected out under former law without revoking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "subdivision or municipality", "revoke nonparticipation election and elect to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "send election notice to retirement system board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "participation effective date", "first day of month after notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "proportionate retirement program", "includes all members of applicable retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.power, "governing body of qualified municipal system", "elect participation with municipal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of retirement system", "notify other participating retirement systems of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation effective date", "first day of third month after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.prohibition, "governing body of specified municipality", "approve election without actuarial cost review", [], [], "", "", "Section 803.0021(1) municipality", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.duty, "governing body of specified municipality", "appropriate and pay additional amount for liabilities", ["system adopts participation resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s803_102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "retirement system membership", "does not terminate during covered service absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "person", "continue membership while absent from all systems", ["eligible if credit earned in that system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "absence from service", "day after last day of covered service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s803_103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "participation in proportionate program", "excludes Section 803.0021(1) system if elected", [], ["revoked under Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "participation in proportionate program", "excludes participation with Section 803.0021(3) retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.power, "subdivision or municipality", "revoke limitation on proportionate program participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "send notice of election to board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.effect, "removal effective date", "first day of month after notice received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803_201 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "person with multiple memberships", "subject to laws of each system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "consider combined service credit as credited in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.prohibition, "person or system", "use combined credit for nonservice retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.prohibition, "person or system", "use combined credit to determine benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.right, "person receiving retirement benefits", "use chapter to qualify for subsequent service retirement", ["not eligible previously or previous retirement uncombined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.prohibition, "retirement system", "count service credit for same service more than once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s803_202 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "board of trustees of ERS", "consider ERS classes as separate statewide systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "board of trustees of ERS", "permit retiring person to use shortest service requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.right, "member of ERS-administered system", "reestablish canceled credit in another administered system", ["held position for at least 12 months"], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.right, "ERS member subject to Chapter 820", "participate in proportionate retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.right, "JRS Plan Two member subject to Chapter 840A", "participate in proportionate retirement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s803_203 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "participating retirement system member", "reestablish canceled service credit in another", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.procedure, "person", "file application and membership certification", [], [], "", "", "original retirement system", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 6⟩, [⟨.duty, "original retirement system", "grant service credit upon contribution", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 7⟩, [⟨.duty, "original retirement system", "grant service credit upon noncontribution statement", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 8⟩, [⟨.duty, "original retirement system", "grant service credit upon actuarial present value", [], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.power, "participating subdivision or municipality", "elect reestablishment of service credit by contribution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "choose reestablishment method under c2, c3, d", ["subdivision or municipality makes election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.effect, "reestablished service credit under (c)(2)", "used only for eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reestablished service credit under (c)(3) or (d)", "has same value as service performed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reestablished service credit under (c)(3) or (d)", "creditable to member and employer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 11⟩, [⟨.duty, "person", "pay actuarial present value of benefits", [], [], "", "", "Section 803.101(f) system", [], ""⟩,
        ⟨.duty, "Section 803.101(f) system member", "pay actuarial present value of benefits", [], [], "", "", "other participating public retirement system", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 12⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 13⟩, [⟨.prohibition, "person", "reestablish service credit", ["subject to Section 805.002(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 14⟩, [⟨.prohibition, "person", "reestablish service credit", ["member only of excluded retirement system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 15⟩, [⟨.effect, "this section", "applies to Section 803.204 employee", [], [], "date federal government transfers FQHC status", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s803_204 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x72, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.effect, "service credit with specified entity", "combined under Section 803.201", [], [], "", "", "municipal retirement system", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.right, "employee described by Subsection (a)", "receive municipal retirement benefit under Subchapter D", [], [], "on retirement", "", "", [], ""⟩,
        ⟨.right, "employee described by Subsection (a)", "receive benefit under employer retirement plan", [], [], "on retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.definition, "agency or instrumentality of governmental unit", "supervised charitable organization or Section 791.013 agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s803_301 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "retirement system benefit amount", "determined by governing laws on system credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_302 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.effect, "benefit payable under Subsection (a)", "percentage = system credit / required credit", [], [], "", "maximum 100 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s803_401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board of trustees", "adopt rules to implement proportionate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "retirement system", "determine member benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "retirement system", "determine amount and duration of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "retirement system", "cooperate with other retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803_402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "member and beneficiary records", "confidential and exempt from Chapter 552", [], ["other law"], "", "", "", [], ""⟩,
        ⟨.permission, "retirement systems", "transfer records to administer proportionate program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "alternate payee", "dependent recognized by domestic relations order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "domestic relations order", "judgment or decree relating to support or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "public retirement system", "specified statewide systems and continuing retirement programs", [], ["exclusions in 3/A-3/H"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x77, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x77, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x77, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x77, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x77, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x77, "3/H", some 10⟩, [], true⟩,
    ⟨⟨x77, "4", some 11⟩, [⟨.definition, "qualified domestic relations order", "domestic relations order meeting Section 804.003 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 12⟩, [⟨.definition, "statewide retirement system", "six specified Texas public retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s804_002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "subchapter and Subchapter C", "apply to statewide systems and ORP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter and Subchapter C", "apply to system adopting provisions by election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "make election by order or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "elect to adopt only one subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "antialienation provisions", "apply to domestic relations order benefits", [], ["order is qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "administrative head or designee", "exclusive authority to determine QDRO status", [], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal determination only to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees appeal in statewide system", "contested case under Chapter 2001", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees of statewide system", "waive board appeal requirement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing court", "substantial evidence standard on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "court", "exercise jurisdiction over retirement system", [], ["Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.penalty, "party attempting jurisdiction", "liable for costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.power, "applicable carriers", "determine QDRO under optional program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "resolve QDRO dispute under optional program", ["dispute unresolved under Subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "benefits payable with respect to member", "benefits payable and withdrawal of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [], true⟩,
    ⟨⟨x79, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x79, "f/1/A", some 7⟩, [], true⟩,
    ⟨⟨x79, "f/1/A/i", some 8⟩, [⟨.duty, "domestic relations order", "specify member or retiree name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1/A/ii", some 9⟩, [⟨.duty, "domestic relations order", "specify alternate payee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1/B", some 10⟩, [⟨.duty, "domestic relations order", "specify social security numbers or authorized verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 11⟩, [⟨.duty, "domestic relations order", "specify benefit amount or percentage or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/3", some 12⟩, [⟨.duty, "domestic relations order", "specify number of payments or period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/4", some 13⟩, [⟨.duty, "domestic relations order", "specify designated public retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/5", some 14⟩, [⟨.prohibition, "domestic relations order", "require benefit type or option not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/6", some 15⟩, [⟨.prohibition, "domestic relations order", "require actuarially increased benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/7", some 16⟩, [⟨.prohibition, "domestic relations order", "require payment already required to another payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/8", some 17⟩, [⟨.prohibition, "domestic relations order", "require payment before member retirement or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 18⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 19⟩, [⟨.permission, "public retirement system", "reject order not providing proportional reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 20⟩, [⟨.permission, "public retirement system", "reject order requiring specific death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 21⟩, [⟨.permission, "public retirement system", "reject order requiring specific payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 22⟩, [⟨.permission, "public retirement system", "reject order not clear on distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5", some 23⟩, [⟨.permission, "public retirement system", "reject order requiring action contrary to statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/6", some 24⟩, [⟨.permission, "public retirement system", "reject order with conditions outside plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/7", some 25⟩, [⟨.permission, "public retirement system", "reject order awarding future legislative increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/8", some 26⟩, [⟨.permission, "public retirement system", "reject order not reducing on legal reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/9", some 27⟩, [⟨.permission, "public retirement system", "reject order not conforming to model order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 28⟩, [⟨.duty, "administrative head or carrier", "determine QDRO status upon certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative head or carrier", "notify member and alternate payee of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system or carrier", "pay benefits pursuant to qualified order", ["order is qualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "member, retiree, or alternate payee", "appeal determination or petition court amendment", ["order not qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend domestic relations order to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 29⟩, [⟨.duty, "public retirement system", "separately account for segregated amounts", [], [], "during QDRO determination period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 30⟩, [⟨.duty, "system or carrier", "pay segregated amounts without interest", ["order is qualified", "u:Subsection (k-1) or (k-2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system or carrier", "thereafter pay benefits pursuant to order", ["order is qualified", "u:Subsection (k-1) or (k-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 31⟩, [⟨.duty, "system or carrier", "pay segregated amounts and thereafter benefits", ["order unqualified or unresolved in 18 months", "u:Subsection (k-1) or (k-2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (k)", "does not affect liabilities between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k-1", some 32⟩, [⟨.duty, "Subsection (k)", "include Chapter 820 interest on payments", [], [], "", "", "member subject to Chapter 820", [], ""⟩], true⟩,
    ⟨⟨x79, "k-2", some 33⟩, [⟨.duty, "Subsection (k)", "include Chapter 840A interest on payments", [], [], "", "", "member subject to Chapter 840A", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 34⟩, [⟨.effect, "QDRO determination after 18 months", "applied prospectively only", [], [], "after close of 18-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 35⟩, [⟨.exemption, "system, trustees, officers, and employees", "not liable for payments under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 36⟩, [⟨.power, "board of trustees", "promulgate implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 37⟩, [⟨.effect, "public employment", "does not confer special privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interests in non-public plans", "subject to federal QDRO laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 38⟩, [⟨.power, "public retirement system", "assess administrative fees for order review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public retirement system", "deduct administrative fees from order payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s804_004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "board of trustees", "provide by rule life annuity equivalent", [], [], "", "equal monthly installments", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "board of trustees", "provide by rule lump sum equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.power, "public retirement system", "sole discretion to pay actuarial equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "benefit payable by system", "reduced by awarded interest", ["system elects alternate payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.right, "public retirement system", "rely on beneficiary designation or option", ["system pays alternate payee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_005 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "this section", "applies only to ERS and TRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "public retirement system", "pay life annuity of actuarial equivalent", ["alternate payee elects", "qualified order", "u:conditions in (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "member eligible for partial payment", "unretired, age 62 or normal, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "retirement system", "reduce benefit payable to member or beneficiary", ["alternate payee elects payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.procedure, "retirement system", "consider member benefit normal standard service annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.effect, "beginning of monthly payments", "terminates payee interest in future accruals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.power, "public retirement system", "adopt rules for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s804_051 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "public retirement system", "adopt rules requiring spousal consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "death of alternate payee or spouse", "terminates interest in public retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member interest", "unaffected by termination of spouse interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Employees retirement system", "Employees Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Member", "person having membership under system rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Service credit", "meaning assigned by Section 811.001 or 821.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "System", "employees retirement system or teacher system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Teacher retirement system", "Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_0015 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "member subject to Chapter 820", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "member of both systems", "transfer established service credit on retirement", ["at least 3 years credit", "u:Subsection (h)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TRS service credit of transferred member", "remains in TRS upon leaving position", [], ["contributions withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "member of both systems", "transfer credit to other system", ["less than 3 recent", "at least 3 other", "u:Subsection (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "member formerly in other system", "reinstate or purchase credit for transfer", ["at least 3 years current credit", "u:Subsections (e) and (f)"], [], "", "", "", [], ""⟩,
        ⟨.power, "member formerly in other system", "reinstate or purchase credit for transfer", ["pre-1993 transfer", "3 other years", "u:Subsections (e) and (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "designated beneficiary", "make transfer, reinstatement, or purchase", ["member died in service", "3 years", "u:Subsections (e) and (f)"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated beneficiary", "make transfer under Subsection (b)", ["member died in service", "under 3 years", "u:Subsections (e) and (f)"], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative of estate", "same right as designated beneficiary", ["no surviving designated beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary or personal representative", "transfer service", [], ["transfer results in annuity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [], true⟩,
    ⟨⟨x86, "f", some 7⟩, [⟨.prohibition, "retiree receiving benefits from system", "transfer service credit on other retirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary or representative of retiree", "transfer service credit under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 8⟩, [⟨.procedure, "beneficiary", "must be same under both systems", [], ["only reinstated service and no designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 9⟩, [⟨.power, "member applying for disability retirement", "transfer credit from teacher retirement system", ["contributing at time of disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s805_003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "cost of reinstating or purchasing", "determined by governing statutes of system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing member", "make all payments before retirement or annuity", [], [], "before retirement or first payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "person electing transfer", "notify system receiving credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving system", "notify other system of transfer election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "systems", "determine manner of transfer by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "transfer of service credit", "cancels service credit and membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_005 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "election to transfer service credit", "alternative to Chapter 803 program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person with credit in three systems", "transfer credit and combine under Chapter 803", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_006 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "transferred service credit", "credited according to TRS rules", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "system", "grant over one month service credit", [], [], "", "maximum 1 month per month", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "person transferring credit", "receive military credit exceeding system maximum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person transferring credit", "refund of excess military contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_007 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "transferring person", "forfeits all rights to former benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferring person", "not annuitant of former system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferring person", "receive benefits as unrelated account beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "transferred service credit", "considered service in receiving system", [], ["Subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.procedure, "system", "compute annuity using higher average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "transferred service credit", "governed by Section 805.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.exemption, "occupational disability applicant", "transferred service credit excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_008 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "transferring system", "transfer actuarial value portion to other", [], ["Subsection (c)"], "when annuity becomes payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "systems jointly", "adopt actuarial tables and investment assumptions", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "systems by rule", "require monthly transfer of annuity portion", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.procedure, "systems", "consider credit under TRS creditable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.procedure, "transferring system", "pay transfer from individual and state accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving system", "deposit amount in annuity payment account", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.duty, "receiving system", "pay annuity and post-transfer increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 8⟩, [⟨.duty, "TRS", "transfer service credit to ERS", [], [], "at death of transferring member", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/1", some 9⟩, [⟨.duty, "TRS", "transfer amount under (a)-(c) to ERS", ["annuity paid under Chapter 814"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 12⟩, [⟨.duty, "TRS", "transfer member savings plus five percent", ["non-annuity death benefit under Chapter 814"], [], "", "5 percent per full year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 13⟩, [⟨.duty, "transferring system", "transfer portion of lump-sum payment", ["partial lump-sum payment elected"], [], "when lump-sum payment made", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s805_009 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "system", "adopt additional administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Boycott Israel", "refusing to deal with Israel entities", [], ["ordinary business purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Company", "for-profit entity, subsidiary, parent, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Direct holdings", "securities held directly in owned accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Indirect holdings", "securities held in shared managed funds", [], ["401(k) or 457 plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Listed company", "company listed under Section 808.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [], true⟩,
    ⟨⟨x94, "6/A", some 6⟩, [⟨.definition, "State governmental entity", "Employees Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 7⟩, [⟨.definition, "State governmental entity", "Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 8⟩, [⟨.definition, "State governmental entity", "Texas Municipal Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D", some 9⟩, [⟨.definition, "State governmental entity", "Texas County and District Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/E", some 10⟩, [⟨.definition, "State governmental entity", "Texas Emergency Services Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/F", some 11⟩, [⟨.definition, "State governmental entity", "permanent school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s808_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "state entity and comptroller", "exempt from conflicting investment obligations", ["actions in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state", "indemnify, hold harmless, and defend", [], [], "", "", "actions connected with this chapter", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "person", "covered employee, board member, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "person", "covered contractor of state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "person", "covered former employee, member, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "person", "covered former contractor of state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.effect, "person", "covered state governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s808_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "any person", "sue state, entity, or officials", [], [], "", "", "actions connected with this chapter", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.penalty, "person filing suit", "liable for defendant's costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s808_005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "state governmental entity", "exempt from chapter requirements", ["inconsistent with fiduciary responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_006 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "comptroller and state entity", "rely on company response without inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_051 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "comptroller", "prepare, maintain, and provide boycott list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "comptroller", "rely on publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "comptroller", "update list annually or as necessary", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "comptroller", "file and post list", [], [], "within 30 days of list/update", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s808_052 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "state governmental entity", "notify comptroller of listed company holdings", [], [], "within 30 days of receiving list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_053 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "state governmental entity", "send notice of listed status", [], [], "", "", "company identified under Section 808.052", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "state governmental entity", "warn company of potential divestment", [], [], "", "", "company identified under Section 808.052", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "state governmental entity", "offer company opportunity to clarify activities", [], [], "", "", "company identified under Section 808.052", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "company", "cease boycotting Israel to avoid divestment", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "comptroller", "remove company from list", ["company ceases boycott in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "company", "chapter no longer applies", ["company ceases boycott", "u:resumes boycott"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "state governmental entity", "divest publicly traded securities of company", ["company continues boycott after 90 days"], ["securities under Section 808.055"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s808_054 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "state governmental entity", "remove at least 50 percent assets", [], ["fiduciary determination of later date"], "within 180 days of notice", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "state governmental entity", "remove 100 percent of assets", [], [], "within 360 days of notice", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "state governmental entity", "send written notice of divestment schedule", ["company resumes boycott"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "state governmental entity", "delay divestment schedule", ["good faith fiduciary loss determination"], ["as provided by Subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "submit divestment delay justification report", ["divestment schedule delayed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "update divestment delay report every six months", [], [], "every six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s808_055 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "state governmental entity", "divestment from indirect fund holdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "request fund managers remove listed companies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state governmental entity", "reinvest in similar compliant fund", [], [], "within 450 days of creation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_056 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "state governmental entity", "cease divesting from listed companies", ["clear and convincing evidence of loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "evidence standard", "entity hypothetical asset loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "evidence standard", "portfolio benchmark deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "state governmental entity", "cease divesting only to prevent loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.duty, "state governmental entity", "provide written cessation report with evidence", [], [], "before ceasing divestment", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.duty, "state governmental entity", "update cessation report semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.exemption, "entity", "section inapplicable to delisted company reinvestment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s808_057 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "state governmental entity", "acquire securities of listed company", [], ["Section 808.056"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "state governmental entity", "file annual public investment report", [], [], "not later than January 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "state governmental entity", "report all divested securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "state governmental entity", "report all prohibited investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "state governmental entity", "summarize fund manager changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s808_102 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "attorney general", "bring actions to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Boycott energy company", "penalizing company for fossil fuel activities", [], ["ordinary business purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.effect, "company", "engages in fossil fuel energy operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.effect, "company", "does business with fossil fuel company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.definition, "Company", "for-profit entity, subsidiary, parent, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.definition, "Direct holdings", "securities held directly in owned accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.definition, "Financial company", "publicly traded financial services or banking company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.definition, "Indirect holdings", "securities held in shared managed funds", [], ["401(k) or 457 plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.definition, "Listed financial company", "financial company listed under Section 809.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [], true⟩,
    ⟨⟨x109, "7/A", some 9⟩, [⟨.definition, "State governmental entity", "Employees Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/B", some 10⟩, [⟨.definition, "State governmental entity", "Teacher Retirement System of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/C", some 11⟩, [⟨.definition, "State governmental entity", "Texas Municipal Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/D", some 12⟩, [⟨.definition, "State governmental entity", "Texas County and District Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/E", some 13⟩, [⟨.definition, "State governmental entity", "Texas Emergency Services Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/F", some 14⟩, [⟨.definition, "State governmental entity", "permanent school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s809_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "state entity and comptroller", "exempt from conflicting investment obligations", ["actions in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "state", "indemnify, hold harmless, and defend", [], [], "", "", "actions connected with this chapter", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "person", "covered employee, board member, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "person", "covered contractor of state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "person", "covered former employee, member, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "person", "covered former contractor of state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.effect, "person", "covered state governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s809_004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "any person", "sue state, entity, or officials", [], [], "", "", "actions connected with this chapter", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "person filing suit", "liable for defendant's costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s809_005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "state governmental entity", "exempt from chapter requirements", ["inconsistent with fiduciary responsibilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809_006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "comptroller and state entity", "rely on financial company response", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809_051 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "comptroller", "prepare, maintain, provide list of boycotting companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "comptroller", "rely on public information regarding companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "comptroller", "request written verification from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "financial company", "presumed to boycott energy companies", ["no verification within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "comptroller", "update list annually or more often", [], [], "", "", "not more often than quarterly", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [⟨.duty, "comptroller", "file and post list online", [], [], "within 30 days of list", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s809_052 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "state governmental entity", "notify comptroller of holdings in listed companies", [], [], "within 30 days of receiving list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809_053 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "state governmental entity", "send notice of listed status to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "state governmental entity", "warn company of potential divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "state governmental entity", "offer company opportunity to clarify activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "financial company", "cease boycotting energy companies", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "comptroller", "remove company from list", ["company ceases boycott within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial company", "this chapter no longer applies", ["company ceases boycott within 90 days"], ["company resumes boycotting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.duty, "state governmental entity", "divest publicly traded securities of company", ["company continues boycott after 90 days"], ["securities described by Section 809.055"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s809_054 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "state governmental entity", "remove at least 50% of assets", [], ["fiduciary discretion justifies later date"], "within 180 days of notice", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "state governmental entity", "remove 100% of assets", [], [], "within 360 days of notice", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "state governmental entity", "send divestment notice to resuming company", ["company resumes boycott after ceasing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.permission, "state governmental entity", "delay schedule for divestment", [], ["except as provided by Subsection (a)", "likely value loss or benchmark deviation"], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "submit divestment delay report with estimates", ["entity delays schedule for divestment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "update divestment delay report every six months", [], [], "every six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s809_055 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "state governmental entity", "divesting indirect holdings in funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state governmental entity", "request fund managers remove companies or replicate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state governmental entity", "replace investments with similar fund", ["similar fund created"], [], "not later than 450th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s801_001, c_s801_101, c_s801_102, c_s801_1021, c_s801_103, c_s801_106, c_s801_1061, c_s801_1062, c_s801_107, c_s801_108, c_s801_109, c_s801_110, c_s801_111, c_s801_1111, c_s801_112, c_s801_113, c_s801_114, c_s801_201, c_s801_2012, c_s801_202, c_s801_203, c_s801_204, c_s801_205, c_s801_206, c_s801_207, c_s801_208, c_s801_209, c_s801_210, c_s801_211, c_s802_001, c_s802_002, c_s802_003, c_s802_101, c_s802_1012, c_s802_1014, c_s802_102, c_s802_1024, c_s802_1025, c_s802_103, c_s802_104, c_s802_105, c_s802_106, c_s802_107, c_s802_108, c_s802_1085, c_s802_109, c_s802_201, c_s802_2011, c_s802_2015, c_s802_2016, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_301, c_s802_302, c_s802_3021, c_s802_303, c_s802_304, c_s802_305, c_s803_001, c_s803_002, c_s803_0021, c_s803_003, c_s803_101, c_s803_102, c_s803_103, c_s803_201, c_s803_202, c_s803_203, c_s803_204, c_s803_301, c_s803_302, c_s803_401, c_s803_402, c_s804_001, c_s804_002, c_s804_003, c_s804_004, c_s804_005, c_s804_051, c_s804_101, c_s805_001, c_s805_0015, c_s805_002, c_s805_003, c_s805_004, c_s805_005, c_s805_006, c_s805_007, c_s805_008, c_s805_009, c_s808_001, c_s808_002, c_s808_003, c_s808_004, c_s808_005, c_s808_006, c_s808_051, c_s808_052, c_s808_053, c_s808_054, c_s808_055, c_s808_056, c_s808_057, c_s808_101, c_s808_102, c_s809_001, c_s809_002, c_s809_003, c_s809_004, c_s809_005, c_s809_006, c_s809_051, c_s809_052, c_s809_053, c_s809_054, c_s809_055]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s801_001, c_s801_101, c_s801_102, c_s801_1021, c_s801_103, c_s801_106, c_s801_1061, c_s801_1062, c_s801_107, c_s801_108, c_s801_109, c_s801_110, c_s801_111, c_s801_1111, c_s801_112, c_s801_113, c_s801_114, c_s801_201, c_s801_2012, c_s801_202, c_s801_203, c_s801_204, c_s801_205, c_s801_206, c_s801_207, c_s801_208, c_s801_209, c_s801_210, c_s801_211, c_s802_001, c_s802_002, c_s802_003, c_s802_101, c_s802_1012, c_s802_1014, c_s802_102, c_s802_1024, c_s802_1025, c_s802_103, c_s802_104, c_s802_105, c_s802_106, c_s802_107, c_s802_108, c_s802_1085, c_s802_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s802_201, c_s802_2011, c_s802_2015, c_s802_2016, c_s802_202, c_s802_203, c_s802_204, c_s802_205, c_s802_206, c_s802_207, c_s802_301, c_s802_302, c_s802_3021, c_s802_303, c_s802_304, c_s802_305, c_s803_001, c_s803_002, c_s803_0021, c_s803_003, c_s803_101, c_s803_102, c_s803_103, c_s803_201, c_s803_202, c_s803_203, c_s803_204, c_s803_301, c_s803_302, c_s803_401, c_s803_402, c_s804_001, c_s804_002, c_s804_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s804_004, c_s804_005, c_s804_051, c_s804_101, c_s805_001, c_s805_0015, c_s805_002, c_s805_003, c_s805_004, c_s805_005, c_s805_006, c_s805_007, c_s805_008, c_s805_009, c_s808_001, c_s808_002, c_s808_003, c_s808_004, c_s808_005, c_s808_006, c_s808_051, c_s808_052, c_s808_053, c_s808_054, c_s808_055, c_s808_056, c_s808_057, c_s808_101, c_s808_102, c_s809_001, c_s809_002, c_s809_003, c_s809_004, c_s809_005, c_s809_006, c_s809_051, c_s809_052, c_s809_053, c_s809_054, c_s809_055].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_8.N0
