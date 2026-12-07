import UsLaw.Kernel.Norm
import States.MT.Code.T77.S1

namespace States.MT.Rules.Code.T77.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T77.«s77-6-211»
noncomputable abbrev x1 : Sec := States.MT.Code.T77.«s77-6-212»
noncomputable abbrev x2 : Sec := States.MT.Code.T77.«s77-6-221»
noncomputable abbrev x3 : Sec := States.MT.Code.T77.«s77-6-301»
noncomputable abbrev x4 : Sec := States.MT.Code.T77.«s77-6-302»
noncomputable abbrev x5 : Sec := States.MT.Code.T77.«s77-6-303»
noncomputable abbrev x6 : Sec := States.MT.Code.T77.«s77-6-306»
noncomputable abbrev x7 : Sec := States.MT.Code.T77.«s77-6-401»
noncomputable abbrev x8 : Sec := States.MT.Code.T77.«s77-6-402»
noncomputable abbrev x9 : Sec := States.MT.Code.T77.«s77-6-403»
noncomputable abbrev x10 : Sec := States.MT.Code.T77.«s77-6-404»
noncomputable abbrev x11 : Sec := States.MT.Code.T77.«s77-6-501»
noncomputable abbrev x12 : Sec := States.MT.Code.T77.«s77-6-502»
noncomputable abbrev x13 : Sec := States.MT.Code.T77.«s77-6-503»
noncomputable abbrev x14 : Sec := States.MT.Code.T77.«s77-6-504»
noncomputable abbrev x15 : Sec := States.MT.Code.T77.«s77-6-505»
noncomputable abbrev x16 : Sec := States.MT.Code.T77.«s77-6-506»
noncomputable abbrev x17 : Sec := States.MT.Code.T77.«s77-6-507»
noncomputable abbrev x18 : Sec := States.MT.Code.T77.«s77-6-508»

noncomputable def c_s77_6_211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "immediately notify lessee by certified mail", ["lease canceled pursuant to listed sections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation date", "15 days after notice received", [], [], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "lessee", "file notice of appeal within 15 days", [], [], "15 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "lease", "remains in effect pending board decision", ["notice of appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set hearing time and place within 10-days", [], [], "10 days after appeal filed", "", "", [], ""⟩,
        ⟨.power, "board", "change hearing time and place", [], [], "after 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "board", "conduct open hearing on lease reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstated lease", "preserves all lessee rights and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreinstated leased land", "open for re-leasing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate lease and assess triple rental penalty", ["violation not serious enough for cancellation"], [], "", "up to 3x rental", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_6_212 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "agricultural or grazing lessee", "exercise preference right", [], ["subsections (3) and (4)", "i:subleasing over 2 years in term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "cancel lease", [], ["sublease among family members", "i:sublease over 3 years in term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "lessee", "sublease for up to 5 years", ["subleased only to specified family members"], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.exemption, "lessee", "loss of preference or right to lease", ["one-third or less acres", "or pasturing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.prohibition, "department", "consider sublease pasturing agreement", [], ["lessee retains control of land/stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.definition, "management", "providing all improvement and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.definition, "management", "making livestock rotation and placement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 11⟩, [⟨.definition, "management", "making turn-in and turn-out decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 12⟩, [⟨.definition, "management", "making range management decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.effect, "agricultural or grazing lessee", "loses preference right upon drug felony conviction", [], ["entity operator not consenting or privy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s77_6_221 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "unit", "deeded or leased land under common control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "lessee of state lands", "place reasonable improvements on leased lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "request improvement listing and value before renewal", [], ["improvements described in 77-1-134"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide improvement listing to requesting bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new lessee", "pay former lessee reasonable improvement value", [], ["improvements described in 77-1-134"], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable improvement value", "not less than full market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "former lessee and new lessee", "ascertain improvement value under 77-6-306", ["cannot agree or lacking records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former lessee", "initiate valuation process within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "include 77-6-306 requirements in notice to lessee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvements", "become state property", [], ["77-1-134", "i:failure to initiate within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "department", "grant license to remove movable improvements", [], [], "upon termination of lease", "", "", [], ""⟩,
        ⟨.effect, "movable improvements", "become state property", [], ["department grants additional time", "t:after 60 days"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge former lessee for post-termination storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_6_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "arbitrators or department", "consider statutory factors in valuing improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "original plowing compensation", "maximum $2.50 per acre", ["one crop raised after plowing"], [], "", "maximum $2.50 per acre", "", [], ""⟩,
        ⟨.effect, "original plowing", "not considered improvement to the land", ["two or more crops raised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_6_306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "parties", "appoint three arbitrators to value improvements", ["owner desires to sell and cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "department director", "appoint arbitrator for refusing party", [], [], "after 15 days", "", "", [], ""⟩,
        ⟨.duty, "arbitrator appointed by director", "exercise same duties and powers as appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "fix value of improvements under 77-6-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "owner and new lessee", "pay reasonable arbitrator compensation equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "arbitrators' valuation", "binding on both parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied party", "appeal valuation to department within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "department", "examine cost records; decision is final", [], ["judicial review under subsection (4)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "apportion reexamination cost between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "dissatisfied party", "petition district court within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s77_6_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "grazing or agricultural lessee", "pledge lease or mortgage leasehold interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "pledgee or mortgagee", "file agreement or mortgage with department", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "transfer lease to foreclosure/conveyance acquirer", [], ["subsection (2)", "i:due proof of leasehold acquisition"], "", "", "", [], ""⟩,
        ⟨.duty, "decree of foreclosure", "specifically refer to lease or premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file complaint copy with department", [], [], "at time of filing with court", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "refuse transfer to unqualified assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_6_404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "lessee of pledged/mortgaged lease", "file proof of release with department", [], [], "within 30 days of payment/release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "continue or make agricultural lease on crop share", [], ["renewals under (3)", "competitive bidding under (4)"], "", ">=1/4 or usual share", "", [], ""⟩,
        ⟨.power, "board", "approve special crop share less than one-fourth", ["high production cost crops or methods"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "delegate authority to approve special rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "department", "authorize lease on other bases than crop share", ["best interests of state"], ["cash lease renewals under (3)"], "", ">=usual landlord share", "", [], ""⟩,
        ⟨.duty, "department", "record conditions of case and rental charged", ["lease on other bases authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "department", "authorize cash lease renewal", ["lessee made substantial irrigation improvements"], [], "", ">=$15 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "department", "require competitive bids in dollars per acre", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue cash lease to successful bidder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "renew cash lease on crop share basis", [], [], "after first 10-year term", ">=1/4 or usual share", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "department", "set annual hay prices based on round bales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_6_502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "grazing lease rental rate", "attain full market value per 77-6-507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "lessee", "pay increased rental for years after effective", ["board raises rentals during term"], ["lease from competitive bidding"], "", "", "", [], ""⟩,
        ⟨.duty, "terms of grazing leases", "provide for rental increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_6_503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "determine fair rental value with board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record fair rental values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "lease land at appraised rental value", [], [], "not to exceed 99 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_504 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "lease rental for part year", "full yearly rate", ["starts post-Feb 28 and pre-July 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease rental for part year", "half yearly rate", ["starts post-June 30 and pre-Feb 28"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_505 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "department", "allow rental credit, reduction, or refund", [], [], "", "", "on account of summer fallow", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_6_506 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "lessee", "pay first year grazing rental", [], [], "at or before lease execution", "", "", [], ""⟩,
        ⟨.duty, "lessee and department", "pay and collect fractional and next year rental", ["lease effective Oct 1 through Feb", "t:at time of lease issuance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States", "pay grazing rental at end of each year", ["United States is lessee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay succeeding year rental before March 1", ["issued post-July 1, 1999", "u:United States is lessee"], [], "before March 1", "", "", [], ""⟩,
        ⟨.penalty, "lessee", "$25 penalty", ["rental not paid before March 1"], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "entire lease", "canceled", ["full rental and penalty unpaid by April 1"], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "lessee", "pay agricultural rental in cash", [], [], "on or before November 15", "", "", [], ""⟩,
        ⟨.penalty, "lessee", "$25 penalty", ["rental not paid on or before Nov 15"], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "entire lease", "canceled", ["full rental and penalty unpaid by Dec 31"], [], "by December 31", "", "", [], ""⟩,
        ⟨.power, "department", "extend agricultural rental deadline in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire lease", "canceled", ["rental unpaid by extension date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "include $25 penalty in payment after Nov 15", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "department", "impose $25 penalty for late payment", [], [], "", "$25", "other leases and licenses", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "department", "send certified mail cancellation warning letter", [], [], "at least 2 weeks before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "department", "notify lessee of cancellation by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "department", "reinstate canceled surface lease", ["unpaid rental plus penalty paid", "t:within 30 days of cancellation"], [], "", "$500 to 3x annual rental", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "department", "make unrestored canceled lease available for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "department", "deposit penalties into corresponding trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s77_6_507 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "animal unit", "one cow, horse, or five sheep/goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "animal-unit-month carrying capacity", "natural feed for animal unit for 1 month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "board", "establish per annum rental rate per section", [], [], "", "factor x beef price x carrying capacity", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "board", "use carrying capacity determined under 77-6-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "board", "obtain beef cattle price from USDA or sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "board", "consider applicable elements including 77-1-106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_6_508 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "incorporate conservation requirements in lease", ["competitive bidding rental exceeds board rental"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s77_6_211, c_s77_6_212, c_s77_6_221, c_s77_6_301, c_s77_6_302, c_s77_6_303, c_s77_6_306, c_s77_6_401, c_s77_6_402, c_s77_6_403, c_s77_6_404, c_s77_6_501, c_s77_6_502, c_s77_6_503, c_s77_6_504, c_s77_6_505, c_s77_6_506, c_s77_6_507, c_s77_6_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s77_6_211, c_s77_6_212, c_s77_6_221, c_s77_6_301, c_s77_6_302, c_s77_6_303, c_s77_6_306, c_s77_6_401, c_s77_6_402, c_s77_6_403, c_s77_6_404, c_s77_6_501, c_s77_6_502, c_s77_6_503, c_s77_6_504, c_s77_6_505, c_s77_6_506, c_s77_6_507, c_s77_6_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T77.N3
