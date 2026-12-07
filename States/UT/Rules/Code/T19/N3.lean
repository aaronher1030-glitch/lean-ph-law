import UsLaw.Kernel.Norm
import States.UT.Code.T19.S1

namespace States.UT.Rules.Code.T19.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T19.«s19-6-808»
noncomputable abbrev x1 : Sec := States.UT.Code.T19.«s19-6-809»
noncomputable abbrev x2 : Sec := States.UT.Code.T19.«s19-6-810»
noncomputable abbrev x3 : Sec := States.UT.Code.T19.«s19-6-811»
noncomputable abbrev x4 : Sec := States.UT.Code.T19.«s19-6-812»
noncomputable abbrev x5 : Sec := States.UT.Code.T19.«s19-6-813»
noncomputable abbrev x6 : Sec := States.UT.Code.T19.«s19-6-814»
noncomputable abbrev x7 : Sec := States.UT.Code.T19.«s19-6-815»
noncomputable abbrev x8 : Sec := States.UT.Code.T19.«s19-6-816»
noncomputable abbrev x9 : Sec := States.UT.Code.T19.«s19-6-816.5»
noncomputable abbrev x10 : Sec := States.UT.Code.T19.«s19-6-817»
noncomputable abbrev x11 : Sec := States.UT.Code.T19.«s19-6-818»
noncomputable abbrev x12 : Sec := States.UT.Code.T19.«s19-6-819»
noncomputable abbrev x13 : Sec := States.UT.Code.T19.«s19-6-820»
noncomputable abbrev x14 : Sec := States.UT.Code.T19.«s19-6-821»
noncomputable abbrev x15 : Sec := States.UT.Code.T19.«s19-6-822»
noncomputable abbrev x16 : Sec := States.UT.Code.T19.«s19-6-823»
noncomputable abbrev x17 : Sec := States.UT.Code.T19.«s19-6-902»
noncomputable abbrev x18 : Sec := States.UT.Code.T19.«s19-6-903»
noncomputable abbrev x19 : Sec := States.UT.Code.T19.«s19-6-904»
noncomputable abbrev x20 : Sec := States.UT.Code.T19.«s19-6-905»
noncomputable abbrev x21 : Sec := States.UT.Code.T19.«s19-6-906»
noncomputable abbrev x22 : Sec := States.UT.Code.T19.«s19-7-102»
noncomputable abbrev x23 : Sec := States.UT.Code.T19.«s19-7-103»
noncomputable abbrev x24 : Sec := States.UT.Code.T19.«s19-7-104»
noncomputable abbrev x25 : Sec := States.UT.Code.T19.«s19-7-105»
noncomputable abbrev x26 : Sec := States.UT.Code.T19.«s19-7-106»
noncomputable abbrev x27 : Sec := States.UT.Code.T19.«s19-7-107»
noncomputable abbrev x28 : Sec := States.UT.Code.T19.«s19-7-108»
noncomputable abbrev x29 : Sec := States.UT.Code.T19.«s19-7-109»
noncomputable abbrev x30 : Sec := States.UT.Code.T19.«s19-8-102»
noncomputable abbrev x31 : Sec := States.UT.Code.T19.«s19-8-103»
noncomputable abbrev x32 : Sec := States.UT.Code.T19.«s19-8-104»
noncomputable abbrev x33 : Sec := States.UT.Code.T19.«s19-8-105»
noncomputable abbrev x34 : Sec := States.UT.Code.T19.«s19-8-106»
noncomputable abbrev x35 : Sec := States.UT.Code.T19.«s19-8-107»
noncomputable abbrev x36 : Sec := States.UT.Code.T19.«s19-8-108»
noncomputable abbrev x37 : Sec := States.UT.Code.T19.«s19-8-109»
noncomputable abbrev x38 : Sec := States.UT.Code.T19.«s19-8-110»
noncomputable abbrev x39 : Sec := States.UT.Code.T19.«s19-8-111»
noncomputable abbrev x40 : Sec := States.UT.Code.T19.«s19-8-112»
noncomputable abbrev x41 : Sec := States.UT.Code.T19.«s19-8-113»
noncomputable abbrev x42 : Sec := States.UT.Code.T19.«s19-8-114»
noncomputable abbrev x43 : Sec := States.UT.Code.T19.«s19-8-115»
noncomputable abbrev x44 : Sec := States.UT.Code.T19.«s19-8-116»
noncomputable abbrev x45 : Sec := States.UT.Code.T19.«s19-8-117»
noncomputable abbrev x46 : Sec := States.UT.Code.T19.«s19-8-118»
noncomputable abbrev x47 : Sec := States.UT.Code.T19.«s19-8-119»
noncomputable abbrev x48 : Sec := States.UT.Code.T19.«s19-8-120»

noncomputable def c_s19_6_808 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "tire retailer", "pay recycling fee to commission", [], [], "monthly or quarterly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.procedure, "tire retailer", "accompany payment with commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.duty, "commission", "transfer fee proceeds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [⟨.duty, "commission", "retain and deposit administrative charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.power, "commission", "administer, collect, and enforce fee", [], [], "", "", "sales and use tax procedures", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.right, "tire retailer", "retain 2.5% of collected recycling fee", [], [], "", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 12⟩, [⟨.prohibition, "Section 59-12-104 exemptions", "apply to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.effect, "recycling fee", "is in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19_6_809 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "recycler", "apply for partial reimbursement of costs", [], [], "", "", "local health department", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/C", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/D", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/D/I", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/D/II", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii/E", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 11⟩, [⟨.prohibition, "recycler", "receive reimbursement for ultimate product crumb rubber", ["prior reimbursement received for crumb rubber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/i", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 14⟩, [⟨.permission, "qualifying recycler", "waive reimbursement and request payment to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/i", some 15⟩, [], true⟩,
    ⟨⟨x1, "1/c/ii", some 16⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 17⟩, [⟨.prohibition, "recycler", "receive partial reimbursement for baling tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/i", some 18⟩, [], true⟩,
    ⟨⟨x1, "1/d/ii", some 19⟩, [], true⟩,
    ⟨⟨x1, "2", some 20⟩, [⟨.right, "recycler", "receive reimbursement amounts specified per ton", [], ["limitations in Section 19-6-816"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 21⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 22⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 23⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 25⟩, [⟨.right, "recycler", "eligible if establishing municipal pickup schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 26⟩, [⟨.permission, "recycler", "receive reimbursement for non-retail tires", ["eligible under Subsection (3)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.duty, "reimbursement applicant", "demonstrate transportation, origin, and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 28⟩, [], true⟩,
    ⟨⟨x1, "4/a/i/A", some 30⟩, [], true⟩,
    ⟨⟨x1, "4/a/i/B", some 31⟩, [], true⟩,
    ⟨⟨x1, "4/a/i/B/I", some 32⟩, [], true⟩,
    ⟨⟨x1, "4/a/i/B/II", some 33⟩, [], true⟩,
    ⟨⟨x1, "4/a/ii", some 34⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 35⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s19_6_810 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "recycler", "receive reimbursement for abandoned pile tires", ["affidavits obtained, transporter registered, proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/a/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/i", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/c/i", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.permission, "recycler", "receive partial reimbursement for non-abandoned pile", ["affidavits obtained, transporter registered, proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/b/i", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/d/i", some 20⟩, [], true⟩,
    ⟨⟨x2, "2/d/ii", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19_6_811 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "county or municipality", "apply for payment of removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.permission, "landfill or transfer station operator", "apply for payment of removal costs", [], ["Subsection (1)(b)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [⟨.effect, "landfill or transfer station operator", "subject to competitive bidding process", ["removal by registered third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/b/iii/A", some 6⟩, [⟨.duty, "division", "reimburse landfill or transfer station operator", [], [], "", "", "county of first/second class", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iii/B", some 7⟩, [⟨.prohibition, "division", "reimburse landfill or transfer station operator", ["fiscal year reimbursements equal $80,000", "at completed request submission"], [], "", "$80,000", "county of first/second class", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/iv", some 8⟩, [⟨.exemption, "landfill or transfer station", "Subsection (1)(b)(iii) does not apply", [], [], "", "", "county of third-sixth class", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/i", some 10⟩, [⟨.power, "director", "authorize reimbursement of removal costs", [], ["Subsections (1)(e), (1)(f), (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/ii", some 11⟩, [⟨.effect, "transfer station transport cost", "ineligible for reimbursement", [], [], "", "", "to governmental landfill", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 12⟩, [⟨.power, "director", "deny application for removal costs", ["insufficient fund money for Section 19-6-809"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 13⟩, [⟨.duty, "county or municipality", "receive minimum two eligible bids", [], ["impossible due to circumstances (i)-(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e/i", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/e/ii", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/f", some 16⟩, [⟨.duty, "landfill or transfer station operator", "submit statement and records to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/i", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/f/i/A", some 18⟩, [⟨.duty, "landfill or transfer station operator", "confirm waste tires received at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/i/B", some 19⟩, [⟨.duty, "landfill or transfer station operator", "confirm pile consists solely of diverted tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/i/C", some 20⟩, [⟨.duty, "landfill or transfer station operator", "describe size and location of pile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/ii", some 21⟩, [⟨.duty, "landfill or transfer station operator", "submit records indicating waste tire origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 23⟩, [⟨.effect, "reimbursement mileage limit", "one-way miles between pile and recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 24⟩, [⟨.effect, "reimbursement mileage limit", "applies regardless of recycler location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 25⟩, [⟨.duty, "director", "advise bid preparer of maximum miles", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 26⟩, [⟨.procedure, "director", "calculate cost per ton per mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 28⟩, [⟨.duty, "county or municipality", "attempt competitive bid for pile removal", ["removal by third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 29⟩, [], true⟩,
    ⟨⟨x3, "3/b/i", some 30⟩, [⟨.duty, "county or municipality", "submit local health department abandonment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/ii/A", some 32⟩, [⟨.duty, "county or municipality", "submit selected bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/ii/B", some 33⟩, [⟨.duty, "county or municipality", "submit statement if no bids received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 35⟩, [⟨.duty, "director", "determine if submitted bid is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/i", some 36⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii", some 37⟩, [], true⟩,
    ⟨⟨x3, "4/a/iii", some 38⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 39⟩, [⟨.duty, "director", "advise county or municipality on bid", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 41⟩, [⟨.permission, "county or municipality", "proceed with pile removal under bid", ["bid found reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 42⟩, [⟨.duty, "county or municipality", "advise director pile has been removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 43⟩, [⟨.duty, "recycler or waste tire transporter", "submit copy of manifest to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 44⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 45⟩, [], true⟩,
    ⟨⟨x3, "6/c", some 46⟩, [], true⟩,
    ⟨⟨x3, "6/d", some 47⟩, [], true⟩,
    ⟨⟨x3, "7", some 48⟩, [⟨.duty, "landfill or transfer station operator", "submit statement of removal to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 49⟩, [], true⟩,
    ⟨⟨x3, "7/b", some 50⟩, [], true⟩,
    ⟨⟨x3, "7/c", some 51⟩, [], true⟩,
    ⟨⟨x3, "7/d", some 52⟩, [], true⟩,
    ⟨⟨x3, "8", some 53⟩, [⟨.duty, "director", "authorize Division of Finance reimbursement", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 54⟩, [⟨.prohibition, "reimbursed person", "receive reimbursement under enumerated sections", [], [], "", "", "same activities", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s19_6_812 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "person", "dispose of waste tire in landfill", ["conditions in (1)(a) through (1)(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "landfill operator", "comply with Solid/Hazardous Waste Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "person", "shred waste tire for landfill disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "landfill operator", "store shredded tire in segregated cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.permission, "landfill owner or operator", "apply for $20 per ton reimbursement", ["conditions in (2)(a)-(2)(c) met"], [], "", "$20 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/i", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/c/iii", some 10⟩, [], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.procedure, "landfill owner or operator", "follow partial reimbursement application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.prohibition, "waste tire", "receive additional reimbursement under this part", ["reimbursement paid under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19_6_813 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "submit application in local health format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "include name and business description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "include quantity in tons recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "applicant", "include documentation establishing recycled tonnage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "applicant", "include description of recycling method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "applicant", "include satisfactory proof of tire use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "applicant", "include affidavit warranting statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.effect, "person providing false information", "ineligible for further reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.duty, "person providing false information", "return previous reimbursement to Finance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_6_814 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "local health department", "process application and submit report", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "local health department", "review application for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "local health department", "conduct on-site investigation of tire use", ["initial application of recycler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "local health department", "submit application, report, and amount to Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "local health department", "submit written report to recycler", ["approved amount less than requested"], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_6_815 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Division of Finance", "pay recycler partial reimbursements from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Division of Finance", "pay approved reimbursement amount to recycler", [], [], "within next payment period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_6_816 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "costs reimbursed under part", "may not exceed money in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Division of Finance", "prorate monthly claims and defer remainder", ["monthly claims exceed fund money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Division of Finance", "treat unpaid balance as new application", [], [], "until unpaid amount is $500 or less", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_6_816_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.other, "Division of Finance", "definitions apply to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Qualified recycler", "recycler qualified for partial reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Surplus funds", "year-end fund money exceeding $2,000,000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "Division of Finance", "pay qualified recyclers $10 per ton", [], [], "at end of fiscal year", "$10 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Division of Finance", "prorate per-ton payment to recyclers", ["surplus funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.prohibition, "Division of Finance", "make payment reducing balance below $2,000,000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_6_817 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Division of Finance", "pay local health departments $5 per ton", [], [], "quarterly", "$5 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "Division of Finance", "allocate payment per health officers' recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "Utah Association of Local Health Officers", "base recommendation on enforcement efforts/costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "local health department", "track waste tires removed from piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "local health department", "report tire tracking information to director", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s19_6_818 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "local health department", "make regulations for application and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "local health department", "develop application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "local health department", "establish reimbursement application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "commission", "make rules to implement this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "local health departments", "consider tire removal schedule in storage rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_6_819 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "make rules to administer part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "board", "establish registration issuance and revocation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "board", "establish financial responsibility amount", [], [], "", "maximum $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "board", "establish storage financial assurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "board", "establish waste tire tracking/record standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d/iii", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/d/iv", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/e", some 9⟩, [⟨.power, "board", "authorize inspections and audits of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 10⟩, [⟨.duty, "board", "establish standards for authorized payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 11⟩, [⟨.duty, "board", "establish application form and procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 12⟩, [⟨.duty, "board", "establish tire storage and permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 13⟩, [⟨.duty, "board", "establish eligible energy recovery uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i/i", some 14⟩, [], true⟩,
    ⟨⟨x12, "1/i/ii", some 15⟩, [], true⟩,
    ⟨⟨x12, "1/j", some 16⟩, [⟨.duty, "board", "establish uses ineligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 17⟩, [⟨.duty, "board", "establish uses considered storage or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 18⟩, [⟨.duty, "board", "establish rules governing storage and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 19⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 20⟩, [⟨.power, "board", "require retention and submission of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 21⟩, [⟨.power, "board", "require audits of records and procedures", [], ["commission fee audit responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 22⟩, [⟨.power, "board", "require additional information regarding Section 19-6-812", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s19_6_820 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "director", "administer and enforce board rules/orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "director", "issue and revoke recycler/transporter registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "director", "require records necessary for regulatory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/c/iii", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/c/iv", some 7⟩, [], true⟩,
    ⟨⟨x13, "2", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 9⟩, [⟨.power, "director", "authorize division employees to enter/inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/i", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 12⟩, [⟨.power, "director", "enforce board rules by issuing orders", ["as authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 13⟩, [⟨.power, "director", "coordinate with government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/i", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/c/ii", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/c/iii", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19_6_821 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator of part", "civil penalty up to $10,000 per day", [], ["exceptions in (1)(a) and (1)(b)"], "", "up to $10,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "violator of 19-6-804(1), (3), or (4)", "subject to Section 19-6-804(5) penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "tire retailer violating 19-6-808(1)-(3)", "subject to Subsection 19-6-808(4) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "director", "bring action to restrain and remediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "director", "issue emergency order", ["immediate threat to public health/welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.power, "director", "revoke recycler or transporter registration", ["violation of part or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "director", "revoke tire storage permit", ["storage facility in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.prohibition, "director", "assess civil penalty after conviction", ["prior conviction for same offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.duty, "department", "deposit civil penalties into fund", [], ["Subsection 19-1-303.5(2)", "federal law prohibition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_6_822 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person providing false information", "third degree felony", ["under enumerated subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "9", some 8⟩, [], true⟩,
    ⟨⟨x15, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_6_823 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "waste tires from human-powered device", "part provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_6_902 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Waste Management Board", "definitions apply to this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board", "Waste Management and Radiation Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Certified decontamination specialist", "individual certified under Subsection 19-6-906(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Contaminated or contamination", "polluted by hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Contamination list", "list maintained by local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 9⟩, [⟨.definition, "Decontaminated", "formerly contaminated property with contaminants removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 10⟩, [⟨.definition, "Decontaminated", "methamphetamine-contaminated property meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 12⟩, [⟨.definition, "Hazardous materials", "hazardous or dangerous material under 76-18-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 13⟩, [⟨.definition, "Hazardous materials", "includes illegally manufactured controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.definition, "Health department", "local health department under Title 26A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 16⟩, [⟨.definition, "Owner of record", "real property owner on county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 17⟩, [⟨.definition, "Owner of record", "includes individual, financial institution, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 18⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 19⟩, [⟨.definition, "Property", "real property, site, structure, or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 20⟩, [⟨.definition, "Property", "includes residences, vehicles, buildings, shops, booths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 21⟩, [⟨.definition, "Reported property", "property subject to law enforcement report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19_6_903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "law enforcement agency", "report observed clandestine lab items location", [], [], "", "", "to local health department", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [⟨.duty, "law enforcement officer", "make report at observation location", [], ["compromises ongoing investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [⟨.duty, "law enforcement officer", "make report as soon practical", ["cannot be made at location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c/i", some 6⟩, [⟨.duty, "law enforcement officer", "include observation date in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/ii", some 7⟩, [⟨.duty, "law enforcement officer", "include reporting agency and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/iii", some 8⟩, [⟨.duty, "law enforcement officer", "include officer contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/iv", some 9⟩, [⟨.duty, "law enforcement officer", "include location address and property descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/v", some 10⟩, [⟨.duty, "law enforcement officer", "include brief description of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.duty, "law enforcement agency", "forward report copies to health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 13⟩, [⟨.duty, "local health officer", "determine if contamination evidence exists", ["upon receipt of complaint/report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [⟨.duty, "local health department", "place contaminated property on contamination list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 16⟩, [⟨.duty, "local health department", "make contamination records reasonably available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 17⟩, [⟨.duty, "local health department", "notify that records are only advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x18, "4/c/i", some 19⟩, [⟨.duty, "local health department", "remove property after monitored decontamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c/ii", some 20⟩, [⟨.duty, "local health department", "remove property upon specialist certified report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19_6_904 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "certified decontamination specialist", "report property location before decontaminating", [], [], "prior to commencing work; s:to local health department", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "certified decontamination specialist", "include address and description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "certified decontamination specialist", "include proposed work plan in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "certified decontamination specialist", "submit certification report within 30 days", [], [], "within 30 days of completion; s:to local health department", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_6_905 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "local health department", "notify owner and provide remediation information", ["property determined contaminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "local health department", "include owner response deadline in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.exemption, "property owner", "certified decontamination specialist not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "property decontaminated per 19-6-903(4)(c) for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "local health department", "notify municipality or county of response", ["owner unresponsive or taking no action"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_6_906 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "Department of Health and Human Services", "make rules on decontamination standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Department of Health and Human Services", "make rules on testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "Department of Health and Human Services", "make rules on when testing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.power, "Waste Management and Radiation Control Board", "make rules on specialist certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.power, "Waste Management and Radiation Control Board", "make rules on certification revocation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "rulemaking authority", "rules consistent with state/federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.power, "Waste Management and Radiation Control Board", "enforce Subsection (2) provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19_7_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "enhance environment through voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19_7_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Administrative proceeding", "adjudicatory proceeding by government enforcing environmental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Environmental audit report", "information prepared from environmental self-evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Environmental law", "environmental requirement, rule, order, permit, or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Environmental self-evaluation", "voluntary assessment determining environmental law compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "perform self-evaluation via employees or consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_7_104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "adjudicative body", "admit unlawfully disclosed information as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "privileged environmental audit report", "privilege not waived by unauthorized disclosure", [], ["Utah Rules of Evidence 508(d)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "in camera audit report", "is protected record under Title 63G", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department employee or attorney", "disclose in camera audit report", [], ["Title 63G Chapter 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_7_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "environmental audit report", "privileged in administrative proceedings", [], [], "", "", "Rule 508", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "person seeking disclosure", "request in camera review by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "court of record", "order disclosure of nonprivileged portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.prohibition, "court or custodian", "disclose privileged portions of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.effect, "privilege asserter", "has burden of establishing prima facie case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.effect, "person seeking disclosure", "has burden of proving nonprivileged status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_7_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "examiner", "examine evaluator or consultant without consent", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "evaluator or consultant", "examination ban does not apply", ["discoverable or admissible under Rule 508"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_7_108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "applies to proceedings commenced after date", [], [], "on or after March 21, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_7_109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "regulated entity", "entity subject to Title 19 regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "waive civil penalties for noncompliance", ["self-discovered", "disclosed", "remedied", "recurrence prevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.prohibition, "department", "waive penalties under Subsection (2)", ["lack of diligence", "repeat", "willful", "harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x29, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x29, "3/g", some 13⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 15⟩, [⟨.power, "department", "seek civil penalty to recover economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 16⟩, [⟨.effect, "Subsection (4) action", "not prohibited by Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 17⟩, [⟨.effect, "this section", "does not limit penalty reduction discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s19_8_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Account", "Environmental Voluntary Cleanup restricted account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Agreement", "voluntary cleanup agreement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Applicant", "person submitting application or entering agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "Completion", "no further response actions or maintenance satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x30, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.definition, "Contaminant", "specified hazardous materials, substances, or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x30, "5/d", some 12⟩, [], true⟩,
    ⟨⟨x30, "5/e", some 13⟩, [], true⟩,
    ⟨⟨x30, "5/f", some 14⟩, [], true⟩,
    ⟨⟨x30, "5/g", some 15⟩, [], true⟩,
    ⟨⟨x30, "6", some 16⟩, [⟨.definition, "Environmental assessment", "assessment described in Section 19-8-107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 17⟩, [⟨.definition, "Executive director", "executive director of Department of Environmental Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 18⟩, [⟨.definition, "Program", "Voluntary Environmental Cleanup Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 19⟩, [⟨.definition, "Response action", "cleanup or removal of environmental contaminant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 20⟩, [⟨.definition, "Solid waste", "meaning defined in Section 19-6-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19_8_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "General Fund", "creates Environmental Voluntary Cleanup restricted account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "account", "fund voluntary cleanup administration and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "account", "earns interest deposited into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_8_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "Department of Environmental Quality", "creates Voluntary Environmental Cleanup Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "executive director", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.appropriation, "program", "funded by application fees and oversight costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_8_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "any site", "eligible for voluntary cleanup program", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "RCRA facility", "ineligible for voluntary cleanup program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "National Priorities List site portion", "ineligible for voluntary cleanup program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "site portion under enforcement action", "ineligible for voluntary cleanup program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19_8_106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "executive director", "reject application and return fee beforehand", ["no working relationship", "site ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.power, "executive director", "reject application after processing", ["application incomplete, inaccurate", "lack financial capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.right, "applicant", "no application fee refund", ["rejected under Subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.duty, "executive director", "promptly return rejected application with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 10⟩, [⟨.duty, "executive director", "provide list of needed information", [], [], "within 60 days after receipt; i:rejected as incomplete or inaccurate", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 11⟩, [⟨.permission, "applicant", "resubmit rejected application without additional fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s19_8_107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "applicant", "submit application and fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "applicant", "pay department voluntary cleanup oversight costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "applicant", "submit application on executive director's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "applicant", "contain applicant capability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.duty, "applicant", "include site property and operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 7⟩, [⟨.duty, "applicant", "provide requested background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 8⟩, [⟨.duty, "applicant", "include environmental assessment of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 9⟩, [⟨.duty, "applicant", "accompany application with fee under 19-8-117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 10⟩, [⟨.duty, "applicant", "submit application according to department schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 11⟩, [⟨.duty, "applicant", "include specified site details in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x35, "3/c", some 14⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x35, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x35, "4", some 17⟩, [⟨.duty, "department", "act on application within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 18⟩, [⟨.appropriation, "division", "deposit application fees into restricted account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19_8_108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "applicant and executive director", "enter agreement before evaluating remediation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "agreement", "establish terms for evaluating reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "applicant and executive director", "sign agreement before initiating response action", [], ["emergency measures"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "coordinate emergency measures with response authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.duty, "agreement", "provide recovery of reasonable department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/i", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/a/iii", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 9⟩, [⟨.duty, "agreement", "provide schedule of applicant payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "3/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x36, "4", some 13⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 14⟩, [⟨.duty, "agreement", "identify applicable statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 15⟩, [⟨.duty, "agreement", "describe required work plans and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 16⟩, [⟨.duty, "agreement", "include submission schedule for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 17⟩, [⟨.duty, "agreement", "state technical standards for evaluating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 18⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 19⟩, [⟨.power, "applicant or executive director", "withdraw from negotiations upon written notice", [], [], "after 30 days of negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 20⟩, [⟨.right, "applicant", "application fee is nonrefundable", ["withdrawal after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 21⟩, [⟨.prohibition, "department", "initiate enforcement action against applicant", ["applicant compliant", "voluntary cleanup agreement effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x36, "6/b", some 23⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19_8_109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "executive director or applicant", "terminate agreement upon 15 days notice", [], [], "15 days prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "costs incurred prior to termination", "recoverable under terminated agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "refund of unused paid non-fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "executive director", "provide itemized cost notice to applicant", [], [], "within 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.power, "executive director", "request attorney general sue for costs", [], [], "after 90 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 6⟩, [⟨.effect, "agreement termination", "does not affect cost recovery rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 7⟩, [⟨.effect, "agreement termination", "does not affect department enforcement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_8_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant", "submit work plans and reports", [], [], "", "", "as provided in agreement", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "executive director", "review and evaluate work plans and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "executive director", "approve voluntary cleanup work plan or report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify applicant in writing of needed information", ["work plan or report not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "executive director", "request additional or corrected information", [], [], "any time during evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 5⟩, [⟨.power, "executive director", "approve plans not remedying all releases", ["completed protecting health and environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 6⟩, [⟨.power, "executive director", "approve plans not remedying all releases", ["will not exacerbate remaining releases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 7⟩, [⟨.power, "executive director", "approve plans not remedying all releases", ["will not increase future response costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_8_111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "executive director", "issue certificate of completion", ["cleanup completed under agreement"], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "certificate of completion", "acknowledge liability protection under Section 19-8-113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "certificate of completion", "state proposed future use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.duty, "certificate of completion", "provide legal description and identify owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.duty, "certificate of completion", "state compliance with agreement and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "executive director", "record copy in county real property records", [], [], "upon issuance of certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19_8_112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "executive director", "notify applicant and owner of denial", ["cleanup not successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "executive director", "provide written list of reasons for denial", ["cleanup not successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.right, "applicant", "appeal determination under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_8_113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.exemption, "non-responsible applicant", "released from cleanup and contribution liability", [], ["releases or consequences applicant causes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/b/i", some 3⟩, [⟨.definition, "provisions referred to in Subsection (1)(a)", "Chapter 5, Water Quality Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/ii", some 4⟩, [⟨.definition, "provisions referred to in Subsection (1)(a)", "Chapter 6, Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/iii", some 5⟩, [⟨.definition, "provisions referred to in Subsection (1)(a)", "Chapter 6, Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/iv", some 6⟩, [⟨.definition, "provisions referred to in Subsection (1)(a)", "Chapter 6, Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [⟨.effect, "release from liability", "void if certificate obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 9⟩, [⟨.exemption, "subsequent owner or lender", "released from cleanup and contribution liability", [], ["under Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/b/i", some 11⟩, [], true⟩,
    ⟨⟨x41, "3/b/i/A", some 12⟩, [⟨.effect, "liability release", "not available to originally responsible person", [], [], "", "", "Chapter 5", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/i/B", some 13⟩, [⟨.effect, "liability release", "not available to originally responsible person", [], [], "", "", "Chapter 6, Part 1", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/i/C", some 14⟩, [⟨.effect, "liability release", "not available to originally responsible person", [], [], "", "", "Chapter 6, Part 3", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/i/D", some 15⟩, [⟨.effect, "liability release", "not available to originally responsible person", [], [], "", "", "Chapter 6, Part 4", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/ii", some 16⟩, [⟨.effect, "liability release", "not available if land use changed", ["changed use increases risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/iii", some 17⟩, [⟨.effect, "liability release", "not available if causing further releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 18⟩, [⟨.effect, "Subsection (3) release", "subject to limitations of Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 19⟩, [⟨.power, "executive director", "issue enforceable written assurances", [], [], "", "", "to contiguous property owner", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s19_8_114 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "response action under voluntary cleanup", "no state or local permit required", [], ["required by delegated federal program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department", "require compliance with environmental standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_8_115 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "make rules to administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include public notice and participation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_116 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "chapter", "does not affect claims against nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "applicant", "seek contribution or indemnity from nonparties", [], ["claims against department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_8_117 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "application fee", "$2,000", [], [], "", "$2,000", "May 5, 1997 through June 30, 1998", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "executive director", "calculate costs and establish fees annually", [], [], "annually on/after July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.appropriation, "all fees under Subsection (1)", "deposited in Section 19-8-103 account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s19_8_118 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "person completing pre-1997 cleanup", "apply for certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "application", "include property and response action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "executive director and applicant", "identify necessary completion studies in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "pre-1997 cleanup applications", "subject to Sections 19-8-110 through 19-8-113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_8_119 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "party incurring excess costs", "seek contribution in court", ["after written notice to other party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "court", "allocate costs using Subsection 19-6-310(2) standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_8_120 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "brownfield", "same meaning as in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.establishment, "Brownfields Fund", "enterprise fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.purpose, "Brownfields Fund", "provide revolving loans and cleanup grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.appropriation, "fund money", "federal grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.appropriation, "fund money", "loan principal and interest repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 6⟩, [⟨.appropriation, "fund money", "investment income from fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.power, "executive director", "make loans and grants from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.duty, "executive director", "evaluate applications against federal grant objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [], true⟩,
    ⟨⟨x48, "7/a", some 10⟩, [⟨.effect, "loans", "limited to federal grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 11⟩, [⟨.effect, "loans", "fixed annual interest rate per grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/c", some 12⟩, [⟨.effect, "loans", "term as allowed by federal grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/d", some 13⟩, [⟨.duty, "loans", "conditioned on obtaining adequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/e", some 14⟩, [⟨.duty, "loans", "comply with administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 15⟩, [], true⟩,
    ⟨⟨x48, "8/a", some 16⟩, [⟨.effect, "grants", "limited to federal grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 17⟩, [⟨.duty, "grants", "comply with administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 18⟩, [], true⟩,
    ⟨⟨x48, "9/a", some 19⟩, [⟨.power, "executive director", "make rules for application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/b", some 20⟩, [⟨.power, "executive director", "make rules for prioritizing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/c", some 21⟩, [⟨.power, "executive director", "make rules for securing loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/d", some 22⟩, [⟨.power, "executive director", "make rules for making loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/e", some 23⟩, [⟨.power, "executive director", "make rules for administering loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/f", some 24⟩, [⟨.power, "executive director", "make rules for recovering defaulted loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 25⟩, [⟨.exemption, "decisions of executive director", "exempt from Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 26⟩, [⟨.effect, "administration funding", "must be consistent with federal grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 27⟩, [⟨.power, "executive director", "contract with entities for fund administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s19_6_808, c_s19_6_809, c_s19_6_810, c_s19_6_811, c_s19_6_812, c_s19_6_813, c_s19_6_814, c_s19_6_815, c_s19_6_816, c_s19_6_816_5, c_s19_6_817, c_s19_6_818, c_s19_6_819, c_s19_6_820, c_s19_6_821, c_s19_6_822, c_s19_6_823, c_s19_6_902, c_s19_6_903, c_s19_6_904, c_s19_6_905, c_s19_6_906, c_s19_7_102, c_s19_7_103, c_s19_7_104, c_s19_7_105, c_s19_7_106, c_s19_7_107, c_s19_7_108, c_s19_7_109, c_s19_8_102, c_s19_8_103, c_s19_8_104, c_s19_8_105, c_s19_8_106, c_s19_8_107, c_s19_8_108, c_s19_8_109, c_s19_8_110, c_s19_8_111, c_s19_8_112, c_s19_8_113, c_s19_8_114, c_s19_8_115, c_s19_8_116, c_s19_8_117, c_s19_8_118, c_s19_8_119, c_s19_8_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_6_808, c_s19_6_809, c_s19_6_810, c_s19_6_811, c_s19_6_812, c_s19_6_813, c_s19_6_814, c_s19_6_815, c_s19_6_816, c_s19_6_816_5, c_s19_6_817, c_s19_6_818, c_s19_6_819, c_s19_6_820, c_s19_6_821, c_s19_6_822, c_s19_6_823, c_s19_6_902, c_s19_6_903, c_s19_6_904, c_s19_6_905, c_s19_6_906, c_s19_7_102, c_s19_7_103, c_s19_7_104, c_s19_7_105, c_s19_7_106, c_s19_7_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_7_108, c_s19_7_109, c_s19_8_102, c_s19_8_103, c_s19_8_104, c_s19_8_105, c_s19_8_106, c_s19_8_107, c_s19_8_108, c_s19_8_109, c_s19_8_110, c_s19_8_111, c_s19_8_112, c_s19_8_113, c_s19_8_114, c_s19_8_115, c_s19_8_116, c_s19_8_117, c_s19_8_118, c_s19_8_119, c_s19_8_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T19.N3
