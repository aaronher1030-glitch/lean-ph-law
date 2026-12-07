import UsLaw.Kernel.Norm
import States.MO.Code.TVII.S1
import States.MO.Code.TVII.S2

namespace States.MO.Rules.Code.TVII.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVII.«s80.120»
noncomputable abbrev x1 : Sec := States.MO.Code.TVII.«s80.130»
noncomputable abbrev x2 : Sec := States.MO.Code.TVII.«s80.140»
noncomputable abbrev x3 : Sec := States.MO.Code.TVII.«s80.150»
noncomputable abbrev x4 : Sec := States.MO.Code.TVII.«s80.160»
noncomputable abbrev x5 : Sec := States.MO.Code.TVII.«s80.170»
noncomputable abbrev x6 : Sec := States.MO.Code.TVII.«s80.180»
noncomputable abbrev x7 : Sec := States.MO.Code.TVII.«s80.190»
noncomputable abbrev x8 : Sec := States.MO.Code.TVII.«s80.200»
noncomputable abbrev x9 : Sec := States.MO.Code.TVII.«s80.210»
noncomputable abbrev x10 : Sec := States.MO.Code.TVII.«s80.220»
noncomputable abbrev x11 : Sec := States.MO.Code.TVII.«s80.230»
noncomputable abbrev x12 : Sec := States.MO.Code.TVII.«s80.240»
noncomputable abbrev x13 : Sec := States.MO.Code.TVII.«s80.250»
noncomputable abbrev x14 : Sec := States.MO.Code.TVII.«s80.400»
noncomputable abbrev x15 : Sec := States.MO.Code.TVII.«s80.410»
noncomputable abbrev x16 : Sec := States.MO.Code.TVII.«s80.420»
noncomputable abbrev x17 : Sec := States.MO.Code.TVII.«s80.430»
noncomputable abbrev x18 : Sec := States.MO.Code.TVII.«s80.440»
noncomputable abbrev x19 : Sec := States.MO.Code.TVII.«s80.450»
noncomputable abbrev x20 : Sec := States.MO.Code.TVII.«s80.460»
noncomputable abbrev x21 : Sec := States.MO.Code.TVII.«s80.470»
noncomputable abbrev x22 : Sec := States.MO.Code.TVII.«s80.480»
noncomputable abbrev x23 : Sec := States.MO.Code.TVII.«s80.490»
noncomputable abbrev x24 : Sec := States.MO.Code.TVII.«s80.560»
noncomputable abbrev x25 : Sec := States.MO.Code.TVII.«s80.570»
noncomputable abbrev x26 : Sec := States.MO.Code.TVII.«s80.575»
noncomputable abbrev x27 : Sec := States.MO.Code.TVII.«s80.580»
noncomputable abbrev x28 : Sec := States.MO.Code.TVII.«s80.600»
noncomputable abbrev x29 : Sec := States.MO.Code.TVII.«s80.610»
noncomputable abbrev x30 : Sec := States.MO.Code.TVII.«s80.620»
noncomputable abbrev x31 : Sec := States.MO.Code.TVII.«s80.630»
noncomputable abbrev x32 : Sec := States.MO.Code.TVII.«s80.640»
noncomputable abbrev x33 : Sec := States.MO.Code.TVII.«s80.650»
noncomputable abbrev x34 : Sec := States.MO.Code.TVII.«s80.660»
noncomputable abbrev x35 : Sec := States.MO.Code.TVII.«s80.670»
noncomputable abbrev x36 : Sec := States.MO.Code.TVII.«s81.010»
noncomputable abbrev x37 : Sec := States.MO.Code.TVII.«s81.013»
noncomputable abbrev x38 : Sec := States.MO.Code.TVII.«s81.020»
noncomputable abbrev x39 : Sec := States.MO.Code.TVII.«s81.030»
noncomputable abbrev x40 : Sec := States.MO.Code.TVII.«s81.040»
noncomputable abbrev x41 : Sec := States.MO.Code.TVII.«s81.050»
noncomputable abbrev x42 : Sec := States.MO.Code.TVII.«s81.060»
noncomputable abbrev x43 : Sec := States.MO.Code.TVII.«s81.070»
noncomputable abbrev x44 : Sec := States.MO.Code.TVII.«s81.075»
noncomputable abbrev x45 : Sec := States.MO.Code.TVII.«s81.080»
noncomputable abbrev x46 : Sec := States.MO.Code.TVII.«s81.090»
noncomputable abbrev x47 : Sec := States.MO.Code.TVII.«s81.100»
noncomputable abbrev x48 : Sec := States.MO.Code.TVII.«s81.110»
noncomputable abbrev x49 : Sec := States.MO.Code.TVII.«s81.120»
noncomputable abbrev x50 : Sec := States.MO.Code.TVII.«s81.130»
noncomputable abbrev x51 : Sec := States.MO.Code.TVII.«s81.140»
noncomputable abbrev x52 : Sec := States.MO.Code.TVII.«s81.150»
noncomputable abbrev x53 : Sec := States.MO.Code.TVII.«s81.160»
noncomputable abbrev x54 : Sec := States.MO.Code.TVII.«s81.170»
noncomputable abbrev x55 : Sec := States.MO.Code.TVII.«s81.180»
noncomputable abbrev x56 : Sec := States.MO.Code.TVII.«s81.190»
noncomputable abbrev x57 : Sec := States.MO.Code.TVII.«s81.195»
noncomputable abbrev x58 : Sec := States.MO.Code.TVII.«s81.200»
noncomputable abbrev x59 : Sec := States.MO.Code.TVII.«s81.210»
noncomputable abbrev x60 : Sec := States.MO.Code.TVII.«s81.220»
noncomputable abbrev x61 : Sec := States.MO.Code.TVII.«s81.230»
noncomputable abbrev x62 : Sec := States.MO.Code.TVII.«s81.240»
noncomputable abbrev x63 : Sec := States.MO.Code.TVII.«s81.250»
noncomputable abbrev x64 : Sec := States.MO.Code.TVII.«s81.260»
noncomputable abbrev x65 : Sec := States.MO.Code.TVII.«s81.270»
noncomputable abbrev x66 : Sec := States.MO.Code.TVII.«s81.280»
noncomputable abbrev x67 : Sec := States.MO.Code.TVII.«s82.010»
noncomputable abbrev x68 : Sec := States.MO.Code.TVII.«s82.020»
noncomputable abbrev x69 : Sec := States.MO.Code.TVII.«s82.040»
noncomputable abbrev x70 : Sec := States.MO.Code.TVII.«s82.050»
noncomputable abbrev x71 : Sec := States.MO.Code.TVII.«s82.060»
noncomputable abbrev x72 : Sec := States.MO.Code.TVII.«s82.070»
noncomputable abbrev x73 : Sec := States.MO.Code.TVII.«s82.080»
noncomputable abbrev x74 : Sec := States.MO.Code.TVII.«s82.090»
noncomputable abbrev x75 : Sec := States.MO.Code.TVII.«s82.100»
noncomputable abbrev x76 : Sec := States.MO.Code.TVII.«s82.1000»
noncomputable abbrev x77 : Sec := States.MO.Code.TVII.«s82.1025»
noncomputable abbrev x78 : Sec := States.MO.Code.TVII.«s82.1026»
noncomputable abbrev x79 : Sec := States.MO.Code.TVII.«s82.1027»
noncomputable abbrev x80 : Sec := States.MO.Code.TVII.«s82.1030»
noncomputable abbrev x81 : Sec := States.MO.Code.TVII.«s82.1031»
noncomputable abbrev x82 : Sec := States.MO.Code.TVII.«s82.1035»
noncomputable abbrev x83 : Sec := States.MO.Code.TVII.«s82.110»
noncomputable abbrev x84 : Sec := States.MO.Code.TVII.«s82.120»
noncomputable abbrev x85 : Sec := States.MO.Code.TVII.«s82.130»
noncomputable abbrev x86 : Sec := States.MO.Code.TVII.«s82.133»
noncomputable abbrev x87 : Sec := States.MO.Code.TVII.«s82.136»
noncomputable abbrev x88 : Sec := States.MO.Code.TVII.«s82.139»
noncomputable abbrev x89 : Sec := States.MO.Code.TVII.«s82.142»
noncomputable abbrev x90 : Sec := States.MO.Code.TVII.«s82.145»
noncomputable abbrev x91 : Sec := States.MO.Code.TVII.«s82.148»
noncomputable abbrev x92 : Sec := States.MO.Code.TVII.«s82.150»
noncomputable abbrev x93 : Sec := States.MO.Code.TVII.«s82.160»
noncomputable abbrev x94 : Sec := States.MO.Code.TVII.«s82.170»
noncomputable abbrev x95 : Sec := States.MO.Code.TVII.«s82.180»
noncomputable abbrev x96 : Sec := States.MO.Code.TVII.«s82.190»
noncomputable abbrev x97 : Sec := States.MO.Code.TVII.«s82.200»
noncomputable abbrev x98 : Sec := States.MO.Code.TVII.«s82.210»
noncomputable abbrev x99 : Sec := States.MO.Code.TVII.«s82.220»
noncomputable abbrev x100 : Sec := States.MO.Code.TVII.«s82.230»
noncomputable abbrev x101 : Sec := States.MO.Code.TVII.«s82.240»
noncomputable abbrev x102 : Sec := States.MO.Code.TVII.«s82.250»
noncomputable abbrev x103 : Sec := States.MO.Code.TVII.«s82.260»
noncomputable abbrev x104 : Sec := States.MO.Code.TVII.«s82.270»
noncomputable abbrev x105 : Sec := States.MO.Code.TVII.«s82.280»
noncomputable abbrev x106 : Sec := States.MO.Code.TVII.«s82.290»
noncomputable abbrev x107 : Sec := States.MO.Code.TVII.«s82.293»
noncomputable abbrev x108 : Sec := States.MO.Code.TVII.«s82.300»
noncomputable abbrev x109 : Sec := States.MO.Code.TVII.«s82.310»
noncomputable abbrev x110 : Sec := States.MO.Code.TVII.«s82.311»
noncomputable abbrev x111 : Sec := States.MO.Code.TVII.«s82.320»
noncomputable abbrev x112 : Sec := States.MO.Code.TVII.«s82.330»
noncomputable abbrev x113 : Sec := States.MO.Code.TVII.«s82.340»
noncomputable abbrev x114 : Sec := States.MO.Code.TVII.«s82.350»
noncomputable abbrev x115 : Sec := States.MO.Code.TVII.«s82.360»
noncomputable abbrev x116 : Sec := States.MO.Code.TVII.«s82.370»
noncomputable abbrev x117 : Sec := States.MO.Code.TVII.«s82.390»
noncomputable abbrev x118 : Sec := States.MO.Code.TVII.«s82.395»
noncomputable abbrev x119 : Sec := States.MO.Code.TVII.«s82.397»

noncomputable def c_s80_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "chairman of board", "cause bylaws and ordinances printed and published", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board", "cause bylaws and ordinances carried into effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman of board", "remain in office for trustee term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint chairman pro tempore", ["chairman absent at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint trustee chairman for unexpired term", ["chairman dies, resigns, or removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of trustees", "treat streets and levy special tax", ["resolution passed", "two-thirds resident taxpayers petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of trustees", "estimate approximate total and linear-foot costs", ["upon receipt of petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "post report or publish in local newspaper", [], [], "upon completion of estimate", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "include notice of public hearing in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "hold hearing at least fifteen days later", [], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "designate time, date, place of meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_150 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "board of trustees", "determination of petition sufficiency is final", ["upon completion of hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "draft special ordinance conforming with section 80.110", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "let contract or treat streets", ["majority of taxable resident owners remonstrate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "execute ordinance and keep account or contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident property owners", "repeal ordinance upon petition of seventy percent", [], [], "", "70 percent or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_160 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "special tax bill", "constitutes lien on charged property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax bill", "constitutes prima facie evidence of liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town or village", "collect special tax bill in court", [], [], "", "interest at 8 percent per annum", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "issue and collect tax bills per ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of street treatment", "maximum front foot rates fixed", [], [], "", "not exceeding 15 or 30 cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "towns and villages", "regulate, prohibit running at large of animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "towns and villages", "impound and sell running-at-large animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide impounding fees and penalties for owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide pens, pounds and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "appoint keepers, fix compensation, establish rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_180 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of trustees", "compel adjacent property owners to sidewalk work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_190 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of trustees", "serve ten days written notice on owners", [], [], "at least 10 days", "", "", [], ""⟩,
        ⟨.duty, "property owners", "commence and complete sidewalk work in time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "include property and sidewalk descriptions in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "cause sidewalk built or repaired at town expense", ["owner fails to commence in time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost and expense", "constitutes enforceable lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified special tax bill copy", "prima facie evidence work done and correct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners", "pay cost and expense into treasury", [], [], "before sale of property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of trustees", "publish four weeks notice in county newspaper", ["personal service cannot be made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "chairman of board of trustees", "make semiannual correct financial statement", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of trustees", "publish statement in newspaper or public places", [], [], "within ten days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "chairman of board of trustees", "forfeit fifty dollars for failure to report", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.right, "town or taxpayer", "recover forfeiture by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "remaining members of board", "fill all board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining members of board", "select temporary chairman and elect replacement chairman", ["office of chairman becomes vacant"], [], "", "", "", [], ""⟩,
        ⟨.right, "chairman or temporary chairman", "vote only in case of tie", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of trustees", "appoint assessor, collector, marshal, treasurer, others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "remove officers, prescribe duties, fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "appointed officers", "give faithful performance bond with sufficient securities", [], [], "before entering on office duties", "not less than $1,000", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix bond amount and approve bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "town marshal", "execute orders and process arising under ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town marshal", "execute process concurrently with constable and sheriff", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.right, "town marshal", "receive same fees as constable or sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "town marshal", "make or order arrests with proper process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town marshal", "bring offender to trial before proper court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town marshal", "arrest without process for offenses in presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "policemen of town", "subject to orders of marshal only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "instantly remove marshal or policemen for neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "board of trustees", "remove or discharge chief contrary to 106.273", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_430 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "general and special town taxes", "constitute lien upon levied property until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_440 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "owner of sold real estate", "redeem property by paying amount and interest", [], [], "within two years from sale", "interest at 15 percent per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_450 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of trustees", "provide by ordinance compensation for county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_460 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "chairman of board", "procure certified assessment abstract from county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "deliver certified abstract to board chairman", [], [], "within twenty days of adjournment", "", "", [], ""⟩,
        ⟨.duty, "chairman of board", "transmit assessment abstract immediately to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish annual tax levy rates by ordinance", [], [], "", "maximum 50 cents per $100", "", [], ""⟩,
        ⟨.power, "board of trustees", "increase municipal tax rate for four years", ["voters approve by two-thirds vote"], [], "not to exceed 4 years", "maximum increase 30 cents per $100", "", [], ""⟩,
        ⟨.power, "board of trustees", "submit question for increase of levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit question for increase of levy", ["petitioned by five percent of voters"], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "board of trustees", "submit question in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "increased levy", "effective for designated years and no longer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "towns", "submit proposal for continuing increase for like periods", [], [], "not to exceed 4 years each", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_470 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "towns and villages", "levy annually additional tax for library purposes", [], [], "", "", "sections 182.140 to 182.280", [], ""⟩,
        ⟨.permission, "towns and villages", "levy annually tax for hospital, health, museum", [], [], "", "20 cents per $100 valuation", "", [], ""⟩,
        ⟨.permission, "towns and villages", "levy annually tax for recreation grounds", [], [], "", "", "sections 90.500 to 90.570", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_480 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "certified property assessments", "lawful assessment to levy municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collector", "enforce tax payment like county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "require collector return annual delinquent list", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "examine delinquent list", [], [], "next meeting after return", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve list, journalize order, credit collector", ["properly returned as delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "transmit delinquent list to county collector", ["properly returned as delinquent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county collector", "give receipt, collect delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "pay collected taxes to city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "make statements and settlements with trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid delinquent taxes", "bear interest and penalties like county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified tax bill", "prima facie evidence of debt and lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_490 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of trustees", "levy taxes, licenses, wharfage, dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix penalties for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_560 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "majority of trustees", "call municipal election", ["trustees fail to call election"], [], "", "", "", [], ""⟩,
        ⟨.power, "associate circuit judge", "call municipal election", ["trustees fail to call election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_570 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "county governing body", "disincorporate town or village incorporated thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "county governing body", "order disincorporation election", ["petition of 25% of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "county governing body", "publish notice with petition and names", [], [], "", "", "local or nearest county newspaper", [], ""⟩,
        ⟨.prohibition, "county governing body", "hold disincorporation election", [], [], "until published eight successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "county governing body", "submit question in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "county governing body", "disincorporate town or village", ["majority vote on question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "county governing body", "diminish limits by excluding tract", ["application", "5+ acres agricultural", "petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded tract of land", "not part of town or village", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_575 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county governing body", "disincorporate town or village without election", ["petition of 3/4 voters", "population <100"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_580 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county commission", "disincorporate village", ["failure to qualify or elect 1 year", "citizen petition", "2 weeks notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_600 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "dissolution of corporation", "does not affect rights, forfeitures, contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_610 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county commission", "appoint trustee for dissolved corporation", [], [], "whenever corporation is dissolved", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_620 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "trustee", "take oath before judge", [], [], "before entering discharge of duties", "", "", [], ""⟩,
        ⟨.duty, "trustee", "give bond approved by court", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_630 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "trustee", "prosecute or defend suits to judgment", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "trustee", "collect money due and liquidate demands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "sell corporate property to liquidate demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "close all affairs of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_640 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "trustee", "report proceedings to county commission", [], [], "at each term thereof", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_650 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "trustee", "pay remaining moneys to county commission", [], [], "when affairs closed", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver books, records, deeds to clerk", [], [], "when affairs closed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_660 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "trustee", "reasonable compensation determined by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_670 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "obligor", "pay annual revenue to county governing body", ["town or village disincorporated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "hold and dispose of moneys for municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "apply moneys to specific object", ["petition of majority of taxable inhabitants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "cities and towns under special charter", "operating under special legislative charters pre-1875", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special charter laws", "apply only to defined special charter municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_013 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "special charter", "amendable by voter approval", ["amendable only by legislature or silent"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief legislative body", "submit charter amendment by ordinance", [], [], "next municipal or special election", "", "", [], ""⟩,
        ⟨.duty, "election body or official", "submit amendment on 10% voter petition", [], [], "next municipal or special election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "special charter municipality", "take census by ordinance at municipal expense", ["seeking higher class under chapter 72"], [], "", "", "", [], ""⟩,
        ⟨.power, "special charter municipality", "proceed to secure incorporation under chapter 72", ["census shows requisite population"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "city", "take census by ordinance at city expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal census", "has force of state or national census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or council", "pass ordinance for census", ["written petition of 25 resident citizens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "order city marshal take census by proclamation", ["board fails to pass ordinance within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "census taken by marshal", "same legal force as taken under ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "person taking census", "file sworn return with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts of state", "take judicial notice of population", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "take census oftener than every two years", [], ["public good requires new census"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "person failing to comply or making false return", "misdemeanor, fine $10-$100, ouster from office", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "section 81.030", "applies to fourth class, villages, special charters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "council", "provide for street and sidewalk commissioner appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "street and sidewalk commissioner", "give bond prescribed by council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "fix commissioner's compensation and prescribe duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "voters", "elect charter officers for two-year terms", [], [], "next municipal election and biennially", "", "", [], ""⟩,
        ⟨.power, "city", "provide for staggered two-year council terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect two councilmen annually for two years", ["staggered council term ordinance passed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_060 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "claimant", "maintain tort injury action against city", [], ["written notice to mayor within 90 days"], "within 90 days of occurrence", "", "cities of 501 to 2,999 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "voters", "elect specified municipal officers for two-year terms", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide by ordinance for election or appointment of assessor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body in first class charter county", "continue original charter officer terms by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "city council", "place question of appointing municipal offices on ballot", ["qualifying first or second class county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide ballot language by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "appoint specified offices", ["majority approval of voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_075 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "voters", "elect mayor, police judge, and councilmen", [], [], "next municipal election and thereafter", "", "cities attaining 3,000-10,000 in charter county", [], ""⟩,
        ⟨.effect, "elected officers", "hold office for four years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect one councilman per ward for 4 years", [], [], "next municipal election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect one councilman per ward for 1 year", [], [], "year next following", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect one councilman per ward for 4 years", [], [], "each succeeding municipal election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_080 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "city of under 20,000 with special charter", "extend limits by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts of state", "take judicial notice of extended limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "city extending limits", "include whole territory of included municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included municipality", "corporate existence ceases upon extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and rights of included municipality", "vest in extending city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of included municipality", "surrender property and records to extending city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extending city", "liable for debts of included municipality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor of extending city", "inform chief officer of intention to include", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of included municipality", "submit question of extension to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of included municipality", "certify result to extending city mayor", ["four-sevenths of voters approve extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "extending city", "extend limits", ["four-sevenths voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_090 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "special charter municipality under 10,001", "erect, establish, and maintain city jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "special charter municipality under 10,001", "commit and confine prisoners in city jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "special charter municipality under 10,001", "issue bonds for site and jail construction", ["general revenue insufficient"], [], "", "", "within constitutional limit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "special charter municipality under 10,001", "issue bonds to construct and maintain levees", [], [], "", "", "within constitutional limit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "council", "submit farming land exclusion question to voters", ["petition of 10 taxable inhabitants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "declare lands disincorporated or detached", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detached farming lands", "excluded from municipal limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "pay proportional share of outstanding municipal debts", ["municipality has outstanding debts"], [], "prior to detachment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "qualifying city voters", "elect mayor, judge, attorney, marshal, officers", [], [], "at municipal elections", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "hold office for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "city", "provide by ordinance for appointive officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "provide appointive officers hold indefinite term", [], ["board of public works members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_150 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "qualifying city voters", "elect two aldermen from each ward", [], [], "", "2 aldermen per ward", "", [], ""⟩,
        ⟨.effect, "elected aldermen", "hold office for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "qualifying city voters", "elect one alderman for four years", [], [], "next general municipal election; a:1 alderman per ward", "", "", [], ""⟩,
        ⟨.duty, "qualifying city voters", "elect one alderman for one year", [], [], "year next following election; a:1 alderman per ward", "", "", [], ""⟩,
        ⟨.duty, "qualifying city voters", "elect one alderman for four years", [], [], "each succeeding municipal election; a:1 alderman per ward", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_160 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "qualifying special charter city", "enact ordinances for following purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_170 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "qualifying city", "condemn private property for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_180 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "qualifying city", "procure property by purchase, condemnation, gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "manage, regulate, sell, lease procured property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_190 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "qualifying city", "acquire property and establish public works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "sell and encumber public works and utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "sell utility products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "lease public utility for ten years", ["two-thirds majority voter approval", "a:at most 10 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying city", "sell utility without two-thirds voter approval", [], ["authorized by two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_195 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "qualifying city voters", "elect mayor, judge, two councilmen per ward", [], [], "every four years; a:2 councilmen per ward", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "hold office for four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_200 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "qualifying city", "extend limits by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri courts", "take judicial notice of extended limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "common council", "redistrict or change ward boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "common council", "require clerk to publish ordinance copy", [], [], "before passage; for 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "proponent", "file proof of publication with clerk", [], [], "after publication", "", "", [], ""⟩,
        ⟨.duty, "common council", "find whether publication made", ["satisfied publication made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "record finding in current proceedings book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk record", "conclusive evidence of truth of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed ordinance", "in force until repealed or altered", ["passed at first or second meeting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "common council", "amend proposed ordinance", [], [], "before publication", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "amend proposed ordinance", [], [], "after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_230 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "common council", "organize annexed territory into wards", [], [], "before next municipal election", "", "", [], ""⟩,
        ⟨.right, "residents of annexed territory", "vote and run for city office", [], [], "at next municipal election", "", "", [], ""⟩,
        ⟨.right, "registered ward resident", "vote and run for office", ["after redistricting or ward changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_240 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "city", "annex territory within four months of election", [], [], "within 4 months of election", "", "", [], ""⟩,
        ⟨.prohibition, "city", "change wards within two months of election", [], [], "within 2 months of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_250 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "city", "compose wards of compact adjacent territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "number wards consecutively from one upward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_260 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "city", "elect aldermen for changed wards early", [], [], "until general corporation election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_270 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "sections 81.200 to 81.260", "shall not limit alderman's term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alderman", "deemed alderman of residential ward", [], [], "", "", "residue of term", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_280 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "qualifying city voters", "elect one alderman for four-year term", [], [], "at municipal elections; a:4 years", "", "", [], ""⟩,
        ⟨.duty, "qualifying city voters", "elect mayor for four-year term", [], [], "at municipal elections; a:4 years", "", "", [], ""⟩,
        ⟨.duty, "qualifying city voters", "elect attorney, treasurer, auditor, judge, clerk", [], [], "at municipal elections", "", "", [], ""⟩,
        ⟨.effect, "elected officials", "hold office for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "city", "provide by ordinance for appointive officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "provide appointive officers hold indefinite term", [], ["statutory board members"], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide for appointment of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "city council", "combine offices of clerk and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "fill combined office by election or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "provisions of this section", "apply only after voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of aldermen or petitioners", "place question upon election ballot", [], [], "", "5 percent of voters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "constitutional charter city", "city adopting charter under specified constitutional sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "constitutional charter city laws", "apply only to cities defined herein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_020 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "qualifying city or town", "frame, adopt, or amend home charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "persons in office", "hold office until successors qualify", [], [], "at charter ratification", "", "", [], ""⟩,
        ⟨.duty, "deputy officer", "serve in interim until governor appointment", ["vacancy in city without county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "consistent pre-existing ordinances", "remain in force until altered or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "superseding charter", "shall not affect accrued rights or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_070 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "accrued actions, fines, and penalties", "remain unaffected by charter adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_080 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "delinquent tax liens and forfeited titles", "assigned and transferred to city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser redemption rights and deeds", "not affected by charter adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_090 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "constitutional charter city", "extend limits by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri courts", "take judicial notice of extended limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "included city, town, or village", "corporate existence ceases upon extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and rights of included municipality", "vest in extending city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of included municipality", "surrender property to extending city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extending city", "pay debts and liabilities of included municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters of included municipality", "approve extension by four-sevenths vote", [], [], "before extension; a:4/7 vote", "", "", [], ""⟩,
        ⟨.duty, "mayor of extending city", "inform included municipality of intention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of included municipality", "submit question to municipal voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of included municipality", "certify results to extending city mayor", ["four-sevenths vote approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "extending city", "submit proposed charter amendment to voters", ["limits defined in charter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "lawmaking authorities", "organize annexed territory into wards", [], [], "before next general city election", "", "", [], ""⟩,
        ⟨.right, "residents of annexed territory", "vote and run for city office", [], [], "at next general city election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1000 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "governing body of city", "enact motor vehicle forfeiture ordinances", ["specified offender operating under suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.other, "specified offender", "finding or plea to intoxication-related offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.other, "specified offender", "plea or finding to involuntary manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.other, "specified offender", "two or more stunt driving violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.other, "specified offender", "offense of aggravated fleeing; license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.power, "ordinance", "provide for impoundment and forfeiture", ["conviction causing prior or persistent status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.power, "ordinance", "provide impoundment and forfeiture for refusals", ["two prior convictions", "failed/refused test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.procedure, "city attorney", "conduct forfeiture proceedings under chapter 513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [⟨.right, "claimant of ownership interest", "defenses under sections 513.600 to 513.645", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "return vehicle to innocent nonoperator co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or operator", "pay vehicle seizure costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all owners", "execute forfeiture agreement for future violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_1025 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "sections 82.1025, 82.1027 and 82.1030", "apply to nuisances in specified cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.right, "property owner", "bring nuisance action for property damage", [], [], "", "", "within 1200 feet", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 7⟩, [⟨.right, "property owner", "bring action for injunctive nuisance relief", [], [], "", "", "within 1200 feet", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 8⟩, [⟨.right, "neighborhood organization", "bring action for injunctive nuisance relief", [], [], "", "", "within neighborhood boundaries", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.prohibition, "party", "bring nuisance action prior to notice", [], [], "until 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/1", some 10⟩, [⟨.duty, "party", "mail notice to tenant or occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 11⟩, [⟨.duty, "party", "mail notice to property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/_1", some 12⟩, [⟨.procedure, "party", "post notice on property if undeliverable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sworn affidavit of service", "sufficient evidence that notice was given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/_1/a", some 13⟩, [⟨.duty, "party giving notice", "specify act or condition of nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/_1/b", some 14⟩, [⟨.duty, "party giving notice", "specify date nuisance was first discovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/_1/c", some 15⟩, [⟨.duty, "party giving notice", "specify address and location of nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/_1/d", some 16⟩, [⟨.duty, "party giving notice", "specify relief sought in the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 17⟩, [⟨.effect, "notice of citation copy", "prima facie evidence of code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 18⟩, [], true⟩,
    ⟨⟨x77, "6/1", some 19⟩, [⟨.procedure, "court", "hear proceeding at earliest practicable date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/2", some 20⟩, [⟨.procedure, "court", "expedite proceeding in every way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 21⟩, [⟨.effect, "proof of nuisance existence", "establishes prima facie case for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear injunctive action without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party seeking injunction", "need not prove damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 22⟩, [⟨.power, "court", "award attorneys' fees against property owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s82_1026 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing body of specified city", "enact ordinances for receivership petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1027 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Code or ordinance violation", "qualifying municipal code or ordinance violation", [], [], "", "", "specified home rule cities", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/a/a", some 3⟩, [⟨.definition, "Neighborhood organization", "Missouri nonprofit community preservation organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/b", some 4⟩, [⟨.definition, "Neighborhood organization", "Missouri nonprofit meeting boundary requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/c", some 5⟩, [⟨.definition, "Neighborhood organization", "Missouri nonprofit with resident majority board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 6⟩, [⟨.definition, "Neighborhood organization", "qualifying 501(c)(3) with completed city contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.definition, "Nuisance", "activity or condition constituting code violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nuisance", "deteriorated clutter condition on property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nuisance", "condition contributing to unlawful activity", [], [], "", "", "commercial, industrial, or vacant property", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 8⟩, [⟨.definition, "Nuisance", "activity or condition diminishing property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 9⟩, [⟨.definition, "Nuisance", "activity or condition injuring health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 10⟩, [⟨.definition, "Nuisance", "activity impairing reasonable use or enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s82_1030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "section 82.1025 and 82.1027-82.1030", "does not abrogate nuisance remedies", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "court", "construe sections as granting zoning standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_1031 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "property owner", "affirmative defense against nuisance claim", ["proves compliance with agency order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1035 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.definition, "Community", "any municipality defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/2/a", some 3⟩, [⟨.definition, "Geographical information system", "spatial mapping and relational database technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2/b", some 4⟩, [⟨.definition, "Geographical information system", "technology transforming data into intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2/c", some 5⟩, [⟨.definition, "Geographical information system", "technology retrieving intelligence for sound management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 6⟩, [⟨.definition, "Municipality", "city with 350,000+ inhabitants across multiple counties", [], [], "", "350,000+ inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 7⟩, [⟨.purpose, "general assembly", "state GIS legislative findings and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 8⟩, [⟨.power, "community", "create geographical information system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of community", "determine scope of GIS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of community", "determine creation, maintenance, and use of GIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 9⟩, [⟨.prohibition, "community", "withhold GIS information from public", [], ["properly made closed record"], "", "", "", [], ""⟩,
        ⟨.exemption, "community", "disclose GIS information in computer-readable form", [], ["license agreement exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 10⟩, [⟨.duty, "community", "provide non-computer GIS information for fee", [], [], "", "reasonable fee", "", [], ""⟩,
        ⟨.duty, "community", "make maps and GIS products available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community", "charge map fee exceeding production costs", [], [], "", "reasonable fee", "", [], ""⟩,
        ⟨.power, "community", "license use of GIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/1", some 11⟩, [⟨.effect, "licensing cost", "may reflect production costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/2", some 12⟩, [⟨.effect, "licensing cost", "may reflect data acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/3", some 13⟩, [⟨.effect, "licensing cost", "may reflect value of commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 14⟩, [⟨.exemption, "routine data collectors", "section does not hinder routine collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community", "charge routine collectors above section 610.026", [], [], "", "section 610.026 fee", "", [], ""⟩,
        ⟨.power, "community", "license and cost GIS software use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 15⟩, [⟨.exemption, "community", "not liable for GIS data errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s82_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "lawmaking authorities", "revise or redistrict wards by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_120 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "lawmaking authorities", "publish ordinance before passage", [], [], "at least 3 weeks", "", "", [], ""⟩,
        ⟨.effect, "failure to publish", "does not affect ordinance validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "registered qualified elector", "vote in ward after redistricting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redistricting or division", "shall not disqualify elector from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_133 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "county governing body", "disincorporate city", [], [], "", "", "constitutional charter or home rule city", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "county governing body", "order election on disincorporation", ["petition of 25 percent voters", "a:25 percent of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "county governing body", "publish notice of disincorporation election", [], [], "for 4 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.procedure, "county governing body", "submit question in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "county governing body", "disincorporate city", ["majority vote approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_136 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "dissolution of corporation", "shall not invalidate rights or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_139 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county governing body", "appoint trustee upon dissolving city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "take oath and give bond", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_142 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "trustee", "prosecute and defend suits for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "collect moneys, liquidate demands, sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_145 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "trustee", "employ counsel whenever necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report proceedings to county governing body", [], [], "at each regular term", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_148 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "trustee", "pay remaining moneys to county treasurer", [], [], "when affairs closed, debts paid", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver books, records, deeds to clerk", [], [], "when affairs closed, debts paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_150 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "city", "compose wards of compact adjacent territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "number wards consecutively from one upward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_160 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "city", "hold election of municipal representative", ["ward boundaries altered or established"], ["general election for corporation officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_170 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "representative in municipal legislature", "deemed representative of residence ward", [], [], "residue of elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_180 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "qualifying charter cities", "prescribe nomination manner and ballot form", [], [], "", "", "municipal offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_190 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "such city", "exclusive control over public highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "such city", "vacate or abandon public highways", [], [], "", "", "by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_200 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "such city", "approve ordinances by corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed and published city ordinances", "received in evidence without further proof", [], [], "", "", "in all courts and places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "claimant", "maintain personal injury action against city", [], ["written notice given within 90 days"], "within 90 days of occurrence", "", "cities of at least 100,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "such city", "give bonds required by law", [], [], "", "", "taking appeal or prosecuting writ", [], ""⟩,
        ⟨.exemption, "such city", "furnish security for judicial bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor or chief magistrate", "execute judicial bonds for city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed bonds", "full compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_230 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "such city", "regulate public franchises in public places", [], [], "", "", "in charter or amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "such city", "acquire lands for public purposes", [], [], "", "", "within city or county", [], ""⟩,
        ⟨.power, "such city", "manage, control, and police acquired lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_250 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "cities over 100000 inhabitants", "build or acquire subways and appurtenances", [], [], "", "", "within corporate limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_260 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "qualifying cities", "operate or lease subways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying cities", "contract for subway purchase or lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying cities", "lease or grant for over 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.power, "qualifying cities", "regulate subway use and transportation means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying cities", "lease or grant subways without voter assent", [], ["majority of qualified voters assent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_270 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "qualifying city", "issue and sell subway revenue bonds", [], [], "", "not less than par", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_280 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "specified county officers", "perform like services for qualifying city", ["required by such city"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city", "require county officers to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_290 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "specified city officers and deputies", "administer official oaths free of charge", [], [], "", "", "cities over 100,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_293 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "specified constitutional charter city", "enact fee to compensate school districts", [], ["explicit statutory authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "invalid provision of section", "does not affect remainder of act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_300 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "qualifying multi-county city", "enact ordinances for public order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying multi-county city", "impose fines and imprisonment by ordinance", [], ["subsection 2"], "", "maximum $1000 fine, 12 months imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "qualifying city operating treatment works", "enact industrial pretreatment compliance ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying city operating treatment works", "authorize injunctive relief or fines", [], [], "", "$1000 to $5000 per violation", "", [], ""⟩,
        ⟨.effect, "continuing pretreatment violation", "each day considered a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "city over 400000 inhabitants", "enact dumping and littering ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city over 400000 inhabitants", "punish dumping violations by fine or imprisonment", [], [], "", "maximum $1000 fine, 12 months imprisonment", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "city over 400000 inhabitants", "enact nuisance and property maintenance ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city over 400000 inhabitants", "punish nuisance violations by fine or imprisonment", [], [], "", "maximum $1000 fine, 12 months imprisonment", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "general assembly", "office of license collector", [], [], "", "", "cities of 300,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_311 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "be license collector", [], ["qualified voter for one year prior"], "", "", "city not within a county", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "license collector", "forfeit office", ["removes residence from city", "city not within a county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_320 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "license and license tax", "specified licenses and taxes", [], ["dramshop, water, boat or wharfage licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_330 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "qualifying cities", "elect license collector for four-year term", [], [], "Tuesday after first Monday, November 1902", "4-year term", "", [], ""⟩,
        ⟨.duty, "license collector", "take oath and give bond", [], [], "", "$25000 bond", "", [], ""⟩,
        ⟨.procedure, "license collector", "file oath and bond with city register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancies in license collector office", [], [], "until end of term", "", "", [], ""⟩,
        ⟨.right, "license collector", "have office in city hall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_340 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "license collector", "issue licenses and license tax receipts", [], ["water, dramshop, boat or wharf licenses"], "", "", "", [], ""⟩,
        ⟨.power, "license collector", "revoke licenses upon conviction of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector", "prevent unlicensed business, object, or calling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector", "report license violations to municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or city officer", "receive commissions or fees for license collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "alter license collector duties without legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector's office", "retransfer employees transferred without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "license collector", "keep complete list of required licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector", "collect necessary licensing information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license collector", "keep lists and information in office books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_360 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "license applicant", "furnish required statements and affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license collector", "give applicant statement of amount due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay amount and file duplicate receipt", [], [], "", "", "file duplicate with city auditor", [], ""⟩,
        ⟨.procedure, "license collector", "issue license or tax receipt to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_370 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "license collector", "keep separate record for each license type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector", "record applicant names, places, and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector", "keep records, statements, and affidavits open", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_390 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.appropriation, "City of St. Louis", "pay license collector salary", [], [], "beginning January 1, 2022", "$125,000 per year", "", [], ""⟩,
        ⟨.power, "board of aldermen", "approve annual salary adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "license collector", "appoint chief deputy and assistant deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputies", "perform license collector duties", ["license collector absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "license collector", "appoint cashier, secretary, clerks, and inspectors", ["positions approved by board of aldermen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "City of St. Louis", "pay employee compensation under section 82.395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.power, "license collector, deputy, and clerks", "administer oaths in office business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector and sureties", "be responsible for employees' official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_395 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "license collector of St. Louis", "retain collection fees under section 82.650", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector of St. Louis", "pay salaries and expenses from collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "state, city, and school", "pay deficiency in office expenses proportionally", ["collected fees are insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "license collector of St. Louis", "retain deficiency from undistributed collected taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector of St. Louis", "deposit moneys weekly with treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "license collector of St. Louis", "keep notary public in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "administer oaths and acknowledgments without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_397 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "license collector of St. Louis", "make annual settlement with city treasurer", [], [], "first Monday in June; term expiration", "", "", [], ""⟩,
        ⟨.procedure, "license collector of St. Louis", "present proper vouchers for office disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license collector of St. Louis", "pay excess residual fees into treasuries", ["residue exceeds two times previous disbursements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80_120, c_s80_130, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_180, c_s80_190, c_s80_200, c_s80_210, c_s80_220, c_s80_230, c_s80_240, c_s80_250, c_s80_400, c_s80_410, c_s80_420, c_s80_430, c_s80_440, c_s80_450, c_s80_460, c_s80_470, c_s80_480, c_s80_490, c_s80_560, c_s80_570, c_s80_575, c_s80_580, c_s80_600, c_s80_610, c_s80_620, c_s80_630, c_s80_640, c_s80_650, c_s80_660, c_s80_670, c_s81_010, c_s81_013, c_s81_020, c_s81_030, c_s81_040, c_s81_050, c_s81_060, c_s81_070, c_s81_075, c_s81_080, c_s81_090, c_s81_100, c_s81_110, c_s81_120, c_s81_130, c_s81_140, c_s81_150, c_s81_160, c_s81_170, c_s81_180, c_s81_190, c_s81_195, c_s81_200, c_s81_210, c_s81_220, c_s81_230, c_s81_240, c_s81_250, c_s81_260, c_s81_270, c_s81_280, c_s82_010, c_s82_020, c_s82_040, c_s82_050, c_s82_060, c_s82_070, c_s82_080, c_s82_090, c_s82_100, c_s82_1000, c_s82_1025, c_s82_1026, c_s82_1027, c_s82_1030, c_s82_1031, c_s82_1035, c_s82_110, c_s82_120, c_s82_130, c_s82_133, c_s82_136, c_s82_139, c_s82_142, c_s82_145, c_s82_148, c_s82_150, c_s82_160, c_s82_170, c_s82_180, c_s82_190, c_s82_200, c_s82_210, c_s82_220, c_s82_230, c_s82_240, c_s82_250, c_s82_260, c_s82_270, c_s82_280, c_s82_290, c_s82_293, c_s82_300, c_s82_310, c_s82_311, c_s82_320, c_s82_330, c_s82_340, c_s82_350, c_s82_360, c_s82_370, c_s82_390, c_s82_395, c_s82_397]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_120, c_s80_130, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_180, c_s80_190, c_s80_200, c_s80_210, c_s80_220, c_s80_230, c_s80_240, c_s80_250, c_s80_400, c_s80_410, c_s80_420, c_s80_430, c_s80_440, c_s80_450, c_s80_460, c_s80_470, c_s80_480, c_s80_490, c_s80_560, c_s80_570, c_s80_575, c_s80_580, c_s80_600, c_s80_610, c_s80_620, c_s80_630, c_s80_640, c_s80_650, c_s80_660, c_s80_670, c_s81_010, c_s81_013, c_s81_020, c_s81_030, c_s81_040, c_s81_050, c_s81_060, c_s81_070, c_s81_075, c_s81_080, c_s81_090, c_s81_100, c_s81_110, c_s81_120, c_s81_130, c_s81_140, c_s81_150, c_s81_160, c_s81_170, c_s81_180, c_s81_190, c_s81_195, c_s81_200, c_s81_210, c_s81_220, c_s81_230, c_s81_240, c_s81_250, c_s81_260, c_s81_270, c_s81_280, c_s82_010, c_s82_020, c_s82_040, c_s82_050, c_s82_060, c_s82_070, c_s82_080, c_s82_090, c_s82_100, c_s82_1000, c_s82_1025, c_s82_1026, c_s82_1027, c_s82_1030, c_s82_1031, c_s82_1035, c_s82_110, c_s82_120, c_s82_130, c_s82_133, c_s82_136, c_s82_139, c_s82_142, c_s82_145, c_s82_148, c_s82_150, c_s82_160, c_s82_170, c_s82_180, c_s82_190, c_s82_200, c_s82_210, c_s82_220, c_s82_230, c_s82_240, c_s82_250, c_s82_260, c_s82_270, c_s82_280, c_s82_290, c_s82_293, c_s82_300, c_s82_310, c_s82_311, c_s82_320, c_s82_330, c_s82_340, c_s82_350, c_s82_360, c_s82_370, c_s82_390, c_s82_395, c_s82_397].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVII.N4
