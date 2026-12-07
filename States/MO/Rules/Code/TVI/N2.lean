import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S0
import States.MO.Code.TVI.S1

namespace States.MO.Rules.Code.TVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s50.032»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s50.040»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s50.050»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s50.055»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s50.057»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s50.059»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s50.060»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s50.065»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s50.070»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s50.080»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s50.090»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s50.095»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s50.100»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s50.1000»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s50.1010»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s50.1020»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s50.1030»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s50.1031»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s50.1032»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s50.1034»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s50.1036»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s50.1038»
noncomputable abbrev x22 : Sec := States.MO.Code.TVI.«s50.1040»
noncomputable abbrev x23 : Sec := States.MO.Code.TVI.«s50.1050»
noncomputable abbrev x24 : Sec := States.MO.Code.TVI.«s50.1060»
noncomputable abbrev x25 : Sec := States.MO.Code.TVI.«s50.1070»
noncomputable abbrev x26 : Sec := States.MO.Code.TVI.«s50.1080»
noncomputable abbrev x27 : Sec := States.MO.Code.TVI.«s50.1090»
noncomputable abbrev x28 : Sec := States.MO.Code.TVI.«s50.110»
noncomputable abbrev x29 : Sec := States.MO.Code.TVI.«s50.1100»
noncomputable abbrev x30 : Sec := States.MO.Code.TVI.«s50.1110»
noncomputable abbrev x31 : Sec := States.MO.Code.TVI.«s50.1120»
noncomputable abbrev x32 : Sec := States.MO.Code.TVI.«s50.1130»
noncomputable abbrev x33 : Sec := States.MO.Code.TVI.«s50.1140»
noncomputable abbrev x34 : Sec := States.MO.Code.TVI.«s50.1150»
noncomputable abbrev x35 : Sec := States.MO.Code.TVI.«s50.1160»
noncomputable abbrev x36 : Sec := States.MO.Code.TVI.«s50.1170»
noncomputable abbrev x37 : Sec := States.MO.Code.TVI.«s50.1175»
noncomputable abbrev x38 : Sec := States.MO.Code.TVI.«s50.1180»
noncomputable abbrev x39 : Sec := States.MO.Code.TVI.«s50.1190»
noncomputable abbrev x40 : Sec := States.MO.Code.TVI.«s50.120»
noncomputable abbrev x41 : Sec := States.MO.Code.TVI.«s50.1200»
noncomputable abbrev x42 : Sec := States.MO.Code.TVI.«s50.1210»
noncomputable abbrev x43 : Sec := States.MO.Code.TVI.«s50.1220»
noncomputable abbrev x44 : Sec := States.MO.Code.TVI.«s50.1230»
noncomputable abbrev x45 : Sec := States.MO.Code.TVI.«s50.1240»
noncomputable abbrev x46 : Sec := States.MO.Code.TVI.«s50.1250»
noncomputable abbrev x47 : Sec := States.MO.Code.TVI.«s50.1260»
noncomputable abbrev x48 : Sec := States.MO.Code.TVI.«s50.130»
noncomputable abbrev x49 : Sec := States.MO.Code.TVI.«s50.1300»
noncomputable abbrev x50 : Sec := States.MO.Code.TVI.«s50.140»
noncomputable abbrev x51 : Sec := States.MO.Code.TVI.«s50.150»
noncomputable abbrev x52 : Sec := States.MO.Code.TVI.«s50.160»
noncomputable abbrev x53 : Sec := States.MO.Code.TVI.«s50.166»
noncomputable abbrev x54 : Sec := States.MO.Code.TVI.«s50.172»
noncomputable abbrev x55 : Sec := States.MO.Code.TVI.«s50.320»
noncomputable abbrev x56 : Sec := States.MO.Code.TVI.«s50.327»
noncomputable abbrev x57 : Sec := States.MO.Code.TVI.«s50.330»
noncomputable abbrev x58 : Sec := States.MO.Code.TVI.«s50.332»
noncomputable abbrev x59 : Sec := States.MO.Code.TVI.«s50.333»
noncomputable abbrev x60 : Sec := States.MO.Code.TVI.«s50.334»
noncomputable abbrev x61 : Sec := States.MO.Code.TVI.«s50.337»
noncomputable abbrev x62 : Sec := States.MO.Code.TVI.«s50.338»
noncomputable abbrev x63 : Sec := States.MO.Code.TVI.«s50.339»
noncomputable abbrev x64 : Sec := States.MO.Code.TVI.«s50.340»
noncomputable abbrev x65 : Sec := States.MO.Code.TVI.«s50.343»
noncomputable abbrev x66 : Sec := States.MO.Code.TVI.«s50.350»
noncomputable abbrev x67 : Sec := States.MO.Code.TVI.«s50.360»
noncomputable abbrev x68 : Sec := States.MO.Code.TVI.«s50.370»
noncomputable abbrev x69 : Sec := States.MO.Code.TVI.«s50.380»
noncomputable abbrev x70 : Sec := States.MO.Code.TVI.«s50.390»
noncomputable abbrev x71 : Sec := States.MO.Code.TVI.«s50.400»
noncomputable abbrev x72 : Sec := States.MO.Code.TVI.«s50.410»
noncomputable abbrev x73 : Sec := States.MO.Code.TVI.«s50.420»
noncomputable abbrev x74 : Sec := States.MO.Code.TVI.«s50.430»
noncomputable abbrev x75 : Sec := States.MO.Code.TVI.«s50.440»
noncomputable abbrev x76 : Sec := States.MO.Code.TVI.«s50.450»
noncomputable abbrev x77 : Sec := States.MO.Code.TVI.«s50.460»
noncomputable abbrev x78 : Sec := States.MO.Code.TVI.«s50.470»
noncomputable abbrev x79 : Sec := States.MO.Code.TVI.«s50.480»
noncomputable abbrev x80 : Sec := States.MO.Code.TVI.«s50.490»
noncomputable abbrev x81 : Sec := States.MO.Code.TVI.«s50.510»
noncomputable abbrev x82 : Sec := States.MO.Code.TVI.«s50.515»
noncomputable abbrev x83 : Sec := States.MO.Code.TVI.«s50.525»
noncomputable abbrev x84 : Sec := States.MO.Code.TVI.«s50.527»
noncomputable abbrev x85 : Sec := States.MO.Code.TVI.«s50.530»
noncomputable abbrev x86 : Sec := States.MO.Code.TVI.«s50.535»
noncomputable abbrev x87 : Sec := States.MO.Code.TVI.«s50.540»
noncomputable abbrev x88 : Sec := States.MO.Code.TVI.«s50.550»
noncomputable abbrev x89 : Sec := States.MO.Code.TVI.«s50.565»
noncomputable abbrev x90 : Sec := States.MO.Code.TVI.«s50.590»
noncomputable abbrev x91 : Sec := States.MO.Code.TVI.«s50.600»
noncomputable abbrev x92 : Sec := States.MO.Code.TVI.«s50.610»
noncomputable abbrev x93 : Sec := States.MO.Code.TVI.«s50.620»
noncomputable abbrev x94 : Sec := States.MO.Code.TVI.«s50.622»
noncomputable abbrev x95 : Sec := States.MO.Code.TVI.«s50.630»
noncomputable abbrev x96 : Sec := States.MO.Code.TVI.«s50.640»
noncomputable abbrev x97 : Sec := States.MO.Code.TVI.«s50.641»
noncomputable abbrev x98 : Sec := States.MO.Code.TVI.«s50.642»
noncomputable abbrev x99 : Sec := States.MO.Code.TVI.«s50.650»
noncomputable abbrev x100 : Sec := States.MO.Code.TVI.«s50.660»
noncomputable abbrev x101 : Sec := States.MO.Code.TVI.«s50.740»
noncomputable abbrev x102 : Sec := States.MO.Code.TVI.«s50.745»
noncomputable abbrev x103 : Sec := States.MO.Code.TVI.«s50.750»
noncomputable abbrev x104 : Sec := States.MO.Code.TVI.«s50.753»
noncomputable abbrev x105 : Sec := States.MO.Code.TVI.«s50.755»
noncomputable abbrev x106 : Sec := States.MO.Code.TVI.«s50.757»
noncomputable abbrev x107 : Sec := States.MO.Code.TVI.«s50.760»
noncomputable abbrev x108 : Sec := States.MO.Code.TVI.«s50.770»
noncomputable abbrev x109 : Sec := States.MO.Code.TVI.«s50.780»
noncomputable abbrev x110 : Sec := States.MO.Code.TVI.«s50.783»
noncomputable abbrev x111 : Sec := States.MO.Code.TVI.«s50.784»
noncomputable abbrev x112 : Sec := States.MO.Code.TVI.«s50.790»
noncomputable abbrev x113 : Sec := States.MO.Code.TVI.«s50.815»
noncomputable abbrev x114 : Sec := States.MO.Code.TVI.«s50.820»
noncomputable abbrev x115 : Sec := States.MO.Code.TVI.«s50.850»
noncomputable abbrev x116 : Sec := States.MO.Code.TVI.«s50.853»
noncomputable abbrev x117 : Sec := States.MO.Code.TVI.«s51.010»
noncomputable abbrev x118 : Sec := States.MO.Code.TVI.«s51.020»
noncomputable abbrev x119 : Sec := States.MO.Code.TVI.«s51.030»

noncomputable def c_s50_032 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "county", "receive state funds without mediation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation under section", "nonbinding and independently administered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing counties", "agree on neutral commissioner as mediator and share costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing counties", "resolve dispute by three-person arbitration panel", ["counties cannot agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing counties", "jointly and equally share arbitration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator or arbitration panel", "conduct mediation or arbitration within thirty days", [], [], "within 30 days of selection", "", "", [], ""⟩,
        ⟨.right, "disputing county", "appeal arbitration decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county commission", "direct investment of surplus school moneys in warrants", ["qualifying 6% warrants outstanding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "hold warrants for school districts until redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county treasurer", "submit detailed investment statement to commission", [], [], "first term after warrant redemption", "", "", [], ""⟩,
        ⟨.duty, "county commission", "direct interest credited to districts and charged to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "county commission of 2nd class", "audit county accounts by CPA or state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission of 2nd class", "request state auditor to make audit", ["audit to be made by state auditor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "CPA or state auditor", "review receipts, disbursements, and property inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or state auditor", "render report to county commission", [], [], "upon completion of investigation", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide for expense of CPA audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or county commission", "pay state auditor audit expenses to petition trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_057 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county commission", "audit county accounts or offices", [], [], "", "", "noncharter first class counties", [], ""⟩,
        ⟨.duty, "state auditor", "perform requested county audit", ["audit requested by county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or state auditor", "review receipts, disbursements, and property inventory", [], ["audit requested only for particular office"], "", "", "", [], ""⟩,
        ⟨.duty, "CPA or state auditor", "render report and statement to county commission", [], [], "upon completion of investigation", "", "", [], ""⟩,
        ⟨.duty, "county or county commission", "pay all state auditor expenses", ["audit performed by state auditor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "deposit state auditor audit moneys", [], [], "", "", "petition audit revolving trust fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_059 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "eligible county", "receive additional $2500 for highway offenses", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.duty, "county", "allocate moneys 60% prosecutor and 40% sheriff", [], [], "", "60% to prosecutor; 40% to sheriff", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county commission", "borrow money anticipating current fiscal taxes", [], [], "", "up to 90% uncollected", "", [], ""⟩,
        ⟨.power, "county commission", "determine loan amount and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "execute and issue county warrants to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "register warrants before delivery to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "register warrants on delivery", [], [], "", "", "pursuant to section 50.220", [], ""⟩,
        ⟨.effect, "registered loan warrants", "have priority over subsequent and unregistered warrants", [], [], "from date of registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county governing body", "borrow money anticipating current fiscal taxes", [], [], "", "up to 95% uncollected", "first class counties", [], ""⟩,
        ⟨.power, "county governing body", "determine loan amount and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "execute and issue county warrants to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of governing body", "register warrants before delivery to lenders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "register warrants on delivery", [], [], "", "", "pursuant to section 50.220", [], ""⟩,
        ⟨.effect, "registered loan warrants", "have priority over subsequent and unregistered warrants", [], [], "from date of registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county commission", "issue negotiable notes payable within one year", [], [], "", "", "first, third, fourth class counties", [], ""⟩,
        ⟨.duty, "county commission", "state notes payable from special taxes", ["issued against anticipated special revenue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "notes", "shall be known as tax anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place certificate on back of notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer signature on certificate", "conclusive evidence of due authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding commissioner", "sign notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "attest notes with seal affixed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county commission", "issue notes before estimating revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "issue notes proportional to estimated revenue", [], [], "", "max 10% monthly, 90% annually", "", [], ""⟩,
        ⟨.permission, "county commission", "subsequently issue notes within limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "issue notes if general revenues sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "first class counties", "issue notes before estimating revenue", [], [], "", "", "first class counties", [], ""⟩,
        ⟨.procedure, "first class counties", "issue notes not exceeding 95% revenue", [], [], "", "max 95% anticipated revenue", "", [], ""⟩,
        ⟨.prohibition, "first class counties", "issue notes if general revenues sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation notes", "be entitled \"(Name of county) Tax Note\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "first class counties", "identify notes by particular county fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "notes", "mature in 1 to 12 months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.effect, "notes", "payable to bearer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "bear interest not exceeding 14% annually", [], [], "", "max 14% per annum", "", [], ""⟩,
        ⟨.power, "county commission", "prescribe form of notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matured notes", "continue bearing interest until funds available", ["funds insufficient at maturity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Annuity", "equal monthly installments to retired member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Average final compensation", "monthly average of two highest compensation years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Board of directors or board", "board established by sections 50.1000 to 50.1300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Compensation", "salary and compensation for county employee services", [], ["travel reimbursement", "26 USC 401a17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "County", "each county in state", [], ["city not in county", "charter first class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Creditable service", "member's employment period including prior service", [], ["sections 50.1090 and 50.1140"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Effective date of establishment", "August 28, 1994", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Employee", "county officer or employee working 1000+ hours", [], ["prosecutors", "circuit clerks", "sheriffs", "charter"], "", "not less than 1000 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "LAGERS", "local government employees' retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Primary Social Security amount", "Social Security old age insurance benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine primary Social Security amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "Prior service", "service rendered prior to August 28, 1994", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "Required beginning date", "April 1 following age 70.5 or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.definition, "Retirement fund or fund", "funds held by retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.definition, "Retirement system or system", "county employees' retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [], true⟩,
    ⟨⟨x13, "15/a", some 15⟩, [⟨.effect, "Target replacement ratio", "80 percent", ["average final compensation $30000 or less"], [], "", "80 percent; $30000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/b", some 16⟩, [⟨.effect, "Target replacement ratio", "77 percent", ["average final compensation over $30000 to $40000"], [], "", "77 percent; $30000 to $40000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/c", some 17⟩, [⟨.effect, "Target replacement ratio", "72 percent", ["average final compensation over $40000 to $50000"], [], "", "72 percent; $40000 to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/d", some 18⟩, [⟨.effect, "Target replacement ratio", "70 percent", ["average final compensation greater than $50000"], [], "", "70 percent; over $50000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_1010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "General Assembly", "authorizes County Employees' Retirement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "administer and invest retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "apportion benefits according to available funds", ["insufficient funds generated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unfunded job classification", "not considered employee for coverage", ["ineligible as of September 1, 2001"], ["adequate additional funds provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "board", "accept gifts, donations, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "State of Missouri", "use state moneys to fund retirement sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county collector or treasurer", "deposit penalties and interest in retirement fund", [], ["charter counties", "St. Louis city"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit penalties and interest to board monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "maintain log of assessment notices and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "county collector", "deposit collections in interest-bearing deposits", [], ["Fridays", "days before holidays"], "within 24 hours of daily close", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay deposit interest to collecting political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "county clerk", "make mandated payroll deductions", [], ["charter counties", "St. Louis city"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit deductions to board monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "county", "deposit 4 percent employee compensation in fund", [], ["charter counties", "St. Louis city"], "", "4 percent", "", [], ""⟩,
        ⟨.permission, "county", "pay deposit from county funds or payroll", [], ["charter counties", "St. Louis city"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit amounts to fund immediately after period", [], [], "immediately following payroll period", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "maintain log of covered hires and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide log to fund immediately after period", [], [], "immediately following payroll period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_1030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "fund and system", "board of directors of eleven persons", [], [], "", "11 persons", "", [], ""⟩,
        ⟨.procedure, "county employee members", "elect nine directors by secret ballot", [], [], "", "9 directors", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint two directors without beneficiary interest", [], [], "", "2 directors", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "employ more than one director per office", [], [], "", "max 1 per office", "", [], ""⟩,
        ⟨.procedure, "directors", "serve terms of four years", [], [], "4 years from January 1", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "establish future election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members of system", "approve election procedures by majority secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "carry out purposes of sections 50.1000-50.1300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board of directors", "elect chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "employ administrator to serve as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "hold regular meetings at least once quarterly", [], [], "at least once each quarter", "", "Jefferson City", [], ""⟩,
        ⟨.permission, "chairman", "call other meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "give meeting notices pursuant to chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "board of directors", "retain actuary as technical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "board of directors", "retain investment counsel as investment advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "board of directors", "arrange annual CPA audits of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "directors", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each director", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.appropriation, "system funds", "pay administrative costs for operating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "board of directors", "keep public record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare annual report of financial condition", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "board of directors", "conduct annual review of actuarial feasibility", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/1", some 9⟩, [⟨.purpose, "board of directors", "review feasibility of section 50.1060 adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/2", some 10⟩, [⟨.purpose, "board of directors", "review feasibility of benefit credit adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/3", some 11⟩, [⟨.purpose, "board of directors", "review feasibility of cost-of-living increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/4", some 12⟩, [⟨.purpose, "board of directors", "review feasibility of matching contribution adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/5", some 13⟩, [⟨.purpose, "board of directors", "review feasibility of creditable service cap adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/6", some 14⟩, [⟨.purpose, "board of directors", "review feasibility of target replacement ratio adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/7", some 15⟩, [⟨.purpose, "board of directors", "review feasibility of additional benefit or enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "vote to change reviewed items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_1031 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "board", "make adjustments before eighty percent funded ratio", ["funded ratio below 80 percent"], [], "", "80 percent", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt adjustment reducing funded ratio over five percent", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "board", "make adjustments no more than once annually", [], [], "no more than once per 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "annual adjustments", "increase required contribution percentage by max one percent", [], [], "within 12-month period", "max 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "adjustments", "apply only to active employees on effective date", [], ["subdivision (3) of subsection 9 of 50.1030"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_1032 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "adopt rules for proceedings and system administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1034 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "correct error and adjust future payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recover any overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "person defrauding system", "subject to fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "board of trustees", "cease paying benefits to charged survivor/beneficiary", ["charged with intentional killing of member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted survivor or beneficiary", "no longer entitled to receive benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "resume and pay suspended benefits to unconvicted person", ["not convicted of charge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_1036 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "correct error and adjust future payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recover any overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person defrauding system", "subject to fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_1038 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board of trustees", "cease paying benefits to charged survivor/beneficiary", ["charged with intentional killing of member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted survivor or beneficiary", "no longer entitled to receive benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "resume and pay suspended benefits to unconvicted person", ["not convicted of charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "county employee", "becomes member of system", [], ["previously opted out"], "on and after January 1, 2000", "", "", [], ""⟩,
        ⟨.effect, "membership", "continues while employed or receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "non-LAGERS member", "pay two percent payroll deduction", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.power, "county", "impose additional payroll deduction up to four percent", [], [], "", "up to 4 percent; hired after Feb 25 2002", "", [], ""⟩,
        ⟨.effect, "additional payroll deduction", "used exclusively for fund deposit under 50.1020.6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payroll deduction", "constitutes required contribution and employer pick-up contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "waive or terminate contribution by opting out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "county employee", "opt out of retirement system", [], [], "on or after January 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "employee who opted out", "wait three years before becoming member", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "employee who opted out", "three months to opt into system", [], [], "after three-year waiting period; 3 months", "", "", [], ""⟩,
        ⟨.duty, "employee opting in", "pay payroll deduction plus prime plus two percent", [], [], "", "2 percent (1 if LAGERS) plus interest", "", [], ""⟩,
        ⟨.procedure, "county", "deduct payment in equal monthly installments", [], [], "max 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "employee", "opt into system without purchasing earlier service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee opting in without buyback", "exempt from subsection 3 deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee opting in without buyback", "vests after eight years uninterrupted service", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.prohibition, "employee opting out before 2000", "opt back in after January 1, 2000", [], ["immediately following expiration of 3-year period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_1050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "member at age sixty-two", "retire with normal annuity", ["eight or more years creditable service"], [], "", "age 62; 8 years service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.effect, "non-LAGERS retired member", "normal monthly annuity of $24 per service year", [], [], "", "$24 per year; max 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.effect, "non-LAGERS retired member", "normal monthly annuity by TRR formula", [], [], "", "((TRR x AFC) - PSSA) x (CS ÷ 25)", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.effect, "LAGERS retired member", "normal annuity equals two-thirds of subsection 1", [], [], "", "66 2/3 percent of subsection 1", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.effect, "member", "normal annuity not less than pre-2000 earned annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.power, "board", "recommend adjustments to formulas to general assembly", ["actuarially feasible", "does not reduce earned annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/2", some 7⟩, [⟨.power, "board", "apportion benefits if funds unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_1070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "retired member", "annual benefit increase equal to CPI increase", [], [], "beginning first year after retirement", "max 1 percent per year; max 50 percent total", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "determine CPI increase in February annually", [], [], "annually in February", "", "", [], ""⟩,
        ⟨.duty, "board", "apply CPI increase to benefits starting July 1", [], [], "12-month period beginning July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "member", "waive right to receive annual increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "final as to annual increase waived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_1080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "member benefits calculation", "use years and twelfths of year of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "member", "receives creditable service for entire county employment", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "member", "receives creditable service for sickness/injury under year", [], [], "", "under 12 months", "", [], ""⟩,
        ⟨.effect, "member rejoining after opt-out", "denied creditable service for opt-out/pre-1994 period", [], ["purchased under section 50.1040.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "qualifying employee not employed August 1994", "apply to be employed as special consultant", ["employed Jan 1 1990", "8 years service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "employ qualifying applicant as retirement special consultant", [], [], "for remainder of person's life", "", "", [], ""⟩,
        ⟨.duty, "special consultant", "give opinions in writing or orally upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special consultant", "elect membership and purchase prior creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultant purchase rate", "3 percent of AFC times years purchased", [], ["2 percent if LAGERS member"], "", "3 percent; 2 percent", "", [], ""⟩,
        ⟨.procedure, "consultant", "pay 50 percent prior to benefits, balance within 4 years", [], [], "max 4 years", "", "", [], ""⟩,
        ⟨.effect, "deceased consultant", "no further payment due; surviving spouse receives benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "retired member", "accumulate creditable service exceeding federal tax limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "county employees' retirement system", "verify members' records for section 415 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.right, "active employee member", "request refund of voluntary early buyback contribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contributions under section 50.1040", "exempt from buyback refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "county officials", "board of estimate of anticipated revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of estimate", "estimate revenues for current year", [], [], "after tax levy made", "", "", [], ""⟩,
        ⟨.permission, "board of estimate", "make estimate prior to tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of estimate", "change and correct prior estimate", ["levy or estimate changed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of estimate", "adjust note issuance to corrected estimate", [], [], "", "max 90% of final estimate", "", [], ""⟩,
        ⟨.procedure, "board of estimate", "use three-year average collection percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "eligible member", "retire upon submitting written application to board", [], [], "not less than 30 nor more than 90 days", "", "", [], ""⟩,
        ⟨.procedure, "board", "begin annuity payments on specified calendar month", [], [], "no later than required beginning date", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive annuity while serving as county employee", [], ["part-time work under 1000 hours annually"], "", "", "", [], ""⟩,
        ⟨.effect, "part-time service", "shall not increase or change annuity", [], [], "", "under 1000 hours per calendar year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "member normal annuity", "paid during member lifetime; ceases at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "member", "elect actuarially reduced annuity with survivorship benefit", [], [], "", "100, 75, or 50 percent to beneficiary", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "member", "elect survivorship option in retirement application", [], [], "prior to retirement effective date", "", "", [], ""⟩,
        ⟨.prohibition, "member", "change benefit form or beneficiary after benefits commence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.right, "surviving spouse", "fifty-percent survivorship benefit", ["member died with 8+ years creditable service"], [], "", "50 percent", "", [], ""⟩,
        ⟨.procedure, "board", "commence surviving spouse benefits", [], [], "month after death or month member turns 62", "", "", [], ""⟩,
        ⟨.permission, "surviving spouse", "elect actuarially equivalent early benefit before age 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.procedure, "board", "determine actuarial equivalence based on adopted assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.right, "designated beneficiary", "receive refund of member's section 50.1040 contributions", ["member died pre-retirement, 8+ years, no spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's estate", "receives contributions if no designated beneficiary", ["no designated beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_1120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "retiree benefit", "reverts to normal annuity plus increases", ["beneficiary predeceases member"], [], "month following beneficiary death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "designated beneficiary", "ten thousand dollars death benefit upon member death", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.right, "designated beneficiary", "accumulated contributions if unvested active member died post-2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse, children, or estate", "receives death benefit if no designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "named beneficiaries", "divide benefit equally when percentages unlisted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_1140 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "member with <8 years service", "forfeits all rights in fund", ["upon termination of employment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member with <8 years service", "receive refund of contributions", [], ["credited with 8 years service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "member with >=8 years service", "receive annuity from fund", ["terminates employment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member with >=8 years service", "defer annuity receipt until age 62", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member with >=8 years service", "receive annuity on first of month", [], [], "after later of termination or 55", "", "", [], ""⟩,
        ⟨.effect, "annuity", "reduced per formula", ["receives before 62", "terminates >=55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "board", "pay member accumulated contributions", ["member ceases unvested", "on written application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.right, "former member", "restore forfeited creditable service", ["becomes employee", "completes 8 years", "repays"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_1150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "alteration amendment or repeal", "does not affect existing accrued rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "county retirement system", "deny membership or benefits discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "board", "administer provisions in accordance with USERRA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_1160 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "retirement benefits under sections", "do not affect other pension eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county retirement system", "reduce benefits compensation or mileage reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1170 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "sections in effect pre-2000", "apply to employees terminating before 2000", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.effect, "sections as amended", "apply to employees terminating post-2000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1175 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "retirement rights and funds", "execution, garnishment, attachment, bankruptcy or QDRO", [], ["child support or maintenance collection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign retirement rights or benefits", [], ["specifically provided in sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1180 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "counties with charter and St. Louis", "sections 50.1000 to 50.1300", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in participating county", "retains accrued benefits despite charter adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county adopting charter", "continue assessing and collecting retirement fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county recorder of deeds", "collect six-dollar fee on recordings", [], ["first class charter counties", "St. Louis"], "", "$6.00 fee", "", [], ""⟩,
        ⟨.duty, "county recorder of deeds", "transfer fees and interest to treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit fees and interest to board", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_120 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "county treasurer", "sell notes on commission order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "publish notice for bids", [], [], "10 days daily or 2 weeks weekly", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "reject bids under commission direction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "re-advertise and sell rejected notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "sell notes at private sale", ["commission so orders"], [], "", "at least face value", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report private sale to commission", [], [], "at next term thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1200 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county ex officio collector", "collect additional three percent fee", [], [], "", "3% fee", "", [], ""⟩,
        ⟨.duty, "county ex officio collector", "transmit additional fees to board", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "contribute to defined contribution accounts", ["actuarially sound surplus exists"], [], "calendar years post-1/1/2000", "", "", [], ""⟩,
        ⟨.duty, "nonLAGERS members", "contribute to defined contribution program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 50.1220 to 50.1260", "apply exclusively to program described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1220 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "nonLAGERS employee", "contribute 0.7 percent of compensation", [], [], "", "0.7% of compensation", "", [], ""⟩,
        ⟨.procedure, "employer", "deduct contribution by payroll deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1230 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board", "determine matching contributions and aggregate amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contributing deferred compensation member", "eligible to receive matching allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allocate matching contributions pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.effect, "board matching allocation", "not exceed lesser of limits", [], [], "", "", "nonLAGERS member", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 4⟩, [⟨.effect, "board matching allocation", "not exceed lesser of limits", [], [], "", "", "LAGERS member", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 7⟩, [⟨.duty, "board", "set specific calendar year matching percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching allocation", "calculated by specified percentage formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 10⟩, [⟨.right, "county", "make matching contributions to accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10]⟩

noncomputable def c_s50_1240 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "deposit allocated contributions in bookkeeping account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bookkeeping account", "held in CERF and shares gains", [], [], "", "", "CERF fund", [], ""⟩,
        ⟨.duty, "board", "value member matching account quarterly", [], [], "last day of calendar quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "member with <5 years service", "forfeits matching contributions upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited matching contributions", "applied toward matching contributions or CERF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "separated member", "receive distribution of contribution account", [], [], "as soon as feasible", "", "", [], ""⟩,
        ⟨.duty, "board", "distribute balance <=$1000 in single sum", [], [], "as soon as feasible", "", "", [], ""⟩,
        ⟨.effect, "distribution amount", "equals valuation date balance or seed", [], [], "", "determined per service years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.right, "designated beneficiary", "receive account balance in single sum", ["member dies before distribution"], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "spouse if married, estate if unmarried", [], ["alternative designated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_1260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "distributee", "elect direct rollover to retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "eligible rollover distribution", "distribution of balance to credit", [], ["periodic payments", "required minimums", "non-taxable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "eligible retirement plan", "specified IRA, annuity, or qualified trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "distributee", "member, surviving spouse, or alternate payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "direct rollover", "payment to specified eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.right, "distributee", "elect complete or partial direct rollover", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial direct rollover", "must be at least $500", [], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.effect, "failure to make election", "deemed rejection of direct rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.effect, "distribution under $200", "not an eligible rollover distribution", ["annual expected distributions <=$200"], [], "", "<$200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_130 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "faith and credit of county", "pledged for payment of notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer and clerk", "register notes immediately before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered notes", "have payment priority from registration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1300 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "develop and adopt deferred compensation plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county deferred compensation plan", "eligible for consolidation with board plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_140 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county", "deposit note proceeds with county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "charge county treasurer with note proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use proceeds solely for current year warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "apply surplus to maturing notes or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_150 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "warrant holders", "pool warrants and assign to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pledge pooled warrants to authorized agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "segregate funds for warrant redemption", [], [], "upon pledge of warrants", "", "", [], ""⟩,
        ⟨.effect, "pledged warrant liens", "enforced as provided for warrants sold", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "deposit and pay pledge funds to poolers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_160 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "county commission", "audit, adjust, and settle county accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "county commission", "order payment of money due from treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "county commission", "enforce collection of money due county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "county commission", "order suit brought on delinquent bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "commence and prosecute bond suit", ["required by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "county commission", "issue process to secure person attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "county commission", "issue process commanding delivery of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve process commanding record delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "county commission", "examine parties and witnesses on oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear or testify", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "county commission", "employ accountant to audit county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_166 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "county clerk", "fill in warrant form for allowed expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "transmit filled warrant to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant form", "may serve as warrant and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "county treasurer", "access financially relevant documents for warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "county official", "refuse treasurer request for financially relevant document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county official", "redact personal identifying information before submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "county treasurer", "refuse funds for properly approved expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_172 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "county clerk", "preserve approved accounts, vouchers, and documents", [], [], "", "", "clerk office or approved place", [], ""⟩,
        ⟨.duty, "county clerk", "give copies upon payment of usual fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original", "includes electronic image under Check 21 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "county clerk", "destroy financial documents on file five years", [], ["documents subject to litigation or dispute"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "follow generally recognized governmental reporting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "county", "replace lost or destroyed checks", [], [], "", "", "uniform accounting system rules", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_320 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "county clerk or treasurer", "misdemeanor, removal, and double damages", ["violating section 50.160, 50.166, or 50.172"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_327 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "statutory salary schedules", "set as base schedules for county officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "compute salaries of all county officials", [], ["charter counties", "constitutionally required increases"], "", "", "", [], ""⟩,
        ⟨.prohibition, "salary commission", "decrease official's current salary after August 28, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess salary over base schedule", "increase only from assessed value increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.procedure, "salary commission", "determine difference between last two assessed values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 3⟩, [⟨.procedure, "salary commission", "divide difference by last assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 4⟩, [⟨.procedure, "salary commission", "multiply growth rate by statutory table amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4", some 5⟩, [⟨.procedure, "salary commission", "multiply table result by current salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/5", some 6⟩, [⟨.procedure, "salary commission", "add calculated growth to current salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salary commission", "increase salary to equal next valuation tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.power, "salary commission", "increase prosecutor and officer compensation", ["majority approval", "effective for all offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.power, "salary commission", "increase coroner compensation up to $14,000", ["majority approval"], [], "", "up to $14,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 9⟩, [⟨.power, "salary commission", "amend third class county base schedules", [], [], "", "", "third class counties; equal percentage adjustments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_330 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county", "pay officer and assistant salaries by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "approve salary payments", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_332 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county officer", "contract with municipality to perform duties", ["approved by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "pay service compensation per contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county officer", "retain contract compensation in addition to salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_333 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "nonchartered county", "salary commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "circuit clerk or administrator", "set salary commission meeting date, time, place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk or administrator", "serve as temporary chair of salary commission", [], [], "until members elect chair", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk or administrator", "forthwith set earliest meeting date", ["written request of majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk or administrator", "give notice of meeting time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk or administrator", "publish notice in general circulation newspaper", [], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk or administrator", "include general description of business in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 3⟩, [⟨.definition, "members of salary commission", "recorder of deeds", ["office separate from circuit clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 4⟩, [⟨.definition, "members of salary commission", "county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/3", some 5⟩, [⟨.definition, "members of salary commission", "county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4", some 6⟩, [⟨.definition, "members of salary commission", "collector or treasurer ex officio collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5", some 7⟩, [⟨.definition, "members of salary commission", "treasurer or treasurer ex officio collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/6", some 8⟩, [⟨.definition, "members of salary commission", "assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/7", some 9⟩, [⟨.definition, "members of salary commission", "auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/8", some 10⟩, [⟨.definition, "members of salary commission", "public administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/9", some 11⟩, [⟨.definition, "members of salary commission", "coroner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "members of salary commission", "prosecuting attorney and sheriff", [], [], "", "", "county with 150,001 to 199,999 inhabitants", [], ""⟩,
        ⟨.definition, "members of salary commission", "part-time prosecuting attorneys", [], [], "", "", "county utilizing part-time prosecuting attorneys", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 12⟩, [⟨.prohibition, "members of salary commission", "receive additional compensation for commission services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 13⟩, [⟨.effect, "meetings of salary commission", "open meetings; votes are open records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "take any vote by recorded yeas, nays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 14⟩, [⟨.duty, "salary commission", "meet at least once before November 30", [], [], "each odd-numbered year", "", "", [], ""⟩,
        ⟨.permission, "salary commission", "meet in any even-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "salary commission", "meet as many times as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "salary commission", "meet between November 30 and December 15", [], [], "odd-numbered year; met before Nov 30", "", "", [], ""⟩,
        ⟨.duty, "members of salary commission", "elect chair from their number", [], [], "at any meeting", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "present county financial report to commission", [], [], "once chair is elected", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep minutes of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 15⟩, [⟨.definition, "1988 base compensation", "formula based on September 1 1987 compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "establish compensation at not exceeding statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "apply equal percentage increase across offices", ["votes to increase below maximum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "apply equal percentage decrease across offices", ["two-thirds vote to decrease"], [], "", "", "", [], ""⟩,
        ⟨.power, "salary commission", "vote not to increase or decrease compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current compensation", "continues during subsequent term of office", ["vote not to increase or decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 16⟩, [⟨.duty, "current compensation", "meet as necessary on or before Nov 30", [], [], "year 1989 and every second year", "", "", [], ""⟩,
        ⟨.duty, "members of salary commission", "elect chair from their number", [], [], "each meeting year", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "present financial report; keep minutes", [], [], "once chair is elected", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "consider compensation for next term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current salary", "continues during subsequent term", ["vote not to increase or decrease"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "award equal percentage of maximum allowable compensation", ["vote to increase compensation"], [], "", "", "", [], ""⟩,
        ⟨.power, "salary commission", "increase compensation above statutory maximum", ["all offices set at 100 percent"], ["full-time prosecuting attorneys"], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "apply equal percentage increase over current compensation", ["vote to increase above 100 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase above 100 percent", "in addition to assessed valuation schedule increase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "two-thirds vote required to decrease compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary commission", "apply equal percentage decrease to all officers", ["vote to decrease compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 17⟩, [⟨.duty, "salary commission", "issue report of compensation to be paid", [], [], "not later than December 15", "", "", [], ""⟩,
        ⟨.effect, "set compensation", "paid beginning with subsequent term of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "certify report to clerk of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adjust salaries annually on official's incumbency year", [], [], "", "", "for change in last completed assessment", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 18⟩, [⟨.effect, "current compensation", "continues during succeeding term of office", ["commission fails to meet or certify"], [], "by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 19⟩, [⟨.duty, "county commission", "reimburse mileage at highest county officer rate", ["officer or employee paid mileage allowance"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "pay commissioner mileage allowance for official travel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of first-class county", "provide monthly payment for average mileage expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly mileage order", "not construed as salary, wages or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 20⟩, [⟨.definition, "maximum allowable compensation", "highest lawful compensation for specified officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "100 percent calculation", "based on allowable compensation after May 13 1988", ["1987 vote unchanged within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 21⟩, [⟨.power, "salary commission", "authorize cost-of-living adjustment for next term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adjust officers' compensation by authorized percentage", [], [], "effective January 1 of each year; a:not to exceed employee increase", "", "", [], ""⟩,
        ⟨.power, "salary commission", "set compensation for all officers as group", [], [], "effective next term of office", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_334 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "recorder of deeds", "salary computed on assessed valuation schedule", [], ["charter or certain large nonchartered counties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "salary commission", "reduce recorder compensation below January 1 1997 level", [], ["two-thirds vote of all members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "recorder of deeds", "salary computed on 2026 valuation schedule", [], [], "term beginning after August 28 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "$2000 of authorized salary", "payable only upon completing 20 instruction hours", [], ["alternative option approved by association"], "", "", "", [], ""⟩,
        ⟨.duty, "professional association", "provide completion certificate and send list to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse training session expenses to recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_337 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "governing body of first-class county", "provide pension plan for employees and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of first-class county", "appropriate and utilize county revenues for pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_338 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "county or township officials", "retain property taxes to offset compensation loss", ["school operating levy reduction causes loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "county or township", "retain property taxes to offset fund loss", ["school operating levy reduction causes loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "county or township", "include school levy reduction in commission computation", ["school levy reduction reduces total tax collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_339 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "salary commission", "equalize base salary for each office", [], [], "meeting in 2003 or 2004; s:first-class county 71301 to 71399", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prevent receipt of additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "salary commission", "meet to determine equalizing certain base salaries", [], [], "year 2007; s:first-class county 68601 to 68699", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_340 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "county officers in class one counties", "compensated by salaries only", [], ["public administrators and notaries public"], "", "", "", [], ""⟩,
        ⟨.duty, "county officer in class one county", "charge, receive, and collect all official fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees, fines, costs, commissions, charges", "paid into treasury and property of county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "determine schedule and accounting for collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "require sworn statement and filing with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "duties as trustee under deed of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_343 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "salary commission", "compute officer salary on assessed valuation schedule", [], [], "", "", "first-class nonchartered county; u:subsection 2", [], ""⟩,
        ⟨.prohibition, "salary commission", "reduce compensation below January 1 1997 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.effect, "county officers", "salary computed per assessed valuation schedule", [], [], "", "$47,000 to $59,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.effect, "presiding commissioners", "receive $2000 more than associate commissioners", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.power, "salary commission", "set annual compensation of county officers", [], [], "after December 31 1990; s:second class county becoming first class", "", "", [], ""⟩,
        ⟨.duty, "salary commission", "meet to set compensation payable immediately", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.prohibition, "salary commission", "reduce compensation of any county official", [], [], "", "", "second class county becoming first class", [], ""⟩,
        ⟨.effect, "presiding county commissioners", "receive $2000 more than associate commissioners", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "salary commission", "meet to set next-term compensation for officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "$2000 of established compensation", "payable only upon completing 20 instruction hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "salary commission", "authorize cost-of-living adjustment component for officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adjust compensation annually effective January first", [], [], "", "not exceeding county employee increase", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.power, "majority of salary commission members", "cap associate commissioner salary at 65 percent", [], [], "", "", "first-class county 82000 to 85000; a:at most 65 percent", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_350 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "county officer in second class county", "charge and collect all fees and moneys", [], ["fees chargeable to the county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "county collector", "retention of levee and drainage district commissions", [], [], "", "", "county under 100000 inhabitants", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_360 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county officer", "pay collections to county treasury", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "county officer", "take two receipts and file one immediately", [], [], "", "", "county commission", [], ""⟩,
        ⟨.duty, "county officer", "make itemized list of collected fees", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "county officer", "make itemized list of uncollected fees", [], [], "end of each month", "", "", [], ""⟩,
        ⟨.procedure, "county officer", "sign, verify by affidavit, and file list", [], [], "", "", "county commission", [], ""⟩,
        ⟨.effect, "county officer", "liable on official bond for unremitted money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "cause unpaid money collected by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_370 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county officer", "file monthly verified report of fees", [], ["separate recorders of deeds", "third and fourth class counties"], "end of each month", "", "", [], ""⟩,
        ⟨.duty, "county officer", "pay collected county moneys to county treasurer", [], [], "upon filing report", "", "", [], ""⟩,
        ⟨.duty, "county officer", "take two receipts and file one", [], [], "", "", "county commission", [], ""⟩,
        ⟨.duty, "county officer", "keep other receipt on file", [], [], "", "", "officer's office", [], ""⟩,
        ⟨.effect, "county officer", "liable personally and on bond for collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_380 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "defaulting county officer", "forfeit monthly salary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting county officer", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting county officer", "fine of $50 to $500 per offense", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.effect, "defaulting county officer", "office deemed vacant", ["continues in default for three months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_390 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county officer or chargeable person", "render accounts and settle with county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_400 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "county commission", "adjust accounts and ascertain balance due", ["chargeable person neglects or refuses settlement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_410 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "county commission", "refuse to allow commissions to delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "require delinquent to pay balance into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_420 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "clerk of county commission", "charge delinquent ten percent on due balance", ["balance unpaid within ten days"], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_430 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "commission settlement", "becomes final", [], ["delinquent shows good cause on first day"], "", "", "", [], ""⟩,
        ⟨.effect, "amount found due", "bears interest at thirty percent per annum", [], [], "", "30 percent per annum", "", [], ""⟩,
        ⟨.penalty, "delinquent", "deemed guilty of misdemeanor in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_440 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county commission", "examine accounts and adjust according to law", ["good cause shown to set aside"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "remit imposed penalties at discretion", ["good cause shown to set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_450 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "clerk of county commission", "deliver certified abstract of settlement to circuit clerk", ["county commission so orders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "file and record abstract noting filing time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_460 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "settlement abstract", "constitutes lien on delinquent's real estate", [], [], "", "", "county", [], ""⟩,
        ⟨.effect, "settlement abstract", "subject to circuit court control and execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_470 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "specified court officers", "procure account book at county expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified court officers", "enter correct account of fees collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_480 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "specified officers", "pay fees belonging to others to treasurer", [], [], "January 1 and July 1", "", "", [], ""⟩,
        ⟨.duty, "specified officers", "take duplicate receipts from treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officers", "file one receipt with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "charge treasurer with receipt amount immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_490 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county treasurer", "keep correct account of fees in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay out fees to proper owners upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "exhibit all acts in regular commission settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_510 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "officer", "turn over books and unpaid fees to successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take duplicate receipts and file one", [], [], "", "", "clerk of county commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_515 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "county governing body", "impose administrative service fee on specified funds", ["by order of governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "impose fee only to recoup general expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative service fee", "shall not exceed three percent of budget", [], ["counties of third classification"], "", "maximum 3 percent", "", [], ""⟩,
        ⟨.effect, "administrative service fee", "shall not exceed five percent of budget", [], [], "", "maximum 5 percent", "counties of third classification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_525 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "cite sections 50.525 to 50.745", [], [], "", "", "The County Budget Law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_527 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "revenue", "ordinary or general county current expense revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_530 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "accounting officer", "county auditor or county clerk by class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "budget officer", "appointed person, presiding commissioner, or county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_535 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit concealed carry permit fees into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "county sheriff", "no prior governing body approval required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "use fund for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county sheriff", "retain unexpended balance to accumulate annually", [], ["provided in subsection 5"], "", "", "", [], ""⟩,
        ⟨.power, "state auditor or auditing agency", "audit county sheriff's revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "reduce sheriff's budget due to permit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "sheriff", "pay compliance costs from revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "base fees on good faith cost estimate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of administration", "reimburse sheriff for certified unreimbursed expenses", ["fees inadequate", "accumulated funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "class one sheriff", "reimburse designated municipal police chiefs", ["designated pursuant to section 571.101"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.permission, "sheriff", "expend excess funds or transfer to discretionary", [], ["reimbursement claim made within five years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_540 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "county entities receiving revenues", "submit budget estimates to budget officer", [], [], "by statutory class deadlines", "", "", [], ""⟩,
        ⟨.duty, "accounting officer", "prepare revenue estimate classified by funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget officer", "prepare estimate forms or direct accounting officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget officer", "make estimates if entity fails to return", [], [], "after statutory return deadline", "", "", [], ""⟩,
        ⟨.duty, "countywide levy boards and commissions", "file final budget with budget officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "budget officer", "review and alter entity budget estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "budget officer", "direct officer to explain estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "budget officer", "transmit budget document to county commission", [], [], "by statutory class deadlines", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix nonstatutory employee salaries upon recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate emergency fund of minimum three percent", [], [], "", "minimum 3 percent", "", [], ""⟩,
        ⟨.power, "county commission", "transfer emergency funds for unforeseen emergencies", ["unanimous vote", "class conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/1", some 5⟩, [⟨.duty, "budget officer or commission", "hold public hearings before budget adoption", [], [], "", "", "class one counties", [], ""⟩,
        ⟨.right, "county officer or agency", "hearing before commission upon proposed decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 6⟩, [⟨.duty, "budget officer", "hold public hearings before submission", [], [], "", "", "class two counties", [], ""⟩], true⟩,
    ⟨⟨x87, "5/3", some 7⟩, [⟨.duty, "budget officer", "hold public hearing before budget preparation", [], [], "", "", "class three and four counties", [], ""⟩], true⟩,
    ⟨⟨x87, "5/4", some 8⟩, [⟨.right, "public", "inspect estimates and budget information at anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_550 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "annual budget", "present complete financial plan and proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "annual budget", "contain adequate provisions for mandated county expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "annual budget", "set forth anticipated income and financing means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "operating and maintenance receipts", "credited to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special road and bridge receipts", "kept in special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "bond receipts and interest", "credited to designated bond and interest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "county commission", "create County Law Enforcement Restitution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "county commission", "create other necessary funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_565 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "county commission", "establish county law enforcement restitution fund", ["by ordinance or order"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "board of trustees of restitution fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "appoint one citizen to board of trustees", ["county lacks coroner or medical examiner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "board of trustees", "approve fund expenditures by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "3/1", some 3⟩, [⟨.purpose, "board of trustees", "narcotics investigation, prevention, and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/2", some 4⟩, [⟨.purpose, "board of trustees", "purchase law enforcement equipment for sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/3", some 5⟩, [⟨.purpose, "board of trustees", "matching funds for law enforcement grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/4", some 6⟩, [⟨.purpose, "board of trustees", "funding reporting of crime statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/5", some 7⟩, [⟨.purpose, "board of trustees", "expenses related to criminal case prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.prohibition, "county commission", "reduce law enforcement agency budget due to restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.duty, "county", "audit restitution funds as other county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 10⟩, [⟨.prohibition, "court", "order restitution assessment on excluded traffic offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution assessment", "shall not exceed three hundred dollars", [], [], "", "maximum $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_590 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "budget officer", "include budget message in budget document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "budget officer", "include detailed budget estimates in budget document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "budget officer", "include draft appropriation and revenue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_600 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "county commission", "present budget document in typewritten or printed", [], [], "", "", "county commission", [], ""⟩,
        ⟨.duty, "county commission", "make copies available for public distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold public hearing before final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give at least five days' notice", [], [], "", "5 days notice", "", [], ""⟩,
        ⟨.prohibition, "county commission", "hold hearing within ten days of availability", [], [], "within 10 days of public availability", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_610 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "county commission", "revise, alter, increase, decrease, or eliminate items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide additional income if expenditures exceed income", ["expenditures exceed estimated income"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "carry forward and merge year-end surplus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "treat unpaid legal obligations as first charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt budget and appropriation order", [], [], "at least 10 days after beginning", "", "", [], ""⟩,
        ⟨.duty, "county commission", "tentatively fix necessary tax rate", [], [], "at same time", "", "", [], ""⟩,
        ⟨.duty, "county commission", "prepare and make public change statement", [], [], "at same time", "", "", [], ""⟩,
        ⟨.exemption, "county commission", "need not fix final tax rate", [], [], "until state tax commission final action", "", "", [], ""⟩,
        ⟨.duty, "new commission", "approve budget and appropriation order", [], [], "within 30 days after fiscal year", "", "classes one and two expiring terms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_620 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "prior annual appropriation amounts", "deemed reappropriated for operation and maintenance", ["ensuing appropriations not made at year-end", "s:counties of classes one and two"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accounting officer", "authorize expenditures and draw warrants", [], [], "until county commission acts; s:counties of classes one and two", "", "", [], ""⟩,
        ⟨.duty, "county officers", "countersign and pay warrants", [], [], "until county commission acts; s:counties of classes one and two", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_622 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "county", "amend annual budget during fiscal year", ["receives unestimated additional funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "follow sections 50.525 to 50.745 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "county", "decrease annual budget twice during year", ["verifiable decline of two percent or more", "u:unduly affecting one officeholder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "negotiate with affected fund officeholders", [], [], "before reduction affecting elected officeholder", "", "", [], ""⟩,
        ⟨.procedure, "county", "follow budget decrease procedures with 30-day notice", [], [], "", "30 days notice", "", [], ""⟩,
        ⟨.duty, "county", "include published summary and shortfall explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "county", "decrease appropriations impacting dedicated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "county commissioners", "reduce department budgets under direct supervision", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.effect, "subsections 2, 3, and 4", "expire on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.exemption, "charter county", "exempt from budget amendment restrictions of section", [], [], "", "", "pursuant to charter terms", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_630 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county commission", "authorize transfer of unencumbered appropriation balance", [], ["transfers from emergency fund at any time"], "last two months of fiscal year; s:within same fund", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_640 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "spending entities", "observe budget procedure and appropriation restrictions", [], ["otherwise provided in this section", "s:spending county moneys"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit circuit court estimates to budget officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "submit circuit clerk estimates bearing court approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "budget officer or commission", "change estimates of court or clerk", [], ["with consent of court or clerk"], "", "", "", [], ""⟩,
        ⟨.duty, "budget officer or commission", "appropriate estimated amounts originally submitted or changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "county governing body", "file petition for review with judicial commission", ["estimates deemed unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "place difference in separate escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "convince judicial finance commission amount is reasonable", ["petition for review filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial finance commission", "consider necessary court and county administration expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial finance commission", "consider compensation for similar county employees", ["estimate involves compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial finance commission", "immediately order settlement conference before briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial finance commission", "resolve dispute before fiscal year begins", [], ["submitted within 90 days of end"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial finance commission", "resolve dispute within 90 days of year", ["submitted within 90 days of end", "a:90 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "file and prosecute petition without counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_641 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "budget officers and commissions", "include judges and staff operating expenditures in estimates", [], [], "", "", "without change", [], ""⟩,
        ⟨.duty, "budget officers and commissions", "include county-funded juvenile personnel operating expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "section 50.640", "does not budget county funds for municipal divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_642 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "presiding judge or designee", "meet with commission and budget officer", [], [], "at least 15 days before filing", "", "", [], ""⟩,
        ⟨.duty, "presiding judge or designee", "transmit circuit court estimates after meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "circuit court budget", "subject to standard legal processes", [], ["except as provided in subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_650 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "accounting officer", "personally liable on bond for erroneous certifications", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer purchasing supplies", "personally liable on bond for unauthorized obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other officers", "give surety bond fixed by commission", ["as required by county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve sufficiency of officer sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_660 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "officer concerned", "execute contract in name of county", [], ["certain purchasing officer contracts"], "", "", "", [], ""⟩,
        ⟨.effect, "contract or financial order", "not binding on county or township", [], ["in writing, sufficient balances, certified"], "", "", "", [], ""⟩,
        ⟨.procedure, "accounting officer", "certify authorized bond or tax status", [], [], "", "", "public works or buildings contracts", [], ""⟩,
        ⟨.duty, "county or township", "let contracts to lowest best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or township", "need not advertise letting", ["expenditure less than twelve thousand dollars", "a:under $12,000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or township", "need not obtain bids", ["purchases $12,000 or less per 90 days", "a:up to $12,000 per 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or township", "reject all bids and readvertise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "standing supply contracts", "need not bear accounting officer certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "orders under standing contracts", "bear accounting officer certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial obligation under standing contract", "accrues only when ordered and certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_740 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "county commission", "revise and amend estimates for efficiency", [], [], "regular January term; s:counties of classes three and four", "", "", [], ""⟩,
        ⟨.power, "county commission", "alter or change estimates to balance budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of commission", "enter revised estimate on commission record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter approval on revised estimate record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "county clerk", "file certified copy with county treasurer", [], [], "within 5 days after approval; a:5 days", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward certified copy to state auditor", [], [], "within 5 days after approval", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay or protest warrant except payroll", [], [], "until budget estimate filed", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "liable on official bond for improper payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "send receipt immediately to county clerk", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "county commission order", "void if authorizing warrants contrary to law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county officer", "liable on official bond for unlawful warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.permission, "county clerk and auditor", "correspond by email or electronic system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_745 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "state auditor", "develop or approve forms for counties", [], [], "", "", "counties of third or fourth class", [], ""⟩,
        ⟨.power, "state auditor", "appoint advisory committees of commissioners and clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_750 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county officer, agent, or body", "purchase and use only Missouri products", [], ["not marketable, unfit, or higher cost"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_753 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "county commission", "appoint county purchasing agent by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing agent", "serve at pleasure and compensation of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint assistants and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_755 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county officers and employees", "make supply requirements known to purchasing agent", ["purchasing agent is appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agent", "investigate necessity of requested articles", [], [], "", "", "under direction of county commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_757 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "county purchasing agent", "purchase all necessary county business supplies", ["purchasing agent is appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "not liable for debts without written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing agent", "purchase only from lowest price, quality considered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing agent", "purchase higher quality or price than needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "purchasing agent", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_760 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "commissioners of county commission", "estimate needed supplies for following year", ["no purchasing agent appointed", "t:on or before February 1", "s:class 2 and certain class 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of county commission", "advertise for sealed bids and contract", ["no purchasing agent appointed", "s:class 2 and certain class 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners of county commission", "publish notice once per week for 3 weeks", [], [], "", "3 weeks", "", [], ""⟩,
        ⟨.permission, "commissioners of county commission", "purchase outside contract upon entered order", ["no saving, not included, or exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "county commission", "authorize purchase of supplies at public auction", [], ["contractual services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "contract for purchase", "does not arise until purchase order approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_770 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "supplies", "materials, equipment, contractual services, advertising, printing", [], ["regulated utility services"], "", "", "", [], ""⟩,
        ⟨.definition, "purchase", "rental or leasing of equipment, articles, things", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_780 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "county or township officer", "purchase uncontracted supplies without commission order", [], ["written sealed commission order"], "", "", "", [], ""⟩,
        ⟨.procedure, "county or township officer", "order as requisition to contractor", ["supplies contracted by commission"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or township officer", "fill unapproved requisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or township officer", "pay unapproved requisition from county funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "not liable for supply debts", [], ["debts contracted under sections"], "", "", "", [], ""⟩,
        ⟨.duty, "officer or commission", "consider best price and quality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or commission", "purchase supplies exceeding needed price or quality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "give preference to county merchants", ["price not above elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "county commission", "waive competitive bids or proposals", ["threat or necessary emergency repairs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "make emergency procurements with practicable competition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "record emergency and vote in minutes", [], [], "next regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_783 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "county commission", "waive competitive bidding for single source", ["written determination in minutes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "rescind waiver and use competitive processes", ["other feasible sources exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.effect, "single feasible source", "exists if supplies proprietary and exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.effect, "single feasible source", "exists if one distributor services region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.effect, "single feasible source", "exists if discounted from single distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.duty, "commission", "post and advertise proposed purchase", ["estimated expenditure over $12000"], [], "10 days before contract let", "over $12000", "", [], ""⟩,
        ⟨.permission, "commission", "provide notice via electronic public medium", [], [], "10 days before contract let", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.duty, "commission", "post and advertise proposed purchase", ["Boone or Greene county", "over $12000"], [], "10 days before contract let", "over $12000", "", [], ""⟩,
        ⟨.permission, "commission", "provide notice via electronic public medium", [], [], "10 days before contract let", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_784 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "county commission", "delegate procurement authority to individual department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "specifically delegate single feasible source over $5000", [], [], "", "over $5000", "", [], ""⟩,
        ⟨.permission, "county commission", "allow departments to negotiate service purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting department", "fulfill chapter requirements in purchases and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "certify claim without required compliance documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rescind delegated authority for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "retain listing of vendors and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_790 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "county commissioner", "draw warrant for officer supplies without requisition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine or jail or both", [], [], "", "$50 to $1000; 30d to 1y", "", [], ""⟩,
        ⟨.exemption, "county commissioner", "not guilty of violation", ["absent or protested in minutes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_815 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "county commission", "prepare and publish annual financial statement", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/1", some 2⟩, [⟨.duty, "county commission", "show summary of receipts for each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 3⟩, [⟨.duty, "county commission", "show summary of disbursements and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/3", some 4⟩, [⟨.duty, "county commission", "show cash balance at year start and end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/4", some 5⟩, [⟨.duty, "county commission", "show summary of delinquent taxes and bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/5", some 6⟩, [⟨.duty, "county commission", "show summary of outstanding warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/6", some 7⟩, [⟨.duty, "county commission", "show statement of bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/7", some 8⟩, [⟨.duty, "county commission", "show statement of tax levies for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/8", some 9⟩, [⟨.duty, "county commission", "show name, office, and salary of official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 10⟩, [⟨.exemption, "county commission", "need not show specific disbursements or payees", [], ["subsection 2 subdivision 8"], "", "", "", [], ""⟩,
        ⟨.duty, "county officer", "file records in county clerk's office", [], [], "on or before publication date", "", "", [], ""⟩,
        ⟨.duty, "county clerk or preparer", "preserve filed records for five years", [], [], "five years following filing", "", "", [], ""⟩,
        ⟨.duty, "county clerk or preparer", "provide electronic data copy to requesting newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or preparer", "make records available for public inspection", [], [], "normal business hours", "", "", [], ""⟩,
        ⟨.permission, "county clerk or preparer", "dispose of records according to law", ["no pending legal suit", "after 5 years"], [], "after five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 11⟩, [⟨.duty, "commissioners and clerk", "sign and append statutory certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 12⟩, [⟨.penalty, "person falsely certifying", "misdemeanor, bond liability, fine, jail", [], [], "", "$200 to $1000; 30d to 6m", "", [], ""⟩,
        ⟨.penalty, "preparer making false report", "felony; imprisonment by division of corrections", [], [], "", "2 to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_820 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "publisher", "set statement in least-space column width", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "file two publication proofs with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "forward proof to auditor; file one", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "newspaper", "charge more than regular classified rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay publisher upon filing proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "notify commission of compliant proof receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "commission", "spread statement on commission record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "furnish commission with at least two copies", [], [], "", "at least 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "state auditor", "notify county treasurer of proof receipt", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay commission pay warrant without notice", [], [], "after first day of July", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "state auditor", "prepare and provide sample forms to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "not excused from duty by form absence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county officer", "liable on official bond for dereliction", ["fails or refuses to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_850 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.appropriation, "office of administration", "reimburse counties for correctional crime prosecution", [], [], "", "at most 50 percent", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "may be based on cases referred, filed, tried", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_853 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.appropriation, "office of administration", "reimburse third/fourth class counties for capital trials", [], [], "", "at most 50 percent", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "actual expenses incurred by county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement eligibility", "limited to negative financial situation counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting county", "furnish required proof of negative financial situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administration", "include funding request in appropriations request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "general assembly", "Office of Clerk of County Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_020 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "county voters at large", "elect clerk of county commission", [], [], "every four years from 1946", "", "", [], ""⟩,
        ⟨.effect, "clerk of county commission", "commissioned by governor for four years", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "enter upon duties of office", [], [], "January first after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "recorder of the county", "record certificate of election and oath", [], [], "before clerk discharges duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_032, c_s50_040, c_s50_050, c_s50_055, c_s50_057, c_s50_059, c_s50_060, c_s50_065, c_s50_070, c_s50_080, c_s50_090, c_s50_095, c_s50_100, c_s50_1000, c_s50_1010, c_s50_1020, c_s50_1030, c_s50_1031, c_s50_1032, c_s50_1034, c_s50_1036, c_s50_1038, c_s50_1040, c_s50_1050, c_s50_1060, c_s50_1070, c_s50_1080, c_s50_1090, c_s50_110, c_s50_1100, c_s50_1110, c_s50_1120, c_s50_1130, c_s50_1140, c_s50_1150, c_s50_1160, c_s50_1170, c_s50_1175, c_s50_1180, c_s50_1190, c_s50_120, c_s50_1200, c_s50_1210, c_s50_1220, c_s50_1230, c_s50_1240, c_s50_1250, c_s50_1260, c_s50_130, c_s50_1300, c_s50_140, c_s50_150, c_s50_160, c_s50_166, c_s50_172, c_s50_320, c_s50_327, c_s50_330, c_s50_332, c_s50_333, c_s50_334, c_s50_337, c_s50_338, c_s50_339, c_s50_340, c_s50_343, c_s50_350, c_s50_360, c_s50_370, c_s50_380, c_s50_390, c_s50_400, c_s50_410, c_s50_420, c_s50_430, c_s50_440, c_s50_450, c_s50_460, c_s50_470, c_s50_480, c_s50_490, c_s50_510, c_s50_515, c_s50_525, c_s50_527, c_s50_530, c_s50_535, c_s50_540, c_s50_550, c_s50_565, c_s50_590, c_s50_600, c_s50_610, c_s50_620, c_s50_622, c_s50_630, c_s50_640, c_s50_641, c_s50_642, c_s50_650, c_s50_660, c_s50_740, c_s50_745, c_s50_750, c_s50_753, c_s50_755, c_s50_757, c_s50_760, c_s50_770, c_s50_780, c_s50_783, c_s50_784, c_s50_790, c_s50_815, c_s50_820, c_s50_850, c_s50_853, c_s51_010, c_s51_020, c_s51_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_032, c_s50_040, c_s50_050, c_s50_055, c_s50_057, c_s50_059, c_s50_060, c_s50_065, c_s50_070, c_s50_080, c_s50_090, c_s50_095, c_s50_100, c_s50_1000, c_s50_1010, c_s50_1020, c_s50_1030, c_s50_1031, c_s50_1032, c_s50_1034, c_s50_1036, c_s50_1038, c_s50_1040, c_s50_1050, c_s50_1060, c_s50_1070, c_s50_1080, c_s50_1090, c_s50_110, c_s50_1100, c_s50_1110, c_s50_1120, c_s50_1130, c_s50_1140, c_s50_1150, c_s50_1160, c_s50_1170, c_s50_1175, c_s50_1180, c_s50_1190, c_s50_120, c_s50_1200, c_s50_1210, c_s50_1220, c_s50_1230, c_s50_1240, c_s50_1250, c_s50_1260, c_s50_130, c_s50_1300, c_s50_140, c_s50_150, c_s50_160, c_s50_166, c_s50_172, c_s50_320, c_s50_327, c_s50_330, c_s50_332, c_s50_333, c_s50_334, c_s50_337, c_s50_338, c_s50_339, c_s50_340, c_s50_343, c_s50_350, c_s50_360, c_s50_370, c_s50_380, c_s50_390, c_s50_400, c_s50_410, c_s50_420, c_s50_430, c_s50_440, c_s50_450, c_s50_460, c_s50_470, c_s50_480, c_s50_490, c_s50_510, c_s50_515, c_s50_525, c_s50_527, c_s50_530, c_s50_535, c_s50_540, c_s50_550, c_s50_565, c_s50_590, c_s50_600, c_s50_610, c_s50_620, c_s50_622, c_s50_630, c_s50_640, c_s50_641, c_s50_642, c_s50_650, c_s50_660, c_s50_740, c_s50_745, c_s50_750, c_s50_753, c_s50_755, c_s50_757, c_s50_760, c_s50_770, c_s50_780, c_s50_783].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_784, c_s50_790, c_s50_815, c_s50_820, c_s50_850, c_s50_853, c_s51_010, c_s51_020, c_s51_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N2
