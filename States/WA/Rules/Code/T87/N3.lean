import UsLaw.Kernel.Norm
import States.WA.Code.T87.S2

namespace States.WA.Rules.Code.T87.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T87.«s87.76.020»
noncomputable abbrev x1 : Sec := States.WA.Code.T87.«s87.76.030»
noncomputable abbrev x2 : Sec := States.WA.Code.T87.«s87.76.040»
noncomputable abbrev x3 : Sec := States.WA.Code.T87.«s87.80.005»
noncomputable abbrev x4 : Sec := States.WA.Code.T87.«s87.80.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T87.«s87.80.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T87.«s87.80.030»
noncomputable abbrev x7 : Sec := States.WA.Code.T87.«s87.80.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T87.«s87.80.050»
noncomputable abbrev x9 : Sec := States.WA.Code.T87.«s87.80.060»
noncomputable abbrev x10 : Sec := States.WA.Code.T87.«s87.80.070»
noncomputable abbrev x11 : Sec := States.WA.Code.T87.«s87.80.090»
noncomputable abbrev x12 : Sec := States.WA.Code.T87.«s87.80.100»
noncomputable abbrev x13 : Sec := States.WA.Code.T87.«s87.80.110»
noncomputable abbrev x14 : Sec := States.WA.Code.T87.«s87.80.120»
noncomputable abbrev x15 : Sec := States.WA.Code.T87.«s87.80.130»
noncomputable abbrev x16 : Sec := States.WA.Code.T87.«s87.80.135»
noncomputable abbrev x17 : Sec := States.WA.Code.T87.«s87.80.160»
noncomputable abbrev x18 : Sec := States.WA.Code.T87.«s87.80.190»
noncomputable abbrev x19 : Sec := States.WA.Code.T87.«s87.80.200»
noncomputable abbrev x20 : Sec := States.WA.Code.T87.«s87.80.220»
noncomputable abbrev x21 : Sec := States.WA.Code.T87.«s87.80.230»
noncomputable abbrev x22 : Sec := States.WA.Code.T87.«s87.80.900»
noncomputable abbrev x23 : Sec := States.WA.Code.T87.«s87.80.901»
noncomputable abbrev x24 : Sec := States.WA.Code.T87.«s87.84.005»
noncomputable abbrev x25 : Sec := States.WA.Code.T87.«s87.84.010»
noncomputable abbrev x26 : Sec := States.WA.Code.T87.«s87.84.020»
noncomputable abbrev x27 : Sec := States.WA.Code.T87.«s87.84.030»
noncomputable abbrev x28 : Sec := States.WA.Code.T87.«s87.84.040»
noncomputable abbrev x29 : Sec := States.WA.Code.T87.«s87.84.050»
noncomputable abbrev x30 : Sec := States.WA.Code.T87.«s87.84.060»
noncomputable abbrev x31 : Sec := States.WA.Code.T87.«s87.84.061»
noncomputable abbrev x32 : Sec := States.WA.Code.T87.«s87.84.070»
noncomputable abbrev x33 : Sec := States.WA.Code.T87.«s87.84.071»
noncomputable abbrev x34 : Sec := States.WA.Code.T87.«s87.84.080»
noncomputable abbrev x35 : Sec := States.WA.Code.T87.«s87.84.090»
noncomputable abbrev x36 : Sec := States.WA.Code.T87.«s87.84.100»
noncomputable abbrev x37 : Sec := States.WA.Code.T87.«s87.84.110»
noncomputable abbrev x38 : Sec := States.WA.Code.T87.«s87.84.120»

noncomputable def c_s87_76_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "directors of irrigation districts", "designate statewide association as coordinating agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "irrigation districts", "pay dues or assessments to statewide association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "several districts", "levy assessments for statewide association dues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "pay dues only on approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contributing district", "exceed two percent of expense fund levy", [], [], "", "max 2 percent of levy", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_76_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of directors", "effect state organization and attend meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_76_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "state association", "affiliate, cooperate, and contribute financially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association of irrigation districts", "enter into contracts with public/private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association of irrigation districts", "advance funds and employ technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "area of jurisdiction", "all lands within exterior composite service boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "irrigation entity", "irrigation district or reclamation operating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "joint use facilities", "works determined to provide common member benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "ownership interest", "holding water rights or contractual delivery responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "source of water", "distinct river/tributary system or aquifer system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_80_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "two or more irrigation entities", "board of joint control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "petitioning entities", "file petition with county commissioners", [], [], "", "", "county with greater part of land", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "petitioning entities", "file petition with each county commissioners board", [], [], "", "", "each county containing irrigated lands", [], ""⟩,
        ⟨.duty, "board of county commissioners", "consider comments of other county commissioner boards", [], [], "within public comment period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_80_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "petitioners", "address petition and include required descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "propose cost apportionment formula in petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "propose board composition and voting structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "limit non-district voting structure under fifty percent", ["includes other irrigation entities"], [], "", "less than 50 percent", "", [], ""⟩,
        ⟨.procedure, "petitioners", "accompany petition with jurisdictional map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of county commissioners", "examine petition and fix hearing time, place", ["petition found regular in form"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of county commissioners", "publish notice of hearing on petition", [], [], "at least 3 weekly issues", "", "", [], ""⟩,
        ⟨.procedure, "clerk of county commissioners", "schedule hearing at least 30 days out", [], [], "at least 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commissioners", "post notice and mail to ecology department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "clerk of county commissioners", "include required statements in hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of county commissioners", "hear petition and submitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "adjourn hearing up to four weeks total", [], [], "", "not exceeding 4 weeks", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "grant or reject petition after independent investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of county commissioners", "adopt resolution and appoint initial board members", ["creation found in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county board", "file certified resolution copy with county assessors", [], [], "within five days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of joint control", "designate principal office in creation county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "subscribe and file written oath without fee", [], [], "before entering on duties", "", "", [], ""⟩,
        ⟨.effect, "members of board", "term is one year until successor selected", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "board of directors", "designate and deliver representative names to board", [], [], "in January of each year", "", "", [], ""⟩,
        ⟨.exemption, "noncomplying irrigation entity", "not entitled to board representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "members of joint board", "meet, organize, select chair, and appoint secretary", [], [], "in March or other determined time", "", "", [], ""⟩,
        ⟨.procedure, "board of joint control", "transact business publicly by majority quorum", [], ["alternative voting structure adopted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "member of joint board", "compensation under RCW 87.03.460 fixed by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of joint control", "fix compensation for secretary and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board of joint control", "enter contracts, accept grants, employ staff, sue", [], [], "", "", "within area of jurisdiction", [], ""⟩,
        ⟨.power, "board of joint control", "represent entities in matters of common interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of joint control", "exercise eminent domain, acquire/lease/sell property", [], [], "", "", "within area of jurisdiction", [], ""⟩,
        ⟨.effect, "water transfers by board", "limited to authorized subsection (2) transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "board of joint control", "redistribute saved water or transfer to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redistribution of saved water", "authorized if without injury to outside rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "board of joint control", "consult with department of ecology", [], [], "prior to conservation project", "", "", [], ""⟩,
        ⟨.duty, "board of joint control", "obtain approval of bureau of reclamation", ["within United States reclamation project"], [], "prior to conservation project", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.prohibition, "board of joint control", "authorize water right change outside jurisdiction", [], ["approval of ecology and reclamation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of joint control", "cause reduction in reclamation project water supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of joint control", "consult bureau of reclamation regarding water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "board of joint control", "notify ecology and requesting Indian tribes", ["created after January 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "board of joint control", "design, construct, operate drainage or quality projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "board of joint control", "accept operational responsibility for federal reserved works", ["totally within federal reclamation project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.prohibition, "board of joint control", "abridge existing rights of entities or others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of joint control", "abridge powers of federal contract board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of joint control", "abridge or modify water right without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.prohibition, "board of joint control", "authorize water transfer or redistribution", [], [], "before July 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s87_80_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "board of joint control", "limited to county commissioners resolution terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of joint control", "propose amendments to board of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "secretary of board", "mail or deliver budget apportionment copy", [], [], "immediately after final adoption", "", "", [], ""⟩,
        ⟨.duty, "each irrigation entity", "include apportioned budget amount in levy", [], [], "for ensuing year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "county treasurer's office", "creates special Control Fund for joint board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute all collections to control fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other county treasurer", "remit collected assessments monthly to fund treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "board of joint control", "designate treasurer other than county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of joint control", "issue vouchers against control fund", ["county treasurer serves as treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay out moneys upon auditor warrants", ["county treasurer serves as treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "irrigation entity under federal contract", "participate in board of joint control", ["action conflicts with federal contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deny irrigation entity proposed participation", ["conflict notified and evidenced in writing", "on or before hearing day"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "irrigation entity", "participate in project inconsistent with decision", ["judicial decision determines contract conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board of joint control", "coordinate water conservation projects with programs", [], [], "", "", "Yakima river and tributaries", [], ""⟩,
        ⟨.duty, "board of joint control", "develop projects within enhancement project framework", [], [], "", "", "Yakima river and tributaries", [], ""⟩,
        ⟨.power, "board of joint control", "pursue projects under alternative funding programs", ["no prospect of funding within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter provisions", "do not affect general adjudication final decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_80_901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter 306 Laws of 2003", "does not authorize impairment of water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "state of Washington", "authorize converting irrigation districts for lake use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "irrigation district", "eligible to become rehabilitation district", ["holds navigable water", "certified for 50000+ acre feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "petitioners", "state legal description of property served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "petitioners", "provide signatures, addresses, and land descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "petitioners", "include other material matter; accompany with bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87_84_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "irrigation district", "hold notice and hearing on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "irrigation district", "hold notice and election on conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "irrigation and rehabilitation district", "further recreation, lake rehabilitation, control structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "directors of district", "retain all powers granted to irrigation directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "irrigation and rehabilitation district", "use powers to rehabilitate lakes, modify structures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water rights held by district", "vest immediately in irrigation and rehabilitation district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_061 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "directors of district", "regulate water use, boats, diversions, recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.appropriation, "directors of district", "expend district funds for insect control", ["written approval of social/health services"], [], "", "", "", [], ""⟩,
        ⟨.power, "directors of district", "transfer funds to jurisdictional health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "directors of district", "regulate or prohibit deposits and shoreline construction", [], ["state highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "directors of district", "require and regulate culverts and boat accesses", [], ["state highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "directors of district", "control rough fish and grant franchises", ["written approval of fish and wildlife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "directors of district", "regulate waste introduction into lake", ["written approval of ecology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "directors of district", "construct transportation facilities, dredge, acquire land", [], ["state highways"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_84_070 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "directors of district", "annually determine funds and assess property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors of district", "exceed $1 per $1000 assessed valuation", [], ["authorized by majority vote at election"], "", "$1 per $1,000 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "district", "use open space assessed value for designated land", ["property designated under chapter 84.33/84.34"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "district", "use fractional amount of open space value", ["district uses fractional assessed valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "district", "provide notice and hold equalization hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "apply tax lien and collection statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_84_071 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "special assessments", "subject and inferior to city L.I.D. assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent special assessments", "impair city L.I.D. assessments or foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "include recital of city L.I.D. assessments", [], [], "", "", "foreclosure certificates and deeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_080 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "directors of district", "pass rules to accomplish district purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors of district", "publish rules once and hold public hearing", [], ["in case of emergency"], "prior to adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_090 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "directors of district", "enact rules punishable as misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district judges", "exclusive jurisdiction over rule violation offenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "fine up to $500 or six months jail", [], [], "", "max $500 fine; max 6 months jail", "", [], ""⟩,
        ⟨.duty, "directors of district", "submit misdemeanor rules to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved rules", "no force or effect", ["disapproved within 30 days of submission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county sheriff's department", "enforce district rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "irrigation and rehabilitation district", "exercise municipal corporation powers, sue, enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_84_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "chapter provisions", "do not restrict city, town, county functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not modify Title 79 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87_76_020, c_s87_76_030, c_s87_76_040, c_s87_80_005, c_s87_80_010, c_s87_80_020, c_s87_80_030, c_s87_80_040, c_s87_80_050, c_s87_80_060, c_s87_80_070, c_s87_80_090, c_s87_80_100, c_s87_80_110, c_s87_80_120, c_s87_80_130, c_s87_80_135, c_s87_80_160, c_s87_80_190, c_s87_80_200, c_s87_80_220, c_s87_80_230, c_s87_80_900, c_s87_80_901, c_s87_84_005, c_s87_84_010, c_s87_84_020, c_s87_84_030, c_s87_84_040, c_s87_84_050, c_s87_84_060, c_s87_84_061, c_s87_84_070, c_s87_84_071, c_s87_84_080, c_s87_84_090, c_s87_84_100, c_s87_84_110, c_s87_84_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_76_020, c_s87_76_030, c_s87_76_040, c_s87_80_005, c_s87_80_010, c_s87_80_020, c_s87_80_030, c_s87_80_040, c_s87_80_050, c_s87_80_060, c_s87_80_070, c_s87_80_090, c_s87_80_100, c_s87_80_110, c_s87_80_120, c_s87_80_130, c_s87_80_135, c_s87_80_160, c_s87_80_190, c_s87_80_200, c_s87_80_220, c_s87_80_230, c_s87_80_900, c_s87_80_901, c_s87_84_005, c_s87_84_010, c_s87_84_020, c_s87_84_030, c_s87_84_040, c_s87_84_050, c_s87_84_060, c_s87_84_061, c_s87_84_070, c_s87_84_071, c_s87_84_080, c_s87_84_090, c_s87_84_100, c_s87_84_110, c_s87_84_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T87.N3
