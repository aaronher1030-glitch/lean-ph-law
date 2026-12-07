import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S6

namespace States.IA.Rules.Code.TIX.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s392.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s392.5»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s392.6»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s392.7»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s394.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s394.2»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s394.3»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s394.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s400.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s400.10»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s400.11»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s400.12»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s400.12A»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s400.13»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s400.14»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s400.15»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s400.16»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s400.17»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s400.18»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s400.19»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s400.2»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s400.20»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s400.21»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s400.22»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s400.22A»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s400.23»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s400.24»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s400.25»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s400.26»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s400.27»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s400.28»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s400.29»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s400.3»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s400.30»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s400.31»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s400.4»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s400.5»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s400.6»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s400.7»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s400.8»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s400.8A»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s400.9»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s403.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s403.10»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s403.11»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s403.12»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s403.13»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s403.14»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s403.15»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s403.16»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s403.17»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s403.18»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s403.19»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s403.19A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s403.2»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s403.20»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s403.21»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s403.22»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s403.23»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s403.3»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s403.4»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s403.5»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s403.6»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s403.7»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s403.8»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s403.9»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s403A.1»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s403A.10»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s403A.11»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s403A.12»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s403A.13»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s403A.14»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s403A.15»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s403A.16»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s403A.17»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s403A.18»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s403A.19»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s403A.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s403A.20»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s403A.21»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s403A.22»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s403A.23»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s403A.24»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s403A.27»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s403A.28»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s403A.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s403A.4»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s403A.5»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s403A.6»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s403A.7»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s403A.8»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s403A.9»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s404.1»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s404.2»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s404.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s404.3A»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s404.3B»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s404.3C»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s404.3D»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s404.4»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s404.5»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s404.6»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s404.7»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s404A.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s404A.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s404A.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s404A.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s404A.5»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s404A.6»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s404B.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s404B.2»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s404B.3»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s404B.4»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s404B.5»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s404B.6»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s404B.7»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s405.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s410.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s410.10»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s410.11»

noncomputable def c_s392_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "administrative agency", "take action jointly with other agencies", ["approved by council", "chapter 28E"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "city library board of trustees", "continue functioning in same manner", [], ["altered or discontinued under section"], "effective date of city code", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "city council", "retain ordinances and adopt repealed statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "library board", "accept and control gifts, devises, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.effect, "library board alteration or replacement proposal", "subject to city voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.power, "city council", "submit proposal to voters at city election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "submit proposal at next regular election", ["receipt of valid petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal submitted to voters", "describe proposed action with reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.power, "city", "proceed as proposed", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.prohibition, "city", "resubmit proposal to voters", ["majority does not approve"], [], "within four years of defeat", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s392_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "city", "provide by ordinance for election of trustees", ["hospital or facility established"], [], "", "3 trustees; 4-year terms", "", [], ""⟩,
        ⟨.duty, "initial trustees", "determine respective terms by lot", [], [], "", "one 4-year, two 2-year", "", [], ""⟩,
        ⟨.duty, "candidate for trustee", "reside in service area within state", [], [], "at time of election", "", "", [], ""⟩,
        ⟨.effect, "elected board of trustees", "serve as sole board for city institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "institution administration and management", "vested in board of trustees", [], [], "", "3, 5, or 7 members", "", [], ""⟩,
        ⟨.power, "board of trustees", "expand board membership", ["approval of majority of current board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "current board of trustees", "appoint additional members upon expansion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional member appointees", "serve until successive elections determined by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent additional member terms", "four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.procedure, "elected trustees", "terms begin noon first non-holiday January day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed or special-election trustees", "terms begin noon tenth non-holiday day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "take oath and elect officers", [], [], "at beginning of terms", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "terms extend to noon first non-holiday day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "board of trustees", "fill vacancies pursuant to section 347.10", [], [], "until next election", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint for unexpired balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "declare member position vacant for unexcused absences", ["absent four consecutive regular meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.prohibition, "trustee", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.power, "board of trustees", "manage, control, and govern facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide needed rules for economic conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish annual condensed financial statement", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.power, "boards of trustees", "exercise powers necessary for management and control", [], ["in conflict with this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s392_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "administrative agency", "continue with same powers and duties", [], ["otherwise provided", "altered or discontinued"], "", "", "", [], ""⟩,
        ⟨.power, "city council", "alter powers and duties by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "discontinue administrative agency by ordinance", [], [], "not sooner than 30 days after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "cities", "contract indebtedness and issue bonds for zoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "city", "levy bond taxes under chapter 76", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable within twenty years through debt service", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.effect, "bonds", "bear interest at rate permitted under chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide form of bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "become indebted exceeding five percent taxable value", [], [], "", "max 5 percent of value", "", [], ""⟩,
        ⟨.effect, "zoo indebtedness", "not considered general or ordinary purpose debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "section 394.1", "grants additional power without limiting existing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "section 394.1", "applicable to all municipal corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "city council", "need not submit refunding bonds to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "submit bond proposition to voters before issuance", [], [], "date in section 39.2(4)(d)", "", "", [], ""⟩,
        ⟨.duty, "city council", "publish election notice stating admission fee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "city council", "sell bonds pursuant to chapter 75", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "sell refunding bonds or exchange for surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s394_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city", "authorize tax levy for zoo operations", [], [], "", "max 27 cents per $1,000", "", [], ""⟩,
        ⟨.effect, "tax levy", "subject to cumulative limits unless voter-approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city and other city or county", "contract for zoo use and tax levy", [], [], "", "", "county contracts only for outside city", [], ""⟩,
        ⟨.duty, "zoo contract", "provide tax rate not exceeding 27 cents", [], [], "", "max 27 cents per $1,000", "", [], ""⟩,
        ⟨.permission, "contracting parties", "submit contract to city voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "not subject to termination if voters approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "contracting parties", "modify by consent or terminate by voters", ["not approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "tax", "subject to cumulative limits unless contract voter-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "contracting party", "hold election in manner provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ballot", "need not set out contract in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "mayor", "appoint three civil service commissioners", ["population 8,000+ with paid police or fire"], [], "one year after regular election; council approval", "", "", [], ""⟩,
        ⟨.duty, "city", "publish notice of selected appointees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "staggered initial terms; successors serve four years", [], [], "", "4-year successor term", "", [], ""⟩,
        ⟨.duty, "city council", "establish five to seven commissioners by ordinance", ["population over 50,000"], [], "", "5 to 7 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "1980 federal census", "used to determine population under chapter", [], [], "", "", "chapter 400", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "veteran", "five percentage points added to score", ["passes qualifying entrance exam"], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled veteran", "ten percentage points added to score", ["passes qualifying entrance exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Purple Heart recipient", "considered to have service-connected disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply points once to final scores", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "veteran defined in section 35.1", [], ["state residency requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commission", "allow discharged veteran examination within ninety days", ["discharged between -45 and +60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "add qualifying veteran's name to list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commission", "certify list of highest 40 names", [], [], "within 180 days of examination", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill civil service vacancies from lists", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.right, "tied examinees for last position", "included on certified list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons on certified list", "preference for temporary service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "certify list subject to medical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "commission", "hold reserve lists of forty persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "certify reserve list to council", ["original list exhausted within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "commission", "certify list of highest ten names", [], [], "within ninety days of examination", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies from promotion lists", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.right, "tied examinees for tenth position", "included on promotion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.right, "persons on promotion eligible list", "preference for promotion for two years", [], ["fire fighters up to three years"], "", "", "", [], ""⟩,
        ⟨.effect, "expired promotion list", "canceled until new list certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.power, "appointing power", "temporarily fill vacancy without certified list", [], [], "maximum 90 days per person", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "make temporary appointment from certified list", [], ["when impossible"], "", "", "", [], ""⟩,
        ⟨.right, "person filling higher grade vacancy", "receive higher grade salary", [], [], "for twenty days or more", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s400_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "commission", "compute seniority from appointment or employment date", [], ["absences exceeding sixty days except disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "employee with multiple classifications", "seniority dates from each appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promoted employee", "seniority continuous in formerly held grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "civil service commission", "prepare and post annual seniority list", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "city council", "extinguish non-police/fire civil service seniority", [], ["collective bargaining agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "city council", "reestablish extinguished seniority rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "include prior service upon reestablishing seniority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_12A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "city council", "suspend required hiring practices by majority vote", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.power, "city council", "vote to implement new suspension immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "reinstate required hiring practices immediately", [], [], "upon expiration of suspension", "", "", [], ""⟩,
        ⟨.power, "city council", "reinstate suspended hiring practices prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent suspension vote", "considered vote for new suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "section 400.11 subsection 1 paragraph a", "may be suspended under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "civil service department employee", "complete all applicable examinations and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.right, "civil service department employee", "access rights and benefits outside chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.effect, "hiring list maximum number", "shall not exceed forty persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s400_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "appointing authority", "appoint fire and police chiefs from eligible lists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service commission", "determine eligible lists by original examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire chief candidate", "have required fire department experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police chief candidate", "have required law enforcement agency experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police or fire chief", "maintain civil service rights under section 400.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "police or fire chief", "transfer acquired chapter 410 or 411 rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police or fire chief", "transfer years served as seniority toward benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former police or fire chief", "remain in department at commensurate position", ["relieved of chief position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "superintendent of public safety", "appoint fire and police chiefs with council approval", [], [], "", "", "cities under commission plan", [], ""⟩,
        ⟨.power, "city manager", "appoint fire and police chiefs with council approval", [], [], "", "", "cities under council-manager form", [], ""⟩,
        ⟨.power, "appointing authority", "appoint fire and police chiefs under ordinance or charter", [], [], "", "", "all other cities", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s400_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "police officer or firefighter", "be appointed chief without losing civil service status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police or fire chief", "retain civil service rights held before appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil service right", "does not extend right to retain position as chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "superintendents of departments", "make appointments and promotions with council approval", [], [], "", "", "commission form cities", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "city manager", "make appointments and promotions", [], [], "", "", "city manager plan cities", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "appointing authority", "make appointments and promotions with council approval", [], [], "", "", "all other cities", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "police and fire chiefs", "make appointments and promotions in respective departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "appointing officer", "promptly report appointments or promotions to commission clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "transfer employee to same classification in another department", [], ["police officers and fire fighters"], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain same civil service status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "appointing authority", "select officers and employees based on qualifications and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "consider political faith or party allegiance in selections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint, promote, or employ person without examination", [], ["section 400.7"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "deputize additional persons as peace officers without examination", ["emergency threatening city peace"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "appoint person subject to passing medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint disqualified person to fire or police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "appointing authority", "appoint disqualified person to civil service department", [], ["section 400.7", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.exemption, "civil service employees", "no city residency required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service employees", "become state resident within two years of appointment", [], ["city allows out-of-state residency"], "", "", "", [], ""⟩,
        ⟨.duty, "civil service employees", "remain state resident during employment", [], ["city allows out-of-state residency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.power, "cities", "set reasonable maximum distance or travel time limits", [], [], "", "", "police, fire, critical employees", [], ""⟩,
        ⟨.duty, "employee not meeting requirement", "take reasonable steps to meet residency requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "allow employee up to one year to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.prohibition, "appointing authority", "discriminate or retaliate regarding civil service position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police officer or firefighter", "maximum age is sixty-five years", [], [], "", "65 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s400_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "appointing authority", "discipline civil service employee without just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "disciplined employee", "request commission hearing reviewing disciplinary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "city", "prove employee violation by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "establish elements of charges by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "prove punishment is proportionate, reasonable, and just", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "person subject to hearing", "be represented by counsel or union representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "collective bargaining parties", "provide additional procedures implementing this section", ["at least 30% public safety employees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "appointing authority or chief", "peremptorily remove, discharge, demote, or suspend subordinate", ["reasonable and just written grounds presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commissioners", "be citizens, eligible electors, and residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hold or seek office of public trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of human rights commission", "ex officio nonvoting civil service commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "commissioners", "sell supplies or labor to city", [], ["awarded by publicly invited competitive bid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "commissioners", "have direct or indirect interest in city contract", [], ["awarded by publicly invited competitive bid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "contract in violation of subsection 2", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.penalty, "violator of subsection 2", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "disciplined person", "appeal to civil service commission", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "appellant employee", "file signed notice of appeal with commission clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant employer", "serve notice of appeal on disciplined person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person or body making ruling", "file written specification of charges and grounds", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.permission, "disciplined person", "present affidavit to appellate body", ["charges are not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "body hearing appeal", "immediately enter order reinstating person for want of prosecution", ["charges not filed", "affidavit presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_22A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "knowingly withhold exculpatory evidence from charged employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "civil service commission", "fix hearing time and place", [], [], "within 10 days after specifications filed; 5 to 20 days thereafter", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "notify parties in writing including copy of specifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil service commission", "hold hearings during normal business hours", [], ["parties and commission agree otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "grant continuance or stay of hearing upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "presiding officer", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "council or commission", "cause subpoenas to be issued for witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena issuer", "sign subpoena", [], [], "", "", "commission chair, mayor, or attorney", [], ""⟩,
        ⟨.duty, "council or commission", "provide copy of subpoena to both parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party receiving subpoenaed material", "provide copies of produced material to opposing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "police officer", "request relevant evidence in possession of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s400_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "official body hearing appeal", "report witness refusal to county district court in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "proceed against refusing witness as in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "civil service commission", "hold public trial of all appeals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented by counsel or collective bargaining representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "hold deliberations in closed session upon employee request", [], [], "", "", "city population under 200,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "civil service commission", "hear and determine employee rights; affirm, modify, reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "civil service commission", "determine whether discipline had just cause", ["charge proved by city"], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "consider specified factors in just cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil service commission", "discipline employee for charges not proven by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "civil service commission", "reverse city decision and dismiss charge with prejudice", ["city fails burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "civil service commission", "issue written final decision with findings and reasoning", [], [], "within 30 days of record close", "", "", [], ""⟩,
        ⟨.permission, "civil service commission", "serve final decision on employee by email", ["employee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 6⟩, [⟨.duty, "city attorney or solicitor", "serve as attorney for commission", [], ["conflict of interest"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hire separate counsel on per diem basis", ["conflict of interest with council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.prohibition, "city attorney representing commission", "represent city or officers in pending commission appeal", [], ["employee waives conflict"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay costs of independent commission counsel", ["commission required to hire counsel"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "independently seek and retain outside counsel", ["outside counsel required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 8⟩, [⟨.duty, "commission counsel", "be fair and impartial toward parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission counsel", "provide advice to commission and assist with proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "commission", "provide for evidence production and exhibit exchange before trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "mark exhibits with numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "mark exhibits with letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.right, "city or employee", "appeal commission final decision to district court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "district court", "exercise full jurisdiction of appeal under de novo review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.procedure, "appellant", "perfect appeal by filing and serving notices of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.duty, "district court", "reinstate employee with back pay from discipline date", ["decision reversed by district court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 13⟩, [⟨.power, "district court", "award reasonable attorney fees, expert fees, and costs", [], [], "", "", "officers meeting criteria under 7/a-7/c", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 14⟩, [⟨.effect, "reinstated officer", "eligible for fee award under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 15⟩, [⟨.effect, "officer with suspension reduced over 50%", "eligible for fee award under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/c", some 16⟩, [⟨.effect, "officer with reversed demotion", "eligible for fee award under subsection 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s400_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "city council", "implement diminution of employees in classification or grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "carry out diminution in accordance with bargaining agreement", ["applicable collective bargaining agreement exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "civil service employee", "solicit political contributions while on duty or using equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil service employee", "engage in political activity during work hours impairing efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "seek or use political endorsement for civil service appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "civil service employee", "use official authority to secure employment advantages for political influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "supervisor of civil service employee", "solicit supervised employee for candidate or political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "civil service employees", "expressing honest opinions or comments on employment conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "city council", "adopt chapter 400 by ordinance", ["population less than 8,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "appoint commission or exercise powers itself", ["chapter adopted by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "city council", ["city council exercises commission powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "city council", "abolish appointed commission by ordinance", [], [], "takes effect sixty days from ordinance", "", "", [], ""⟩,
        ⟨.power, "city council", "abolish commission by voter-approved ordinance", ["population under 8,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "publish ordinance twice preceding election", [], [], "once each week for two weeks", "", "", [], ""⟩,
        ⟨.permission, "city council", "publish in county newspaper if city lacks newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person or body with authority", "strictly carry out chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act or fail to act to defeat chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "civil service commission", "administer civil service procedure for waterworks employees", ["waterworks trustees adopt resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to waterworks employees", ["waterworks trustees adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commission", "elect chairperson from among members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint clerk of commission", ["population over 75,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk or designee", "serve as clerk of commission", ["population 75,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee to clerk", "retains existing civil service status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk position", "does not confer civil service status or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "civil service commission", "keep meeting records and employee service records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "certified copies of records", "admissible in evidence as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s400_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "city council", "provide rooms, equipment, and reporter or recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "applies to permanent full-time employees", [], ["subsections 1 through 7"], "", "", "cities over specified populations", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "appointees to elective offices, boards, clerk", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "designated city officers and licensed engineers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "city managers, administrators, and assistants", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "department heads and division heads", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to certain assistant chiefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 400.13 and 400.14", "apply to police and fire chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.exemption, "principal secretaries to designated officials", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.exemption, "employees of statutory boards or commissions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.exemption, "grant-funded or temporary revenue employees", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "fund permanent position with temporary revenues", [], [], "maintained one year after grant", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s400_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "regularly serving or reclassified employee", "retain position and civil service rights", ["meets qualifications and completed probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.right, "regularly serving or reclassified employee", "retain position and civil service rights", ["served satisfactorily and passes exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.right, "employee not completing probation", "receive full rights upon probation completion", ["meets qualifications or passes exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "post-applicability appointments", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commission", "hold practical original entrance examinations", [], [], "when necessary under rules", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct medical examinations under retirement board protocols", [], [], "", "", "police officer or fire fighter", [], ""⟩,
        ⟨.exemption, "examinations", "exempt from HIV antibody testing prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "change medical protocols at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section medical protocols", "control over law enforcement academy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct physical/mental exams after conditional offer", [], [], "", "", "police officer or fire fighter", [], ""⟩,
        ⟨.prohibition, "commission", "discriminate on height, weight, sex, race", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe reasonable health and strength rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay exam costs from trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "commission", "establish examination guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hire experts to prepare/administer exams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hire experts to consult on exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.exemption, "trained certified peace officer", "retake civil service examination", ["break under 180 days", "passed prior exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trained certified peace officer", "complete and pass physical examination", [], [], "prior to beginning new employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "civil service appointments", "conditional on probation period", [], [], "", "up to 6 or 12 months", "", [], ""⟩,
        ⟨.effect, "police patrol officer appointments", "probation period up to nine months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire fighter appointments", "probation period up to 24 months", [], [], "", "", "cities over 175,000", [], ""⟩,
        ⟨.power, "appointing person or body", "discharge appointee without appeal right", [], [], "during probation period", "", "", [], ""⟩,
        ⟨.duty, "appointing person or body", "give written notice stating discharge reasons", [], [], "at time of discharge", "", "", [], ""⟩,
        ⟨.duty, "appointing person or body", "file copy of discharge notice promptly", [], [], "", "", "commission", [], ""⟩,
        ⟨.effect, "continued service after probation", "constitutes permanent appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s400_8A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board of trustees", "establish wellness and fitness protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "change protocols and guidelines at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "apply protocols for continued wellness and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "apply protocols to chapter 20 members", [], ["through collective bargaining process"], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "provide implementation assistance to cities and departments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wellness and fitness", "process by which members maintain fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commission", "hold competitive promotional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "commission", "establish promotional examination guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hire experts to prepare/administer exams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hire experts to consult on exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post approved exam administrators in city hall", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "city", "fill promotional vacancies from city employees", ["city employees qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred, demoted, or promoted employee", "holds full civil service rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "use entrance examination to fill vacancy", ["no city employee qualifies or applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.duty, "city", "post notice of promotional interview schedule", [], [], "at least five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.duty, "commission", "add interested qualifying employee to candidate list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 7⟩, [⟨.duty, "commission", "state lateral/demotion option in announcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "add notifying employee to candidate list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 8⟩, [⟨.right, "qualified civil service employee", "compete in promotional examination process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "chapter", "Urban Renewal Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "fiduciaries, banks, and insurers", "invest funds in urban renewal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban renewal bonds", "authorized security for all public deposits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "authorize use of funds for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any investing person", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "municipality property and funds", "exempt from execution levy and sale", [], [], "", "", "held for chapter purposes", [], ""⟩,
        ⟨.exemption, "municipality property", "exempt from judgment charge or lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligees", "pursue remedies enforcing pledges or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "municipality urban renewal property", "exempt from all taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption on property", "terminates upon transfer to non-exempt party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.power, "public body", "dedicate, convey, or lease property to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "public body", "incur entire expense of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.power, "public body", "aid or cooperate in urban renewal project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.power, "public body", "lend, grant, or contribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.power, "public body", "contract with municipality or public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.power, "public body", "cause public buildings or facilities furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.power, "public body", "furnish, vacate, pave, or replan streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.power, "public body", "replan or rezone or make building exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.power, "public body", "cause administrative services furnished to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [⟨.right, "public body holding project", "enforce agreements referred to in section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "includes agency vested under section 403.14", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [⟨.exemption, "public body", "exempt from appraisal, notice, or bidding", [], [], "", "", "actions under section", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.power, "municipality", "exercise subsection 1 powers aiding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.power, "municipality", "issue and sell general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "issue bonds by council or supervisors resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "sell bonds under chapter 75", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional financing power", "does not limit existing municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s403_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "instrument executed by municipality", "conclusively presumed executed in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "municipality", "exercise urban renewal project powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "elect to transfer powers to agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban renewal agency", "vested with urban renewal powers", ["governing body so elects"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise powers through board or officers", ["no election to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "urban renewal project powers", "municipal powers under chapter", [], ["powers listed in 2/a-2/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.exemption, "urban renewal agency", "slum or blighted area determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.exemption, "urban renewal agency", "urban renewal plan approvals and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.exemption, "urban renewal agency", "general plan establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.exemption, "urban renewal agency", "workable program formulation under section 403.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.exemption, "urban renewal agency", "determinations under 403.4 and 403.5(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.exemption, "urban renewal agency", "general obligation bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.exemption, "urban renewal agency", "appropriation, tax levying, and 403.6(8) powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "municipality", "urban renewal agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "urban renewal agency", "transact business or exercise powers", [], ["findings and election made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "mayor or board chairperson", "appoint five-member board of commissioners", ["authorized to transact business", "advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "set commissioners at not less than 5", ["cities over 100,000 population"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "term of office is one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "receive necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of appointment", "conclusive evidence of due appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "commissioners", "exercise powers of urban renewal agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "majority constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "agency acts by majority vote present", [], ["bylaws require larger number"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "reside within area of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "mayor or board chairperson", "designate chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban renewal agency", "employ director, agents, counsel, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban renewal agency", "file annual report with governing body", [], [], "on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "urban renewal agency", "publish notice of report filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.power, "local governing body", "remove commissioner for cause", [], ["after hearing with 10 days notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "action", "excludes purely advisory resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "action affecting such property", "excludes actions benefiting public generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "participation", "excludes debate preliminary to vote and abstention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.prohibition, "official, commissioner, or employee", "voluntarily acquire personal interest in project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official, commissioner, or employee", "disclose nonvoluntary interest in writing immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official, commissioner, or employee", "disclose past two years interest immediately", [], [], "", "past 2 years", "", [], ""⟩,
        ⟨.prohibition, "official, commissioner, or employee", "participate in action affecting proscribed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.exemption, "employee of interested employer", "not deemed personal interest of employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "participate where benefits accrue to public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "participate if action directly affects employer's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.exemption, "bank or trust company designation", "not deemed proscribed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.exemption, "stock ownership under five percent", "not deemed indicia of proscribed interest", [], [], "", "less than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 8⟩, [⟨.permission, "official, commissioner, or employee", "act where benefits accrue to public generally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official, commissioner, or employee", "act directly affecting property of personal interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official, commissioner, or employee", "concurrently disclose proscribed interest to agency", ["agency vested under 403.14"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or agency officer", "hold other public office under municipality", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misconduct in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance or resolution with illegal vote", "valid unless illegal vote was decisive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "affected taxing entity", "taxing entity levying tax in area", [], [], "prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "agency or urban renewal agency", "public agency created by section 403.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 3⟩, [⟨.definition, "agricultural land", "qualifying commodity-producing land 10+ acres", [], [], "", ">= 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 4⟩, [⟨.definition, "agricultural land", "includes land with farm residences or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 5⟩, [⟨.definition, "agricultural land", "includes land retired for environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.definition, "area of operation", "city limits and qualifying adjacent area", [], [], "", "", "city or county", [], ""⟩,
        ⟨.duty, "county", "enter joint agreement with city", ["operating within two miles or inside city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 7⟩, [⟨.definition, "blighted area", "area impaired by enumerated deteriorating conditions", [], ["real property assessed as agricultural"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 8⟩, [⟨.definition, "board or commission", "board, department or office of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 9⟩, [⟨.definition, "bonds", "bonds, notes, certificates, debentures or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 10⟩, [⟨.definition, "chairperson of the board", "chairperson of county governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 11⟩, [⟨.definition, "clerk", "custodian of municipal official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 12⟩, [⟨.definition, "economic development area", "area designated appropriate for commercial or residential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division of revenue", "limited to twenty years", ["based on economic development", "no slums"], [], "20 years from following calendar year", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "include agricultural land or century farm", [], ["owner agrees to include"], "", "", "", [], ""⟩,
        ⟨.definition, "century farm", "family-owned farm of forty or more acres", [], [], "", ">= 40 acres; >= 100 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 13⟩, [⟨.definition, "federal government", "United States or any federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 14⟩, [⟨.definition, "housing and residential development", "dwellings constructed to meet enumerated housing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 15⟩, [⟨.definition, "local governing body", "council, supervisors, or governing legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 16⟩, [⟨.definition, "low or moderate income families", "families earning up to eighty percent median", [], [], "", "<= 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 17⟩, [⟨.definition, "mayor", "mayor or executive head of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 18⟩, [⟨.definition, "municipality", "any city or county in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 19⟩, [⟨.definition, "obligee", "bondholder, trustee, lessor, or federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 20⟩, [⟨.definition, "person", "individual, business entity, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 21⟩, [⟨.definition, "public body", "the state or any political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "20", some 22⟩, [⟨.definition, "public officer", "municipal officer over health, fire, or dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "21", some 23⟩, [⟨.definition, "real property", "all lands, improvements, fixtures, estates, and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22", some 24⟩, [⟨.definition, "slum area", "area with conditions detrimental to public health", [], ["real property assessed as agricultural"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "23", some 25⟩, [⟨.definition, "urban renewal area", "designated slum, blighted, or economic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24", some 26⟩, [⟨.definition, "urban renewal plan", "plan for renewal area meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24/a", some 27⟩, [⟨.duty, "urban renewal plan", "conform to municipal general plan", [], ["section 403.5 subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24/b", some 28⟩, [⟨.duty, "urban renewal plan", "indicate property, zoning, and local objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "24/c", some 29⟩, [⟨.duty, "urban renewal plan", "list municipal debt and proposed indebtedness", ["plan includes tax division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25", some 30⟩, [⟨.definition, "urban renewal project", "enumerated municipal undertakings in renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/a", some 31⟩, [⟨.permission, "municipality", "acquire slum, blighted, or economic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/b", some 32⟩, [⟨.permission, "municipality", "demolish and remove buildings and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/c", some 33⟩, [⟨.permission, "municipality", "install or reconstruct streets, utilities, and parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/d", some 34⟩, [⟨.permission, "municipality", "dispose of acquired property at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/e", some 35⟩, [⟨.permission, "municipality", "carry out building repair and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/f", some 36⟩, [⟨.permission, "municipality", "acquire other real property in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/g", some 37⟩, [⟨.permission, "municipality", "sell and convey real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "25/h", some 38⟩, [⟨.permission, "municipality", "expend proceeds of pre-1986 parking bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s403_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter provisions", "control over inconsistent other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter powers", "supplemental to powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "municipality", "provide by ordinance for division of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.procedure, "taxing district", "allocate base portion of taxes to fund", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "divide portion produced by municipality tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affected taxing entity", "allow division of entity portion of taxes", ["municipality chooses to divide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "choice to divide", "does not alter plan effective date", [], [], "", "", "plans existing July 1 1994", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.procedure, "taxing district", "use pre-ordinance assessment roll for annexed territory", [], [], "", "", "annexed urban renewal territory", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.effect, "assessment roll for dividing taxes", "precedes first agreement paying program costs", [], [], "", "", "section 260E.4", [], ""⟩,
        ⟨.duty, "community college", "file copy of agreement with assessor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "physically inspect applicable taxable business property", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine property value from inspection", ["qualifying change in value", "building permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determined inspection value", "included in employer taxable business property value", [], [], "", "", "jobs training project", [], ""⟩,
        ⟨.duty, "assessor", "notify community college and employer of valuation", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "assessor", "reflect solely qualifying new construction or remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 5⟩, [⟨.duty, "municipality", "pay excess taxes into special fund", [], [], "", "", "project debts and housing assistance", [], ""⟩,
        ⟨.effect, "certain school and joint taxes", "collected against all property without limitation", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/1", some 7⟩, [⟨.duty, "school district", "pay physical plant levy taxes to municipality", ["auditor certifies necessity by July 1", "bonds before July 1 2001"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "include debt refunding pre-2001 bonds in certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "pay certified amount by November 1 and May 1", [], [], "by November 1 and May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/2/a", some 9⟩, [⟨.duty, "school district", "pay instructional support levy taxes to municipality", ["auditor certifies necessity by July 1", "debt on or before April 24 2012"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "pay certified amount by November 1 and May 1", [], [], "by November 1 and May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/2/b", some 10⟩, [⟨.power, "board of directors", "approve paying instructional support tax revenue to municipality", [], [], "", "", "regular meeting resolution", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 11⟩, [⟨.procedure, "taxing district", "pay all taxes into regular district funds", [], ["assessed valuation exceeds base valuation"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing district", "pay all future taxes into regular funds", ["all loans bonds and interest paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 12⟩, [⟨.duty, "school district", "transfer shared school district taxes", [], [], "", "", "section 279.64 agreement", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 13⟩, [⟨.power, "municipality", "irrevocably pledge subsection 2 taxes and fund", [], [], "", "", "payment of urban renewal project debts", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 14⟩, [⟨.definition, "taxes", "all levies on ad valorem basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 15⟩, [⟨.duty, "municipality", "file division ordinance with county auditor", [], [], "", "", "each county where property located", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a/1", some 18⟩, [⟨.duty, "municipality", "certify qualifying debt amounts to county auditor", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "provide for division of taxes in subsequent years", [], ["paragraphs b and c", "until debt is paid"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include amounts qualifying in next and subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "certify additional qualifying obligations", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "municipality", "omit previously certified amounts from subsequent certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a/2", some 19⟩, [⟨.duty, "municipality", "include initial municipal approval dates in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 20⟩, [⟨.duty, "municipality", "certify debt reduction amount to county auditor", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/c", some 21⟩, [⟨.duty, "county auditor", "increase base allocation upon certified request", [], [], "request filed by December 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "mail copy of certificate to affected taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/d", some 22⟩, [⟨.definition, "indebtedness", "tax rebate agreements and debt payable from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 23⟩, [⟨.permission, "taxing district", "allocate collections proportionally across district and special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 24⟩, [⟨.power, "municipality", "certify physical plant revenue for pre-2001 bonds", ["certified for year beginning July 1 2000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "certify school district amount exceeding FY 2000 certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "need not pay revenue to municipality", ["municipality fails to certify by July 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district or municipality", "request state appeal board review certified amount", ["unable to agree on FY 2001 revenue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "present appeal in writing to state appeal board", [], [], "no later than July 31", "", "", [], ""⟩,
        ⟨.duty, "municipality", "bear burden of proof on necessity of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "issue final decision", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/a", some 26⟩, [], true⟩,
    ⟨⟨x52, "9/a/1", some 27⟩, [⟨.permission, "municipality", "use special fund for project relocating enterprise", ["written agreement between governing bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/a/2", some 28⟩, [⟨.permission, "municipality", "use special fund for project relocating enterprise", ["finding that relocation is in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/b", some 29⟩, [⟨.definition, "relocation", "closure or reduction and substantial reinitiation nearby", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enterprise", "expand operations in another area", ["existing operations not closed or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10/a", some 31⟩, [⟨.duty, "municipality", "credit interest earnings and net asset proceeds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use credited interest and proceeds solely for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10/b", some 32⟩, [⟨.prohibition, "municipality", "transfer special fund moneys to another fund", [], ["payment of qualifying debts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 33⟩, [⟨.power, "municipality", "certify instructional support tax revenue to county auditor", ["debt incurred on or before April 24 2012"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "need not pay revenue to municipality", ["municipality fails to certify by July 1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district or municipality", "request state appeal board review certified amount", ["unable to agree on certified amount"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "present appeal in writing to state appeal board", [], [], "no later than July 31", "", "", [], ""⟩,
        ⟨.duty, "municipality", "prove instructional support revenue is necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appeal board", "issue final decision", [], [], "no later than October 1", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s403_19A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "Business", "for-profit enterprise under single management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "Employee", "individual employed in covered targeted job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.definition, "Employer", "business creating or retaining targeted jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.definition, "Pilot project city", "city approved under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 5⟩, [⟨.definition, "Qualifying investment", "capital investment in real property or depreciable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 6⟩, [⟨.definition, "Retained job", "at-risk continuously filled full-time equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 7⟩, [⟨.definition, "Targeted job", "job paying at least countywide average wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/h", some 8⟩, [⟨.definition, "Withholding agreement", "agreement concerning targeted jobs withholding credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 10⟩, [⟨.permission, "eligible city", "apply for pilot project city designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x53, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x53, "2/b/1", some 15⟩, [⟨.duty, "economic development authority", "approve four eligible pilot project cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two cities in small county", "considered one pilot project city", ["county population under 45,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "determine which two qualifying border cities approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "consider city applications filed October 1, 2006 or later", [], [], "on or after October 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b/2", some 16⟩, [⟨.effect, "pilot project city", "loses status if no agreement within year", [], [], "within one year of approval", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "take replacement applications and designate city", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 18⟩, [⟨.power, "pilot project city", "provide by resolution for credit deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "targeted jobs withholding credit", "based on wages paid under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 19⟩, [⟨.effect, "three percent of gross wages", "credited from employer payment under 422.16", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.right, "employer", "receive credit against other taxes or carry forward", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "employer", "remit credit quarterly to pilot project city", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "pilot project city", "use or pledge amounts for employer project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/1", some 21⟩, [⟨.duty, "pilot project city and authority", "enter into withholding agreement with employer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot project city and authority", "agree to credits exceeding qualifying investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot project city and authority", "agree with existing business without specified investment", [], ["creates 10 jobs", "invests $1,000,000"], "", "", "", [], ""⟩,
        ⟨.permission, "pilot project city, authority, employer", "negotiate term of years up to ten", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "withholding agreement", "terminates on term expiration or total award", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not obligated to enter into agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot project city and authority", "agree if another Iowa community competes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/2", some 22⟩, [⟨.prohibition, "pilot project city and authority", "enter withholding agreement after June 30, 2027", [], [], "after June 30, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/3", some 23⟩, [⟨.duty, "employer and pilot project city", "provide annual payment and receipt documentation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "verify information and determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c/4", some 24⟩, [⟨.power, "economic development authority board", "approve or deny withholding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority board", "only deny agreement for specified deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "negotiate agreement and suggest term changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d", some 25⟩, [⟨.duty, "pilot project city and authority", "disclose withholding agreement to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d/1", some 26⟩, [⟨.duty, "pilot project city and authority", "include adopted local development agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d/2", some 27⟩, [⟨.duty, "pilot project city and authority", "include list of other economic incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d/3", some 28⟩, [⟨.duty, "pilot project city and authority", "include approval of local participating authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/d/4", some 29⟩, [⟨.duty, "pilot project city and authority", "include amount of local incentives received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/e/1", some 31⟩, [⟨.duty, "employer", "certify credit to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot project city and employer", "promptly provide notice of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/e/2", some 32⟩, [⟨.effect, "employer credits", "cease following termination of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot project city", "remit post-termination money to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot project city", "promptly notify department of revenue following termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/f", some 33⟩, [⟨.duty, "employer", "provide annual compliance documentation to authority", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "assess compliance and provide recommendations", [], [], "", "", "to city and revenue department", [], ""⟩], true⟩,
    ⟨⟨x53, "3/g", some 34⟩, [⟨.duty, "economic development authority and city", "terminate agreement if retained jobs requirement fails", [], [], "after 18-month performance period", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "reduce benefits or negotiate early termination", [], [], "after three-year performance period", "", "", [], ""⟩,
        ⟨.duty, "pilot project city", "promptly notify department of revenue of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/h", some 35⟩, [⟨.duty, "pilot project city", "certify remitted credit amount to revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/i", some 36⟩, [⟨.right, "employee", "full credit for amount withheld under 422.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/j", some 37⟩, [⟨.permission, "employer", "participate concurrently in other job credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other withholding credits", "collected and disbursed prior to this credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/k/1", some 39⟩, [⟨.duty, "pilot project city", "arrange matching local financial support", [], [], "", "one dollar per credit dollar", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/k/2", some 40⟩, [⟨.definition, "local financial support", "cash or in-kind project contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/k/3", some 41⟩, [⟨.duty, "pilot project city", "contribute at least ten percent of match", ["taxable investment increases by 10 percent"], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/k/4", some 42⟩, [⟨.exemption, "pilot project city", "not required to contribute to match", ["taxable investment increase under 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/k/5", some 43⟩, [⟨.permission, "pilot project city", "include tax abatement value in local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/l", some 44⟩, [⟨.duty, "pilot project city", "submit description of activities with budget", [], [], "when submitting budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/l/1", some 45⟩, [⟨.duty, "pilot project city", "include targeted jobs count and breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/l/2", some 46⟩, [⟨.duty, "pilot project city", "include number of agreements and credit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/l/3", some 47⟩, [⟨.duty, "pilot project city", "include types of participating and declining businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/m", some 48⟩, [⟨.duty, "economic development authority", "coordinate pilot project program with cities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "adopt, amend, and repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s403_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "General Assembly", "declare slum and blighted areas serious menace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "General Assembly", "declare need for clearance or conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "General Assembly", "declare economic development and housing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.purpose, "General Assembly", "declare chapter powers serve public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "assessor", "subtract assessment limitation difference from actual value", [], [], "", "", "urban renewal area", [], ""⟩,
        ⟨.procedure, "assessor", "subtract excess reduction from actual value", ["subsection 1 value reduced to zero"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_21 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "community college", "undertake jobs training project without joint agreement", [], [], "after July 1, 1995", "", "area of operation of municipality", [], ""⟩,
        ⟨.duty, "community college and municipality", "state duration; bind entities to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community college and municipality", "effective upon adoption; file with board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college and municipality", "send agreement or plan to school districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "use incremental tax revenues without agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 28E agreement", "does not apply to training projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "community college", "send final agreement to workforce development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "annually report incremental taxes and training data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "community college", "annually report debt retirement and training data", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_22 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "municipality", "allow revenue division for public improvements", [], ["project includes low-moderate income assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "municipality over 15000 population", "provide required low-moderate income housing assistance", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "municipality of 15000 or less", "provide same housing assistance as larger municipalities", [], ["10 percent minimum project cost requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.exemption, "municipality of 5000 or less", "need not provide housing assistance", ["needs assessment and authority agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [⟨.permission, "municipality", "provide assistance via housing lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 6⟩, [⟨.permission, "municipality", "provide assistance via housing construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 7⟩, [⟨.permission, "municipality", "provide assistance via direct family assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 8⟩, [⟨.permission, "municipality", "provide assistance via low-moderate housing fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 9⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 10⟩, [⟨.appropriation, "municipality", "housing assistance from loan or bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 11⟩, [⟨.appropriation, "municipality", "housing assistance from annual revenue divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 12⟩, [⟨.appropriation, "municipality", "housing assistance from developer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d", some 13⟩, [⟨.appropriation, "municipality", "housing assistance from any other legal sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 14⟩, [⟨.permission, "municipality", "expend housing assistance outside renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a", some 16⟩, [⟨.procedure, "municipality 15000 or more population", "limit revenue division to ten fiscal years", [], [], "begins second year after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 17⟩, [⟨.power, "municipality under 15000 population", "extend revenue division up to five years", ["approval of affected taxing districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/c", some 18⟩, [⟨.power, "municipality", "extend revenue division up to three years", ["established before 2018", "taxing districts approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/d", some 19⟩, [⟨.prohibition, "municipality", "subject project renewal area to subsequent division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 20⟩, [⟨.prohibition, "municipality", "prohibit or restrict manufactured homes construction", [], [], "", "", "projects finalized under this section", [], ""⟩,
        ⟨.definition, "manufactured home", "same as under section 435.1 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s403_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "municipality", "make annual certification of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "audit certification as part of municipal audit", ["municipality audited under section 11.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "municipality", "include required information in compliance certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "auditor of state", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "local governing body", "formulate workable program to eliminate slums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "workable program", "prevent blight spread through code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "workable program", "rehabilitate or conserve areas through public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "workable program", "clear slum and blighted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.purpose, "workable program", "redevelop areas via urban renewal plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "municipality", "exercise chapter authority", [], ["resolution adopted under subsections 1-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "local governing body", "find slum, blighted, or economic area exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "local governing body", "find area rehabilitation or development is necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "municipality", "approve project without required resolution finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "approve plan until general plan prepared", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every municipality", "prepare, adopt, and revise general plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property without project approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.power, "municipality", "prepare urban renewal plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or agency", "submit urban renewal plan to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "submit plan to planning commission", [], [], "prior to plan approval", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "submit written recommendations to governing body", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "proceed with hearing on plan", [], [], "after recommendations or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/1", some 4⟩, [⟨.duty, "municipality", "mail proposed plan to taxing entities", ["plan divides revenue under 403.19", "t:prior to approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include notification of consultation with proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include alternative development options analysis", ["division taxes fund public building"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file analysis copy with report", [], [], "by December 1 following adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/2", some 5⟩, [⟨.power, "affected taxing entity", "appoint representative to attend consultation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated representative", "make written recommendations for modification", [], [], "within 7 days after consultation", "", "", [], ""⟩,
        ⟨.duty, "municipality representative", "submit written response to recommendations", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.duty, "local governing body", "hold public hearing on plan", [], [], "", "", "newspaper in area of operation", [], ""⟩,
        ⟨.procedure, "local governing body", "include hearing details and scope in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "send copy of notice by mail", [], [], "", "", "to each affected taxing entity", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.power, "local governing body", "approve urban renewal plan", ["findings under paragraphs a and b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 8⟩, [⟨.procedure, "local governing body", "find feasible method exists for displaced families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1", some 10⟩, [], true⟩,
    ⟨⟨x61, "4/b/1/a", some 11⟩, [⟨.procedure, "local governing body", "make required findings for residential acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1/a/i", some 12⟩, [⟨.procedure, "local governing body", "find housing need increased by slum clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1/a/ii", some 13⟩, [⟨.procedure, "local governing body", "find blight causes disease or crime increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1/a/iii", some 14⟩, [⟨.procedure, "local governing body", "find improvements encourage retention of enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1/a/iv", some 15⟩, [⟨.procedure, "local governing body", "find acquisition necessary for low-moderate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/1/b", some 16⟩, [⟨.procedure, "local governing body", "determine nonresidential uses necessary and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b/2", some 17⟩, [⟨.other, "open land acquisition", "may require exercise of governmental action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "comply with chapter, 6A, and 6B", ["governmental action involves eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 19⟩, [⟨.permission, "municipality", "modify urban renewal plan at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan modification", "subject to rights of lessee or purchaser", ["modified after lease or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 20⟩, [⟨.prohibition, "municipality", "approve project without amending adopted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 21⟩, [⟨.duty, "municipality", "comply with notice, consultation, hearing process", ["amendment increases debt or adds project"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "planning commission review and recommendation not required", [], [], "", "", "when amending adopted plan", [], ""⟩], true⟩,
    ⟨⟨x61, "5/d", some 22⟩, [⟨.prohibition, "municipality", "redetermine area designation during area duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 23⟩, [⟨.effect, "approved plan or modification", "in full force and effect for area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "cause plan or modification to be carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 24⟩, [⟨.power, "local governing body", "approve plan or project without requirements", ["area certified catastrophic disaster area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s403_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "court or interpreter", "liberally interpret chapter to achieve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise powers to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "municipality", "undertake and carry out urban renewal projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "disseminate slum clearance and renewal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "municipality", "contract for services, utilities, and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "install and construct public improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "agree to federal labor standard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "municipality", "enter property to inspect or survey", [], [], "", "", "urban renewal area", [], ""⟩,
        ⟨.power, "municipality", "acquire real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "hold, improve, or clear property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "encumber or dispose of real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "insure property and operations against risks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter contracts to effectuate chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or public body", "not restricted by other statutory provisions", [], ["statute specifically applies to chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "municipality", "invest urban renewal project funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "redeem or purchase section 403.9 bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "municipality", "borrow money and accept financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "include reasonable federal conditions in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "municipality", "make surveys and plans for chapter", [], [], "", "", "area of operation", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a", some 6⟩, [⟨.power, "municipality", "include general plan for locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 7⟩, [⟨.power, "municipality", "include urban renewal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 8⟩, [⟨.power, "municipality", "include preliminary neighborhood renewal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 9⟩, [⟨.power, "municipality", "include voluntary or compulsory repair planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 10⟩, [⟨.power, "municipality", "include planning for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/f", some 11⟩, [⟨.power, "municipality", "include appraisals, searches, and studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "develop methods, demonstrations, and utilize grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 12⟩, [⟨.power, "municipality", "plan relocation and make relocation payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "pay federal Uniform Relocation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 13⟩, [⟨.power, "municipality", "appropriate funds, expend, and levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "zone, rezone, or exempt building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "agree with section 403.14 agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 14⟩, [⟨.power, "municipality", "close, vacate, plan, or replan places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 15⟩, [⟨.power, "municipality", "organize and direct chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish new offices or reorganize existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 16⟩, [⟨.power, "municipality", "exercise combinations of granted powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 17⟩, [⟨.power, "municipality", "approve urban renewal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 18⟩, [⟨.power, "municipality", "sell and convey real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 19⟩, [⟨.power, "municipality", "supplement rent for relocated families", ["necessary for housing", "family lacks means"], [], "not more than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 20⟩, [⟨.power, "municipality", "acquire real property for railroad relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "sell or exchange property to railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "16", some 21⟩, [⟨.power, "municipality", "acquire, dispose of, deal in air rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "17", some 22⟩, [⟨.power, "municipality", "accept financial assistance for private persons", ["upon finding of public purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "18", some 23⟩, [⟨.power, "municipality", "provide tax exclusion for construction value", [], ["facility more than 80% completed"], "maximum two years", "", "", [], ""⟩,
        ⟨.effect, "tax exclusion", "applies only to construction-period assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "19/a", some 25⟩, [⟨.permission, "tax exclusion", "enter written assessment agreement with developer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax exclusion", "present assessment agreement to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "review plans and execute certification", ["minimum actual value appears reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "19/b", some 26⟩, [⟨.procedure, "municipality or developer", "file agreement, certification, subsection with recorder", [], [], "", "", "county where property located", [], ""⟩,
        ⟨.duty, "assessor", "value property not below minimum value", [], [], "upon completion of improvements", "", "", [], ""⟩,
        ⟨.permission, "assessor", "assign higher actual value to property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "seek remedies to reduce actual value", [], ["not below agreed minimum value"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor, auditor, board, director, court", "reduce actual value below agreed minimum", [], ["acquisition by public entity"], "", "", "", [], ""⟩,
        ⟨.effect, "recording of assessment agreement", "constitutes notice and binds subsequent purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s403_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "municipality", "acquire real property interest by condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "condemn agricultural land in economic area", [], ["owner consents", "necessary for listed utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.exemption, "municipality", "may condemn agricultural land for city utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.exemption, "municipality", "may condemn agricultural land for franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.exemption, "municipality", "may condemn for combined utility system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.duty, "municipality", "exercise eminent domain under chapter 6B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "acquire property already in public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire state or political subdivision property", [], ["consent of state or subdivision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire utility or transportation property", [], ["company consents or certificate secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.duty, "municipality", "take remaining lot or parcel", ["part taken and owner requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "municipality", "sell, lease, transfer renewal real property", [], [], "after local approval of plan", "", "", [], ""⟩,
        ⟨.duty, "purchasers or lessees", "devote property only to specified uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer property at fair value", [], ["provided in subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "consider specified factors in fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "restrict resale until required improvements complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer property as rapidly as feasible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "record transfer contract in land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.duty, "municipality", "dispose property under competitive bidding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "invite redevelopment proposals by public notice", [], [], "30 days prior to contract", "", "", [], ""⟩,
        ⟨.duty, "municipality", "consider proposals and ability of proposers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "negotiate and accept proposal in interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file notice of intention to accept", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "municipality", "execute contract and deliver conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.exemption, "industrial, export, or multistate office property", "exempt from competitive disposal procedures", [], ["meets criteria in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.exemption, "property transfer", "exempt from fair market value requirement", ["assessment agreement entered under 403.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.permission, "municipality", "temporarily operate and maintain acquired property", [], ["subsection 1 nonconformity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "municipality", "issue bonds for urban renewal purposes", [], [], "interest paid up to 3 years", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban renewal bonds", "payable solely from section 403.19(2) funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pledge taxes, grants, loans, or project mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "bonds issued under section", "debt limitations and general bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, interest, and income", "exempt from all taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.procedure, "local governing body", "authorize bonds by resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.duty, "local governing body", "publish notice of proposed bond issuance", [], [], "before instituting proceedings", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "receive oral or written objections at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "take additional action or abandon proposal", [], [], "after considering objections", "", "", [], ""⟩,
        ⟨.right, "resident or property owner", "appeal bond action to district court", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "additional action of governing body", "final and conclusive", [], ["municipality exceeded authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.permission, "municipality", "sell or exchange bonds", [], [], "", "not less than 98% of par", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.effect, "departed official's signature on bonds", "valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban renewal bonds", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.effect, "bond reciting urban renewal purpose", "conclusively deemed issued and planned properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403A_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "state of Iowa", "cite chapter as Municipal Housing Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "housing property", "public property for essential municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "housing property", "exempt from all state and public taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "agree to payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "housing projects", "subject to local planning, zoning, building laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "housing project dwellings", "comply with specified R value insulation standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R value", "resistance to heat flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "insulation requirements", "effective for construction beginning July 1, 1991", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing project dwellings", "comply with insulation requirements", ["existing prior to July 1, 1991"], [], "by June 30, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403A_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "municipality", "issue bonds for chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue designated revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "secure bonds with federal pledges or mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection authority", "does not limit general bond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "governing body or person executing", "free from personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and obligations", "payable solely from sources and not debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "state non-indebtedness and revenue source on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income", "exempt from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption provisions", "constitute non-renegotiable contract with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403A_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "municipality", "authorize bond terms and series by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "municipality", "sell bonds at public or private sale", [], [], "", "not less than par", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "officer signatures", "valid notwithstanding leaving office before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under chapter", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "bond recital of chapter issuance", "conclusive evidence of valid issuance and project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403A_14 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.power, "municipality", "pledge project rents, fees, or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.power, "municipality", "mortgage real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.power, "municipality", "covenant against pledging, mortgaging, liens, or dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.power, "municipality", "covenant regarding bond issuance, redemption, and replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.power, "municipality", "covenant regarding rents, fees, and special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/f", some 6⟩, [⟨.power, "municipality", "prescribe procedures for amending bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/g", some 7⟩, [⟨.power, "municipality", "covenant as to property maintenance and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/h", some 8⟩, [⟨.power, "municipality", "covenant regarding breach, default, and acceleration terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/i", some 9⟩, [⟨.power, "municipality", "vest remedies and property management in obligees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/j", some 10⟩, [⟨.power, "municipality", "exercise powers and covenants to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 11⟩, [⟨.effect, "chapter", "constitutes full authority for bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance under chapter", "free from election or other statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403A_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "obligee of municipality", "enforce contractual and statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "obligee of municipality", "compel municipal performance by mandamus or suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.right, "obligee of municipality", "enjoin unlawful acts by suit in equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s403A_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "municipality", "confer additional default remedies on obligees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "municipality", "confer right to surrender project possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "municipality", "confer right to obtain receiver for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "municipality", "confer right to require accounting as express trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s403A_17 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "municipal chapter property", "exempt from levy, execution, and judgment liens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligees and federal government", "exempt from property execution bar for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_18 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "municipality", "contract to convey project on substantial default", [], [], "", "", "federal annual contribution contracts", [], ""⟩,
        ⟨.power, "federal government", "operate and deal with conveyed housing project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal government", "reconvey project to municipality upon cured default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_19 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "municipality", "submit certified proceedings for bond issuance", [], [], "", "", "to state auditor", [], ""⟩,
        ⟨.duty, "state auditor", "pass upon validity of bonds and proceedings", ["documents submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "certify validity in opinion to municipality", ["proceedings conform and bonds binding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "terms in chapter", "meanings in section", [], ["context clearly appears different"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "agency or municipal housing agency", "public agency created under section 403A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "agreement", "resolution setting forth action to be taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of municipality", "deemed agreement benefiting bondholders and grantors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "area of operation", "municipality and adjacent area within one mile", ["governing body of adjacent area approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "bonds", "bonds, notes, interim certificates, or debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "clerk", "municipal clerk or officer with customary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/a", some 6⟩, [⟨.definition, "families of low income", "families unable to afford decent private housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/b", some 7⟩, [⟨.definition, "lower-income families", "families with incomes not exceeding 80 percent median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/c", some 8⟩, [⟨.definition, "very low-income families", "families with incomes not exceeding 50 percent median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x77, "6/d/1", some 10⟩, [⟨.definition, "families", "single person at least sixty-two years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d/2", some 11⟩, [⟨.definition, "families", "single person with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d/3", some 12⟩, [⟨.definition, "families", "single displaced person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d/4", some 13⟩, [⟨.definition, "families", "remaining single member of tenant family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/e", some 14⟩, [⟨.definition, "families", "two or more persons 62, disabled, essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/f", some 15⟩, [⟨.definition, "disability", "inability to work or impairing independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/g", some 16⟩, [⟨.definition, "displaced", "displaced by government action or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/h", some 17⟩, [⟨.power, "municipality or agency", "establish further definitions assuring federal fund eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 18⟩, [⟨.definition, "federal government", "United States, Public Housing Administration, federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a", some 20⟩, [], true⟩,
    ⟨⟨x77, "8/a/1", some 21⟩, [⟨.definition, "housing project or project", "work to demolish, clear, or remove slums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a/2", some 22⟩, [⟨.definition, "housing project or project", "work to provide dwellings for eligible families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a/3", some 23⟩, [⟨.definition, "housing project or project", "combination of demolition and dwelling provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b", some 24⟩, [⟨.definition, "housing project or project", "work including property, utilities, streets, parks, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/c", some 25⟩, [⟨.definition, "housing project or project", "planning, acquisition, demolition, construction, assets held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 26⟩, [⟨.definition, "local governing body", "council or legislative body governing municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 27⟩, [⟨.definition, "major disaster", "severe catastrophe warranting government emergency resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 28⟩, [⟨.definition, "mayor", "mayor or executive head of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 29⟩, [⟨.definition, "municipality", "any city or county in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 30⟩, [⟨.definition, "obligee", "bondholder, trustee, lessor, or contracting federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 31⟩, [⟨.definition, "persons engaged in national defense activities", "armed forces, defense employees, defense workers, families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 32⟩, [⟨.definition, "real property", "lands, improvements, fixtures, appurtenances, estates, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 33⟩, [⟨.definition, "slum", "area detrimental to safety, health, and morals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 34⟩, [⟨.definition, "state public body", "city, county, township, municipal corporation, commission, district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s403A_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "municipality", "acquire real property interest by condemnation", [], [], "", "", "housing project under chapter", [], ""⟩,
        ⟨.procedure, "municipality", "exercise eminent domain under chapter 6B", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "acquire property already devoted to public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire state or subdivision property", [], ["with consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire eminent domain company property", [], ["with consent or authorizing certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.permission, "state public body", "dedicate sell convey or lease property", [], [], "", "", "to municipality or federal government", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.permission, "state public body", "cause facilities or works furnished", [], [], "", "", "adjacent to housing projects", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.permission, "state public body", "furnish dedicate close or improve streets", [], [], "", "", "adjacent to housing projects", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.permission, "state public body", "cause services furnished for housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 5⟩, [⟨.permission, "state public body", "contract regarding unsafe or unfit dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f", some 6⟩, [⟨.permission, "state public body", "aid and cooperate in housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/g", some 7⟩, [⟨.permission, "state public body", "incur entire expense of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/h", some 8⟩, [⟨.permission, "state public body", "enter agreements respecting powers with municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements", "inure to and enforceable by successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 9⟩, [⟨.permission, "state public body", "contract or convey without appraisal or bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403A_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "public official commissioner or employee", "voluntarily acquire personal interest in project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official commissioner or employee", "immediately disclose nonvoluntary acquisition in writing", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "public official commissioner or employee", "enter nonvoluntary interest disclosure on minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "disclose owned property interest in writing", ["interest owned within preceding two years", "t:immediately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter owned interest disclosure on minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official commissioner or employee", "participate in action affecting property", ["interest owned within preceding two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "action affecting such property", "action directly specifically affecting separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "employment by interested person", "not deemed interest of employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "participate in municipal housing project", ["benefits accrue to public generally"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "participate in action specifically affecting employer's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "participation", "excludes preliminary debate or abstention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "depository or paying agent designation", "not deemed matter of personal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.effect, "stock ownership under five percent", "not deemed interest ownership or control", [], [], "", "< 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "action", "excludes advisory resolutions by citizens groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.effect, "limitations of section", "permit actions benefiting public generally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations of section", "limit only actions directly affecting own interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misconduct in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance or resolution", "not invalid unless tainted vote decisive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s403A_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "municipality", "declare ineligible or deny tenant occupancy", ["person receiving public assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "provisions of chapter", "controlling over contrary state or local law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action carrying out chapter", "deemed administrative in character", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "no public notice or publication needed", [], [], "", "", "action carrying out chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_27 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "municipality", "approve housing project", [], ["ten percent rents paid as taxes", "dwelling units in existing leased structures"], "", "at least 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "municipal housing agency", "undertake low-cost housing project", [], ["after public hearing called"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal housing agency", "advise public of project details", [], [], "at public hearing", "", "", [], ""⟩,
        ⟨.duty, "municipal housing agency", "publish notice of public hearing", [], [], "at least 15 days prior; a:at least once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "every municipality", "exercise housing powers under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "every municipality", "carry out housing projects and construct improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "every municipality", "undertake housing studies, research, and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "every municipality", "contract for services and agree to federal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "every municipality", "lease, own, acquire, condemn, sell, insure property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "every municipality", "invest housing funds and redeem or purchase bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "every municipality", "determine slums, study remedies, and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "every municipality", "conduct hearings, subpoena witnesses, and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "every municipality", "enter property to make inspections or surveys", [], [], "", "", "within area of operation", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "every municipality", "exercise all or any combination of powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality operations", "general public body property laws inapplicable", [], ["legislature specifically so states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.power, "municipality", "cooperate with Iowa finance authority programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403A_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "municipality", "borrow, accept federal assistance, lease federal projects", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state of Iowa", "authorize municipality to secure federal housing aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "include required federal conditions in assistance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "municipality", "create municipal housing agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal housing agency", "transact business or exercise powers", [], ["local governing body elects under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "mayor", "appoint five-member board of commissioners", ["agency authorized", "advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "originally appointed commissioners", "term two years for three; one year for two", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioner", "term of office two years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "set number of commissioners at least five", [], [], "", "", "cities over 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "necessary expenses incurred discharging duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file appointment certificate with municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment certificate", "conclusive evidence of due appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.power, "commissioners", "exercise powers of municipal housing agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "constitutes quorum for business and powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "act by majority vote of present commissioners", [], ["bylaws require larger number"], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "appoint eligible resident of operation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [⟨.duty, "mayor", "designate chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "employ staff, experts, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "determine qualifications, duties, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "employ or retain counsel and legal staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file annual activities report with governing body", [], [], "on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish notice of filing and inspection availability", [], [], "at time of filing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 6⟩, [⟨.power, "municipal governing body", "remove commissioner for cause by majority vote", ["after hearing and ten days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.power, "municipality", "exercise municipal housing powers directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "elect to have powers exercised by agency", ["by resolution in public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal housing agency", "vested with housing project powers", ["governing body elects agency exercise"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise powers through board or officers", [], ["governing body elected agency exercise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.prohibition, "municipality or agency", "proceed with housing project", [], ["study or report made public and included"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or agency", "obtain majority approval from local governing body", [], [], "before proceeding on housing project", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403A_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "state of Iowa", "housing projects operated efficiently and not for-profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fix rental rates no higher than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "municipality", "produce revenue sufficient to pay bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "municipality", "produce revenue sufficient to maintain required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "municipality", "produce revenue sufficient for project operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "municipality", "produce revenue for PILOT and contribution repayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "minimize need for federal financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403A_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "municipality", "rent housing only to low-income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "municipality", "rent rooms necessary without overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "1/c/1/a", some 5⟩, [⟨.duty, "municipality", "consider family factors when fixing limits and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1/b", some 6⟩, [⟨.duty, "municipality", "consider project solvency when fixing limits and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/2", some 7⟩, [⟨.duty, "municipality", "determine eligibility within established income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [⟨.exemption, "municipality", "vest receiver or possession rights in obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s403A_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "municipality", "undertake federal housing projects during acute need", [], [], "", "", "defense workers or disaster victims", [], ""⟩,
        ⟨.power, "municipality", "make housing available to defense or disaster victims", [], [], "", "", "during period of acute need", [], ""⟩,
        ⟨.power, "municipality", "contract with governments for advance or reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403A_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "two or more municipalities", "cooperate to finance, construct, or operate projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body of city or county", "designate revitalization area by ordinance", ["area meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "revitalization area", "blighted deteriorated or overcrowded area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.purpose, "revitalization area", "area with defective layout and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "revitalization area", "area of historical architectural significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.purpose, "revitalization area", "economic development area under section 403.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.purpose, "revitalization area", "area appropriate for housing public improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "city or county", "exercise chapter authority only after conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "governing body", "adopt resolution finding revitalization necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.procedure, "city or county", "include boundary legal description and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.procedure, "city or county", "include assessed valuation of land and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.procedure, "city or county", "include owners of record list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 5⟩, [⟨.procedure, "city or county", "include zoning classifications and land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/e", some 6⟩, [⟨.procedure, "city or county", "include proposals for improving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/f", some 7⟩, [⟨.procedure, "city or county", "include statement specifying revitalization scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "state estimated revitalization duration", [], [], "> 1 year from designation", "", "", [], ""⟩,
        ⟨.duty, "city or county", "state plans to issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county revitalization area", "includes only industrial commercial or residential property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "provide tax exemption to city property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/g", some 8⟩, [⟨.procedure, "city or county", "include provisions for relocation of displaced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/h", some 9⟩, [⟨.procedure, "city or county", "include authorized tax exemption schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax schedules", "applicable only to zoned property type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/i", some 10⟩, [⟨.procedure, "city or county", "include percent increase in actual value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "percent increase requirements", "not greater than provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/j", some 11⟩, [⟨.procedure, "city or county", "include description of grant or loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 12⟩, [⟨.duty, "city or county", "schedule hearing and notify owners and tenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "send notice by ordinary mail", [], [], "by 30th day prior", "", "", [], ""⟩,
        ⟨.permission, "city council or board of supervisors", "waive mail notice to occupants", ["good cause or lacking address list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 13⟩, [⟨.procedure, "city or county", "hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x93, "5/a/1", some 16⟩, [⟨.duty, "city or county", "hold second public hearing", ["valid petition from ten percent owners", "t:within 30 days of first hearing", "a:>= 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a/2", some 17⟩, [⟨.duty, "city or county", "hold second public hearing", ["valid petition from ten percent tenants", "t:within 30 days of first hearing", "a:>= 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 18⟩, [⟨.permission, "city or county", "request attendees indicate desired plan changes", [], [], "", "", "at second public hearing", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 19⟩, [⟨.duty, "city or county", "adopt proposed or amended revitalization plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "subsequently amend plan after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "publish notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "amend plan to include annexed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original plan provisions", "apply to annexed property upon annexation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s404_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "owner of qualified real estate", "residential property tax exemption", [], [], "10 years", "115% value added, max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.right, "owner of qualified real estate", "partial property tax exemption", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.effect, "first year exemption", "eighty percent of value added", [], [], "first year", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.effect, "second year exemption", "seventy percent of value added", [], [], "second year", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.effect, "third year exemption", "sixty percent of value added", [], [], "third year", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.effect, "fourth year exemption", "fifty percent of value added", [], [], "fourth year", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/e", some 6⟩, [⟨.effect, "fifth year exemption", "forty percent of value added", [], [], "fifth year", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/f", some 7⟩, [⟨.effect, "sixth year exemption", "forty percent of value added", [], [], "sixth year", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/g", some 8⟩, [⟨.effect, "seventh year exemption", "thirty percent of value added", [], [], "seventh year", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/h", some 9⟩, [⟨.effect, "eighth year exemption", "thirty percent of value added", [], [], "eighth year", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/i", some 10⟩, [⟨.effect, "ninth year exemption", "twenty percent of value added", [], [], "ninth year", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/j", some 11⟩, [⟨.effect, "tenth year exemption", "twenty percent of value added", [], [], "tenth year", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 12⟩, [⟨.right, "owner of qualified real estate", "one hundred percent tax exemption", [], [], "3 years", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 14⟩, [⟨.right, "owner of qualified real estate", "one hundred percent residential tax exemption", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 15⟩, [⟨.effect, "residential property exemption", "exemption period is ten years", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 16⟩, [⟨.power, "city or county", "adopt different tax exemption schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county", "allow greater exemption than statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "apply different schedule to all areas", [], ["404.3A, 404.3B, or urban renewal"], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "adopt different schedule in urban renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 17⟩, [⟨.duty, "owner of qualified real estate", "elect applicable exemption schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of qualified real estate", "change method of exemption once elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 18⟩, [⟨.effect, "statutory exemption schedule", "applies to every revitalization area", [], ["different schedule adopted in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 19⟩, [⟨.definition, "qualified real estate", "designated revitalization area improved property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "improvements", "rehabilitation, additions, and new construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agricultural land new construction", "qualifying as improvements", [], ["justification presented at public hearing"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1979 or pre-plan construction", "does not constitute increase in value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual value added by improvements", "actual value added as first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 20⟩, [⟨.duty, "city or county", "apply actual value increase requirements", [], ["different requirements adopted in plan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county", "adopt non-uniform or greater requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s404_3A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "owner of qualified real estate", "tax exemption on first $75,000", [], ["section 441.21(14)(a)(6) property"], "5 years", "$75,000", "section 404.1(5) area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_3B : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "city or county", "grant tax exemption for abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.right, "owner of abandoned property", "partial property tax exemption", [], [], "15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.effect, "first year exemption", "eighty percent of value added", [], [], "first year", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.effect, "second year exemption", "seventy-five percent of value added", [], [], "second year", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.effect, "third year exemption", "seventy percent of value added", [], [], "third year", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [⟨.effect, "fourth year exemption", "sixty-five percent of value added", [], [], "fourth year", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 6⟩, [⟨.effect, "fifth year exemption", "sixty percent of value added", [], [], "fifth year", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/f", some 7⟩, [⟨.effect, "sixth year exemption", "fifty-five percent of value added", [], [], "sixth year", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/g", some 8⟩, [⟨.effect, "seventh year exemption", "fifty percent of value added", [], [], "seventh year", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/h", some 9⟩, [⟨.effect, "eighth year exemption", "forty-five percent of value added", [], [], "eighth year", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/i", some 10⟩, [⟨.effect, "ninth year exemption", "forty percent of value added", [], [], "ninth year", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/j", some 11⟩, [⟨.effect, "tenth year exemption", "thirty-five percent of value added", [], [], "tenth year", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/k", some 12⟩, [⟨.effect, "eleventh year exemption", "thirty percent of value added", [], [], "eleventh year", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/l", some 13⟩, [⟨.effect, "twelfth year exemption", "twenty-five percent of value added", [], [], "twelfth year", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/m", some 14⟩, [⟨.effect, "thirteenth year exemption", "twenty percent of value added", [], [], "thirteenth year", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/n", some 15⟩, [⟨.effect, "fourteenth year exemption", "twenty percent of value added", [], [], "fourteenth year", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/o", some 16⟩, [⟨.effect, "fifteenth year exemption", "twenty percent of value added", [], [], "fifteenth year", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 17⟩, [⟨.right, "owner of abandoned property", "one hundred percent tax exemption", [], [], "5 years", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s404_3C : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "commercial property", "receive tax exemption without assessment agreement", ["area established or applied post-7/1/2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.duty, "owner or city/county", "present assessment agreement to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "review plans and execute certification", ["minimum actual value reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.duty, "owner or city/county", "file agreement and subsection copy", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.duty, "assessor", "value property at or above minimum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor, auditor, board, director, court", "reduce value below minimum in agreement", [], ["acquisition by public entity"], "", "", "", [], ""⟩,
        ⟨.effect, "recording of assessment agreement", "constitutes notice and binds subsequent purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s404_3D : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "residential property exemption", "apply to school district levies", ["area established or applied post-7/1/2024"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "person", "submit improvement project proposal for prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve project conforming to revitalization plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "submit amended proposal if rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "property owner", "file application for each new exemption", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.power, "governing body", "allow later application filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.duty, "governing body", "approve conforming application in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "forward approved applications to local assessor", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.exemption, "owner of approved project", "filing applications for succeeding years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "local assessor", "review first-year application by physical inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "determine value and certify to auditor", ["requisite percent increase met"], [], "", "", "", [], ""⟩,
        ⟨.power, "applicant", "appeal assessor decision to board", [], [], "", "", "under section 441.37", [], ""⟩,
        ⟨.right, "owner", "file first annual application subsequently", ["application denied for insufficient increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "continue granting exemption for specified period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "filing applications for succeeding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "actual value of property", "lower of assessment roll or price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "city or county", "require displacement compensation for qualified tenant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "require displacing person pay relocation payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified tenant", "legal occupant of residential dwelling unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "governing body", "repeal ordinance establishing revitalization area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing exemptions", "continue until their expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404A_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Authority", "economic development authority created in 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Eligible taxpayer", "project property owner or federal credit qualifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Nonprofit organization", "organization described in IRC section 501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "Program", "historic preservation tax credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a", some 5⟩, [⟨.definition, "Qualified rehabilitation expenditures", "same as defined in IRC section 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/1", some 6⟩, [⟨.effect, "structural component expenditures", "considered qualified rehabilitation expenditures", [], [], "", "", "nonprofit organization", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/2", some 7⟩, [⟨.effect, "fees, legal expenses, insurance, development", "considered qualified rehabilitation expenditures", [], [], "", "", "nonprofit organization", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 8⟩, [⟨.prohibition, "expenditures financed by government grants", "qualifying as rehabilitation expenditures", [], ["allowed under IRC section 47"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/c", some 9⟩, [⟨.permission, "qualified rehabilitation expenditures", "include pre-agreement expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 10⟩, [⟨.definition, "Qualified rehabilitation project", "project for property rehabilitation meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x103, "6/a/1", some 12⟩, [⟨.effect, "national register property", "meets property qualification criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/2", some 13⟩, [⟨.effect, "district historic significance property", "meets property qualification criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/3", some 14⟩, [⟨.effect, "local landmark property", "meets property qualification criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/a/4", some 15⟩, [⟨.effect, "pre-1937 barn", "meets property qualification criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 16⟩, [⟨.duty, "property", "meet authority physical rehabilitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/c", some 17⟩, [], true⟩,
    ⟨⟨x103, "6/c/1", some 18⟩, [⟨.effect, "commercial expenditures minimum", "at least $50,000 or 50% assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/c/2", some 19⟩, [⟨.effect, "noncommercial expenditures minimum", "at least $25,000 or 25% assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/d", some 20⟩, [⟨.prohibition, "single-family dwelling unit", "qualifying as qualified rehabilitation project", [], ["results in two+ new units"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "promulgate criteria for single-family units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 21⟩, [⟨.definition, "Registration date", "date authority notifies of successful registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s404A_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "eligible taxpayer", "receive historic preservation tax credit", [], [], "", "25% qualified expenditures", "", [], ""⟩,
        ⟨.prohibition, "authority", "tax credits exceed 25% verified expenditures", [], [], "", "25% verified expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "tax credit", "allowed against specified income and franchise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "claim tax credit of pass-through entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual share from estate or trust", "based on pro rata share of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner member or shareholder share", "based on amounts designated by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.power, "holder", "transfer tax credit certificates to any person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee", "submit transferred certificate and statement to department", [], [], "within 90 days of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer certificate below minimum rule amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.duty, "department of revenue", "issue replacement tax credit certificates to transferee", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "include original information and same expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 5⟩, [⟨.prohibition, "transferee", "claim tax credit before replacement certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee", "use transferred credit against specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor", "exclude transfer consideration from income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferee", "deduct transfer consideration from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x104, "4/a/1", some 8⟩, [⟨.permission, "taxpayer or transferee", "refund 95% excess credit", ["tax year 2023", "agreement post-June 2014"], [], "", "95% excess credit", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/a/2", some 9⟩, [⟨.permission, "taxpayer or transferee", "refund 90% excess credit", ["tax year 2024", "agreement post-June 2014"], [], "", "90% excess credit", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/a/3", some 10⟩, [⟨.permission, "taxpayer or transferee", "refund 100% excess credit", ["tax years 2025 onwards", "agreement post-June 2014"], [], "", "100% excess credit", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 11⟩, [⟨.permission, "taxpayer", "elect overpayment credited to next five years", [], [], "", "five tax years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c", some 12⟩, [⟨.prohibition, "taxpayer", "carry back tax credit to prior year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxpayer", "eligible taxpayer or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a", some 14⟩, [⟨.procedure, "taxpayer", "include tax credit certificates with tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 15⟩, [⟨.duty, "department of revenue", "include required information on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c", some 16⟩, [⟨.duty, "department of revenue", "accept tax credit certificate as tax payment", [], ["rescinded by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 17⟩, [⟨.effect, "rehabilitated property basis", "reduced by amount of credit computed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s404A_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.procedure, "eligible taxpayer", "make application to authority as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.power, "authority", "accept applications continuously or during specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.procedure, "application", "include information deemed necessary by authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove eligible taxpayer and qualified project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.power, "authority", "establish criteria for alternative filing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e/1", some 6⟩, [⟨.power, "authority", "charge application and other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e/2", some 7⟩, [⟨.appropriation, "authority", "fees deposited with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 8⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 9⟩, [⟨.power, "authority", "register qualified rehabilitation project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make preliminary tax credit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 10⟩, [⟨.duty, "authority", "notify taxpayer of registration and tentative award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 11⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 12⟩, [⟨.duty, "eligible taxpayer", "enter into agreement with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x105, "3/b/1", some 14⟩, [⟨.procedure, "agreement", "provide amount of tax credit award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible taxpayer", "no right to credit until requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/2", some 15⟩, [⟨.duty, "eligible taxpayer", "perform rehabilitation consistent with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x105, "3/b/3/a", some 17⟩, [⟨.effect, "agreement", "allowable cost overrun up to 15%", ["expenditures not over $750,000"], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/3/b", some 18⟩, [⟨.effect, "agreement", "allowable cost overrun up to 10%", ["expenditures $750,000 to $6,000,000"], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/3/c", some 19⟩, [⟨.effect, "agreement", "allowable cost overrun up to 5%", ["expenditures over $6,000,000"], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/4", some 20⟩, [⟨.duty, "eligible taxpayer", "commence project within one calendar year", [], [], "within one calendar year", "", "", [], ""⟩,
        ⟨.power, "authority", "extend project commencement up to twelve months", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/5/a", some 22⟩, [⟨.duty, "eligible taxpayer", "complete project within three calendar years", [], [], "within 3 calendar years", "", "", [], ""⟩,
        ⟨.effect, "project", "considered complete when placed in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/5/b", some 23⟩, [⟨.power, "authority", "extend project completion up to twelve months", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/5/c", some 24⟩, [⟨.power, "authority", "extend project completion second twelve months", [], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.duty, "eligible taxpayer", "substantiate extenuating circumstances for second extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/5/d", some 25⟩, [⟨.procedure, "eligible taxpayer", "apply for extension in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/6", some 26⟩, [⟨.procedure, "agreement", "terminate not earlier than five years post-issuance", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 27⟩, [], true⟩,
    ⟨⟨x105, "4/a", some 28⟩, [⟨.duty, "agreement", "annually certify compliance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 29⟩, [⟨.duty, "agreement", "prove satisfaction of agreement and notify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/1", some 31⟩, [⟨.power, "authority", "find taxpayer in default and revoke award", ["requirements no longer met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/2", some 32⟩, [⟨.penalty, "taxpayer and transferee", "jointly and severally liable for prohibited activity", [], ["qualifying transferee"], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "revoke outstanding credit and seek repayment", ["certificate issued via prohibited activity"], ["qualifying transferee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3", some 33⟩, [], true⟩,
    ⟨⟨x105, "4/c/3/a", some 34⟩, [], true⟩,
    ⟨⟨x105, "4/c/3/a/i", some 35⟩, [⟨.definition, "control", "owning fifty percent or more voting securities", [], [], "", "50% or more", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/a/ii", some 36⟩, [⟨.definition, "control", "controlling election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/a/iii", some 37⟩, [⟨.definition, "control", "exercising controlling influence over management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/b", some 38⟩, [⟨.definition, "prohibited activity", "breach default warranty violation misrepresentation fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/c", some 39⟩, [⟨.definition, "qualifying transferee", "good faith transferee for value without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/c/i", some 40⟩, [⟨.definition, "qualifying transferee", "owner or partner controlling eligible taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/c/ii", some 41⟩, [⟨.definition, "qualifying transferee", "director officer or employee of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/c/iii", some 42⟩, [⟨.definition, "qualifying transferee", "relative of eligible taxpayer or associated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/c/iv", some 43⟩, [⟨.definition, "qualifying transferee", "person owned or controlled by associated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/3/d", some 44⟩, [⟨.definition, "relative", "individual related within second degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 45⟩, [], true⟩,
    ⟨⟨x105, "5/a", some 46⟩, [⟨.duty, "eligible taxpayer", "engage certified public accountant for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible taxpayer", "submit examination and expenditure statement to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules governing project examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/b", some 47⟩, [⟨.power, "authority", "waive examination requirement", ["verified expenditures under $100,000", "private funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/b/1", some 48⟩, [], true⟩,
    ⟨⟨x105, "5/b/2", some 49⟩, [], true⟩,
    ⟨⟨x105, "5/c", some 50⟩, [⟨.duty, "authority", "verify expenditures and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue tax credit certificate to eligible taxpayer", ["requirements verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 51⟩, [⟨.power, "authority", "waive certain requirements for small projects", [], [], "", "expenditures $750,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 52⟩, [⟨.power, "authority", "amend agreement for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s404A_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.prohibition, "authority", "award tax credits exceeding forty-five million dollars", [], ["subsections 2, 3, and 4"], "", "$45,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "authority", "allocate at least 5% to small projects", [], [], "", "at least 5%; expenditures $750,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.power, "authority", "re-award declined or revoked credit during year", ["declined on or before June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.power, "authority", "award reserved declined credits before July 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 6⟩, [⟨.power, "authority", "award unapproved credits before July 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 7⟩, [⟨.exemption, "credits under subsection 2", "excluded from aggregate annual limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a", some 9⟩, [⟨.power, "authority", "carry forward unawarded amount up to 10%", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 10⟩, [⟨.exemption, "credits under subsection 3", "excluded from aggregate annual limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 12⟩, [⟨.power, "authority", "award up to 20% over limit", ["single project credit $10,000,000 or more"], [], "fiscal year July 2025 onwards", "up to 20% over limit", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 13⟩, [⟨.effect, "credits awarded under subsection 4", "counted toward limit in succeeding fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s404A_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "authority", "inform general assembly and agency of impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "authority", "file annual report on rehabilitation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "authority", "recommend changes to tax credit limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404A_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "authority and department of revenue", "adopt rules for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404B_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.power, "governing body of city", "designate disaster revitalization area by ordinance", ["governor proclamation or president disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.power, "governing body of county", "designate county disaster revitalization area", ["governor proclamation or president disaster declaration", "s:outside city boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.duty, "governing body", "compose disaster revitalization area of contiguous parcels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "establish multiple disaster revitalization areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s404B_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "governing body", "adopt disaster and economic interest resolution", ["exercising authority in chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.duty, "city or county", "include boundary legal description and parcel map", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "city or county", "include January 1, 2007 assessed valuation", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.duty, "city or county", "include names and addresses of owners", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 5⟩, [⟨.duty, "city or county", "include zoning and land use details", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 6⟩, [⟨.duty, "city or county", "include applicable tax exemption percentage", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f", some 7⟩, [⟨.duty, "city or county", "include property eligibility statement", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/g", some 8⟩, [⟨.duty, "city or county", "include definition of revitalization", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩,
        ⟨.power, "city or county", "require minimum assessed valuation increase", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/h", some 9⟩, [⟨.duty, "city or county", "include statement of area duration", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/i", some 10⟩, [⟨.duty, "city or county", "include planned disaster mitigation measures", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "2/j", some 11⟩, [⟨.duty, "city or county", "include prior commenced eligible projects", [], [], "", "", "proposed disaster revitalization plan", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 13⟩, [⟨.duty, "city or county", "schedule public hearing and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "mail notice to owners of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "mail notice to occupants", [], ["notice waived for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 14⟩, [⟨.procedure, "city or county", "mail notice to owners and occupants", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 15⟩, [⟨.procedure, "city or county", "hold scheduled public hearing", ["exercising authority in chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 16⟩, [⟨.duty, "city or county", "adopt proposed or amended plan", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s404B_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "city or county", "amend disaster revitalization plan after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "publish hearing notice; mail to owners, occupants", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.prohibition, "city or county", "hold hearing earlier than next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "city", "amend citywide plan to include annexed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original plan provisions", "apply to annexed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed property", "deemed part of area as of annexation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "comply with subsection 1 notice and hearing", [], [], "", "", "amendments under subsection 2", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404B_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "real property owner", "receive 100 percent tax exemption on value", ["increase from revitalization between 2008 and 2013"], [], "not to exceed 5 years; starting on/after 2010", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "city or county", "adopt different tax exemption percentage", [], ["cannot allow greater exemption"], "", "", "", [], ""⟩,
        ⟨.effect, "different adopted percentage", "applies to every disaster area in jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible real property owner", "elect exemption under section or other statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible real property owner", "change method of exemption", ["election made and exemption granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404B_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "property owner", "file application for each revitalization project", [], [], "by February 1 of first year", "", "", [], ""⟩,
        ⟨.procedure, "local assessor", "prescribe exemption application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404B_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "local assessor", "conduct physical review of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "determine and certify assessed valuation to auditor", ["assessed value increased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "notify applicant of determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal decision to local board of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "continue granting tax exemption with periodic review", [], [], "for period specified by ordinance", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "exempt from filing application for succeeding years", [], ["additional revitalization projects occur"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404B_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "city or county", "expire or repeal ordinance enacted under chapter", [], [], "no later than December 31, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.power, "board of supervisors", "adopt housing development assessment ordinance", ["property subdivided on/after January 1, 2011"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivided lot", "assessed in manner prior to acquisition", [], [], "until sold or 5 years", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "assess property as residential or commercial multifamily", ["lot sold or 5 years expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "ordinances for 2004-2011 subdivisions", "extended to 10 or 8 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.power, "board of supervisors", "amend ordinance to extend up to 5 years", [], [], "on or after July 27, 2011", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.power, "city council", "adopt ordinance extending county ordinance in city", [], [], "", "", "incorporated area of city", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "city with organized fire department", "levy annual tax for pension funds", [], [], "", "up to 3.375 cents per $1,000", "", [], ""⟩,
        ⟨.duty, "city with police or paid fire", "levy annual tax for pension funds", [], [], "", "up to 3.375 cents per $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "city with population over 6,500", "levy annual tax for pension funds", [], [], "", "up to 13.5 cents per $1,000", "", [], ""⟩,
        ⟨.duty, "city with actuarial retirement system", "levy sufficient tax for obligations and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial pension obligations", "direct liabilities of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "city", "levy tax for pension funds", ["sufficient balance in both funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "tax moneys, fees, dues, grants", "constitute separate police and fire pension funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.exemption, "police and fire employees", "chapter provisions do not apply", ["entered employment after March 2, 1934"], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-1971 member", "restored to pension rights on July 1, 1973", ["repaid or paid required fees within 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.right, "surviving spouse", "one-half deceased member's adjusted pension", [], [], "", "minimum $75 per month", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.right, "surviving dependent parents", "pension of thirty dollars per month", ["no surviving spouse"], [], "", "$30 per month", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.right, "guardian of each surviving child", "pension of twenty dollars per month", ["child under 18"], [], "", "$20 per month", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.effect, "remarriage of surviving spouse", "does not disqualify spouse from benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 6⟩, [⟨.definition, "child and children", "surviving issue or legally adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 7⟩, [⟨.definition, "spouse", "surviving spouse of qualifying marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 8⟩, [⟨.definition, "surviving spouse", "includes former spouse or late-marriage spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.effect, "section provisions", "interpreted to include all surviving spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "pensions under chapter", "exempt from debt liability and execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s392_4, c_s392_5, c_s392_6, c_s392_7, c_s394_1, c_s394_2, c_s394_3, c_s394_4, c_s400_1, c_s400_10, c_s400_11, c_s400_12, c_s400_12A, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_17, c_s400_18, c_s400_19, c_s400_2, c_s400_20, c_s400_21, c_s400_22, c_s400_22A, c_s400_23, c_s400_24, c_s400_25, c_s400_26, c_s400_27, c_s400_28, c_s400_29, c_s400_3, c_s400_30, c_s400_31, c_s400_4, c_s400_5, c_s400_6, c_s400_7, c_s400_8, c_s400_8A, c_s400_9, c_s403_1, c_s403_10, c_s403_11, c_s403_12, c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_19A, c_s403_2, c_s403_20, c_s403_21, c_s403_22, c_s403_23, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s403A_1, c_s403A_10, c_s403A_11, c_s403A_12, c_s403A_13, c_s403A_14, c_s403A_15, c_s403A_16, c_s403A_17, c_s403A_18, c_s403A_19, c_s403A_2, c_s403A_20, c_s403A_21, c_s403A_22, c_s403A_23, c_s403A_24, c_s403A_27, c_s403A_28, c_s403A_3, c_s403A_4, c_s403A_5, c_s403A_6, c_s403A_7, c_s403A_8, c_s403A_9, c_s404_1, c_s404_2, c_s404_3, c_s404_3A, c_s404_3B, c_s404_3C, c_s404_3D, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404A_1, c_s404A_2, c_s404A_3, c_s404A_4, c_s404A_5, c_s404A_6, c_s404B_1, c_s404B_2, c_s404B_3, c_s404B_4, c_s404B_5, c_s404B_6, c_s404B_7, c_s405_1, c_s410_1, c_s410_10, c_s410_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s392_4, c_s392_5, c_s392_6, c_s392_7, c_s394_1, c_s394_2, c_s394_3, c_s394_4, c_s400_1, c_s400_10, c_s400_11, c_s400_12, c_s400_12A, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_17, c_s400_18, c_s400_19, c_s400_2, c_s400_20, c_s400_21, c_s400_22, c_s400_22A, c_s400_23, c_s400_24, c_s400_25, c_s400_26, c_s400_27, c_s400_28, c_s400_29, c_s400_3, c_s400_30, c_s400_31, c_s400_4, c_s400_5, c_s400_6, c_s400_7, c_s400_8, c_s400_8A, c_s400_9, c_s403_1, c_s403_10, c_s403_11, c_s403_12, c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_19A, c_s403_2, c_s403_20, c_s403_21, c_s403_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_23, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s403A_1, c_s403A_10, c_s403A_11, c_s403A_12, c_s403A_13, c_s403A_14, c_s403A_15, c_s403A_16, c_s403A_17, c_s403A_18, c_s403A_19, c_s403A_2, c_s403A_20, c_s403A_21, c_s403A_22, c_s403A_23, c_s403A_24, c_s403A_27, c_s403A_28, c_s403A_3, c_s403A_4, c_s403A_5, c_s403A_6, c_s403A_7, c_s403A_8, c_s403A_9, c_s404_1, c_s404_2, c_s404_3, c_s404_3A, c_s404_3B, c_s404_3C, c_s404_3D, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404A_2, c_s404A_3, c_s404A_4, c_s404A_5, c_s404A_6, c_s404B_1, c_s404B_2, c_s404B_3, c_s404B_4, c_s404B_5, c_s404B_6, c_s404B_7, c_s405_1, c_s410_1, c_s410_10, c_s410_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N9
