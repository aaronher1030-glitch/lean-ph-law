import UsLaw.Kernel.Norm
import States.KY.Code.T79.S0

namespace States.KY.Rules.Code.T79.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T79.«s79.080»
noncomputable abbrev x1 : Sec := States.KY.Code.T79.«s79.100»
noncomputable abbrev x2 : Sec := States.KY.Code.T79.«s79.110»
noncomputable abbrev x3 : Sec := States.KY.Code.T79.«s79.120»
noncomputable abbrev x4 : Sec := States.KY.Code.T79.«s79.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T79.«s79.140»
noncomputable abbrev x6 : Sec := States.KY.Code.T79.«s79.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T79.«s79.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T79.«s79.170»
noncomputable abbrev x9 : Sec := States.KY.Code.T79.«s79.180»
noncomputable abbrev x10 : Sec := States.KY.Code.T79.«s79.190»
noncomputable abbrev x11 : Sec := States.KY.Code.T79.«s79.310»
noncomputable abbrev x12 : Sec := States.KY.Code.T79.«s79.315»
noncomputable abbrev x13 : Sec := States.KY.Code.T79.«s79.320»
noncomputable abbrev x14 : Sec := States.KY.Code.T79.«s79.325»
noncomputable abbrev x15 : Sec := States.KY.Code.T79.«s79.330»
noncomputable abbrev x16 : Sec := States.KY.Code.T79.«s79.335»

noncomputable def c_s79_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "health maintenance organization", "organization under KRS 304.38-030 with state certificate", [], ["subsection (4) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "local governments and agencies", "establish and operate employee benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governments and agencies", "require employee salary percentage contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governments and agencies", "pay entire cost of coverage or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governments and agencies", "combine employee and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments and agencies", "make rules and regulations for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "local governments and political subdivisions", "provide coverage through self-insurance programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments and political subdivisions", "cooperatively purchase health coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "contributing member local government", "participate in state health insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating local government", "participate for at least three consecutive years", ["local government opts to participate"], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.prohibition, "participating local government", "participate for three consecutive years", ["terminated participation after three years"], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.prohibition, "terminating local government and employees", "receive state-funded contribution after termination", ["state appropriation exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation and exclusion cycles", "apply upon each participation status change", [], [], "", "3-year cycles", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "qualifying local employer", "annually give employees plan election option", ["employs over 25", "provides benefits"], [], "", "> 25 persons", "", [], ""⟩,
        ⟨.permission, "qualifying local employer without area HMO", "annually give employees election option", ["employs over 25", "no qualified HMO"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay HMO premium exceeding employer contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.right, "transferred or moving employee", "elect HMO coverage or standard coverage", ["moves out of HMO service area"], [], "at time of move", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "plan", "must provide service presumption and retirement", ["5+ years service", "disabled by cardiopulmonary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "agency", "boards appointed to operate public projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.prohibition, "any person", "create new retirement plan under section", [], ["permitted by KRS 65.156"], "after August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "covered cities", "participate in County Employees Retirement System", [], [], "effective August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "participating local employers", "place post-1988 hires in CERS", [], [], "after August 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "participating local employers", "offer pre-1988 hires CERS membership", [], [], "on or prior to 1988-08-01", "", "", [], ""⟩,
        ⟨.right, "pre-1988 employees", "elect to retain coverage under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s79_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "KRS 79.080", "supplements existing retirement and disability authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "two or more political subdivisions", "contract for joint governmental services", [], [], "", "", "within boundaries of the county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "contractual arrangement", "name and clearly define services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "contractual arrangement", "state rendering subdivision of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "contractual arrangement", "define performance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "contractual arrangement", "provide means of payment of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "contractual arrangement", "provide equitable distribution of cost", ["county government is contracting party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "personnel of rendering subdivision", "act within contractual agreement area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification or authorization to act", "not considered holding incompatible positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "other political subdivision", "become party to contract with mutual consent", [], [], "", "", "within boundaries of the county", [], ""⟩,
        ⟨.procedure, "inclusion of third-party subdivision", "be by writing complying with KRS 79.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "governing body of city", "abolish or declare vacant unnecessary office", [], [], "", "", "under interlocal contract", [], ""⟩,
        ⟨.prohibition, "governing body of city", "abolish elective office before term ends", ["office occupied by elected official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county appointing authority", "declare vacant unnecessary office for term", [], [], "", "", "under interlocal contract", [], ""⟩,
        ⟨.prohibition, "county appointing authority", "declare vacant elective office before term", ["office occupied by elected officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "contracting political subdivisions", "provide for transfer of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "transferred employees", "subject to civil service laws and regulations", [], [], "during term of contract", "", "", [], ""⟩,
        ⟨.effect, "transferred employees", "deemed qualified and given probationary appointments", [], [], "as of date placed in classified service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "interlocal service contract", "term between two and four years", [], [], "", "2 to 4 years", "", [], ""⟩,
        ⟨.duty, "contracting party", "notify other parties in writing", [], [], "at least 1 year before termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "transferred employee", "participate in transferee department pension rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain pension rights of transferring department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "two cities or city and county", "contract to share boundary street costs", [], [], "", "", "public street as common boundary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "first class city and county", "enter into cooperative compact", [], [], "within 120 days of July 15, 1986", "", "", [], ""⟩,
        ⟨.procedure, "mayor and county judge/executive", "execute compact with legislative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "cooperative compact", "duration of twelve years", [], [], "", "12 years", "", [], ""⟩,
        ⟨.effect, "cooperative compact", "immediately terminate", ["mandatory provision invalid or law amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "first class city and county", "renew cooperative compact for ten years", [], [], "upon expiration; a:10 years", "", "", [], ""⟩,
        ⟨.procedure, "mayor and county judge/executive", "execute renewed compact with legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "city and county", "amend cooperative compact", [], ["amendment conflicts with statutes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79_315 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "city and county", "agree annexation follows KRS 81A.005", [], [], "", "", "in cooperative compact", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "city and county", "agree license fees divided per KRS 79.325", [], [], "", "", "in cooperative compact", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "city and county", "agree board control follows compact", [], [], "", "", "in cooperative compact", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s79_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "base year collections", "combined collections received in calendar year 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "collections", "annual sums received from occupational license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "combined inflation-adjusted base", "base year collections adjusted by CPI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city and county", "compute combined inflation-adjusted base annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "consumer price index", "CPI-U published by Bureau of Labor Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "occupational license fees", "fees levied under KRS 91.200 and 68.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_325 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "sinking fund of city", "calculate distribution of combined collections", [], [], "effective year compact entered into", "", "", [], ""⟩,
        ⟨.effect, "section", "does not change fee levy or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "combined collections", "divided 58.735% to city, 41.265% to county", ["collections <= base year collections", "a:58.735% city, 41.265% county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "combined collections", "base year divided per (2), remainder 59.7%/40.3%", ["base < collections < inflation-adjusted base", "a:59.7% city, 40.3% county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "combined collections", "base divided per (3), excess divided per (5)", ["collections exceed inflation-adjusted base", "a:90% split 57.2% city, 42.8% county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "ten percent excess collections", "apportioned based on jurisdiction where growth occurred", [], [], "", "10% of excess", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "city and county", "transfer and alter joint city-county entities", ["compact entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "mayor and county judge/executive", "take demographic characteristics into account", [], [], "", "", "appointments to joint entities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79_335 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "KRS 79.310, 81A.005, 79.315 to 79.330", "nonseverable if any provision held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s79_080, c_s79_100, c_s79_110, c_s79_120, c_s79_130, c_s79_140, c_s79_150, c_s79_160, c_s79_170, c_s79_180, c_s79_190, c_s79_310, c_s79_315, c_s79_320, c_s79_325, c_s79_330, c_s79_335]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79_080, c_s79_100, c_s79_110, c_s79_120, c_s79_130, c_s79_140, c_s79_150, c_s79_160, c_s79_170, c_s79_180, c_s79_190, c_s79_310, c_s79_315, c_s79_320, c_s79_325, c_s79_330, c_s79_335].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T79.N0
