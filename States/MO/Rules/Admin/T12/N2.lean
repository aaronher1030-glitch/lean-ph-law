import UsLaw.Kernel.Norm
import States.MO.Admin.T12.S2
import States.MO.Admin.T12.S3
import States.MO.Admin.T12.S4

namespace States.MO.Rules.Admin.T12.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T12.«s10-42.090»
noncomputable abbrev x1 : Sec := States.MO.Admin.T12.«s10-42.100»
noncomputable abbrev x2 : Sec := States.MO.Admin.T12.«s10-43.010»
noncomputable abbrev x3 : Sec := States.MO.Admin.T12.«s10-43.020»
noncomputable abbrev x4 : Sec := States.MO.Admin.T12.«s10-43.030»
noncomputable abbrev x5 : Sec := States.MO.Admin.T12.«s10-44.010»
noncomputable abbrev x6 : Sec := States.MO.Admin.T12.«s10-44.020»
noncomputable abbrev x7 : Sec := States.MO.Admin.T12.«s10-44.100»
noncomputable abbrev x8 : Sec := States.MO.Admin.T12.«s10-6.020»
noncomputable abbrev x9 : Sec := States.MO.Admin.T12.«s10-6.030»
noncomputable abbrev x10 : Sec := States.MO.Admin.T12.«s10-6.100»
noncomputable abbrev x11 : Sec := States.MO.Admin.T12.«s10-7.240»
noncomputable abbrev x12 : Sec := States.MO.Admin.T12.«s10-7.320»
noncomputable abbrev x13 : Sec := States.MO.Admin.T12.«s30-1.010»
noncomputable abbrev x14 : Sec := States.MO.Admin.T12.«s30-1.020»
noncomputable abbrev x15 : Sec := States.MO.Admin.T12.«s30-1.030»
noncomputable abbrev x16 : Sec := States.MO.Admin.T12.«s30-2.011»
noncomputable abbrev x17 : Sec := States.MO.Admin.T12.«s30-2.016»
noncomputable abbrev x18 : Sec := States.MO.Admin.T12.«s30-2.018»
noncomputable abbrev x19 : Sec := States.MO.Admin.T12.«s30-2.021»
noncomputable abbrev x20 : Sec := States.MO.Admin.T12.«s30-3.001»
noncomputable abbrev x21 : Sec := States.MO.Admin.T12.«s30-3.005»
noncomputable abbrev x22 : Sec := States.MO.Admin.T12.«s30-3.010»
noncomputable abbrev x23 : Sec := States.MO.Admin.T12.«s30-3.015»
noncomputable abbrev x24 : Sec := States.MO.Admin.T12.«s30-3.020»
noncomputable abbrev x25 : Sec := States.MO.Admin.T12.«s30-3.030»
noncomputable abbrev x26 : Sec := States.MO.Admin.T12.«s30-3.075»
noncomputable abbrev x27 : Sec := States.MO.Admin.T12.«s30-3.090»
noncomputable abbrev x28 : Sec := States.MO.Admin.T12.«s30-4.010»
noncomputable abbrev x29 : Sec := States.MO.Admin.T12.«s40-10.010»
noncomputable abbrev x30 : Sec := States.MO.Admin.T12.«s40-10.020»
noncomputable abbrev x31 : Sec := States.MO.Admin.T12.«s40-10.030»
noncomputable abbrev x32 : Sec := States.MO.Admin.T12.«s40-10.040»
noncomputable abbrev x33 : Sec := States.MO.Admin.T12.«s40-10.050»
noncomputable abbrev x34 : Sec := States.MO.Admin.T12.«s40-10.060»
noncomputable abbrev x35 : Sec := States.MO.Admin.T12.«s40-10.070»
noncomputable abbrev x36 : Sec := States.MO.Admin.T12.«s40-100.010»
noncomputable abbrev x37 : Sec := States.MO.Admin.T12.«s40-20.010»
noncomputable abbrev x38 : Sec := States.MO.Admin.T12.«s40-20.030»
noncomputable abbrev x39 : Sec := States.MO.Admin.T12.«s40-20.040»
noncomputable abbrev x40 : Sec := States.MO.Admin.T12.«s40-30.180»
noncomputable abbrev x41 : Sec := States.MO.Admin.T12.«s40-40.010»
noncomputable abbrev x42 : Sec := States.MO.Admin.T12.«s40-40.012»
noncomputable abbrev x43 : Sec := States.MO.Admin.T12.«s40-40.015»
noncomputable abbrev x44 : Sec := States.MO.Admin.T12.«s40-40.020»
noncomputable abbrev x45 : Sec := States.MO.Admin.T12.«s40-40.030»
noncomputable abbrev x46 : Sec := States.MO.Admin.T12.«s40-40.040»
noncomputable abbrev x47 : Sec := States.MO.Admin.T12.«s40-40.050»
noncomputable abbrev x48 : Sec := States.MO.Admin.T12.«s40-40.060»
noncomputable abbrev x49 : Sec := States.MO.Admin.T12.«s40-40.071»
noncomputable abbrev x50 : Sec := States.MO.Admin.T12.«s40-40.080»
noncomputable abbrev x51 : Sec := States.MO.Admin.T12.«s40-40.090»
noncomputable abbrev x52 : Sec := States.MO.Admin.T12.«s40-40.110»
noncomputable abbrev x53 : Sec := States.MO.Admin.T12.«s40-40.120»
noncomputable abbrev x54 : Sec := States.MO.Admin.T12.«s40-40.130»
noncomputable abbrev x55 : Sec := States.MO.Admin.T12.«s40-40.150»
noncomputable abbrev x56 : Sec := States.MO.Admin.T12.«s40-40.160»
noncomputable abbrev x57 : Sec := States.MO.Admin.T12.«s40-40.170»
noncomputable abbrev x58 : Sec := States.MO.Admin.T12.«s40-40.180»
noncomputable abbrev x59 : Sec := States.MO.Admin.T12.«s40-40.200»
noncomputable abbrev x60 : Sec := States.MO.Admin.T12.«s40-40.210»
noncomputable abbrev x61 : Sec := States.MO.Admin.T12.«s40-40.220»
noncomputable abbrev x62 : Sec := States.MO.Admin.T12.«s40-40.230»
noncomputable abbrev x63 : Sec := States.MO.Admin.T12.«s40-40.240»
noncomputable abbrev x64 : Sec := States.MO.Admin.T12.«s40-40.260»
noncomputable abbrev x65 : Sec := States.MO.Admin.T12.«s40-40.280»
noncomputable abbrev x66 : Sec := States.MO.Admin.T12.«s40-50.010»
noncomputable abbrev x67 : Sec := States.MO.Admin.T12.«s40-50.020»
noncomputable abbrev x68 : Sec := States.MO.Admin.T12.«s40-50.030»
noncomputable abbrev x69 : Sec := States.MO.Admin.T12.«s40-50.040»
noncomputable abbrev x70 : Sec := States.MO.Admin.T12.«s40-50.050»
noncomputable abbrev x71 : Sec := States.MO.Admin.T12.«s40-50.060»
noncomputable abbrev x72 : Sec := States.MO.Admin.T12.«s40-60.010»
noncomputable abbrev x73 : Sec := States.MO.Admin.T12.«s40-60.020»
noncomputable abbrev x74 : Sec := States.MO.Admin.T12.«s40-60.030»
noncomputable abbrev x75 : Sec := States.MO.Admin.T12.«s40-60.040»
noncomputable abbrev x76 : Sec := States.MO.Admin.T12.«s40-70.010»
noncomputable abbrev x77 : Sec := States.MO.Admin.T12.«s40-70.020»
noncomputable abbrev x78 : Sec := States.MO.Admin.T12.«s40-70.030»
noncomputable abbrev x79 : Sec := States.MO.Admin.T12.«s40-70.040»
noncomputable abbrev x80 : Sec := States.MO.Admin.T12.«s40-70.060»
noncomputable abbrev x81 : Sec := States.MO.Admin.T12.«s40-70.070»
noncomputable abbrev x82 : Sec := States.MO.Admin.T12.«s40-70.080»
noncomputable abbrev x83 : Sec := States.MO.Admin.T12.«s40-70.090»
noncomputable abbrev x84 : Sec := States.MO.Admin.T12.«s40-80.010»
noncomputable abbrev x85 : Sec := States.MO.Admin.T12.«s40-80.020»
noncomputable abbrev x86 : Sec := States.MO.Admin.T12.«s40-80.050»
noncomputable abbrev x87 : Sec := States.MO.Admin.T12.«s40-80.120»
noncomputable abbrev x88 : Sec := States.MO.Admin.T12.«s40-85.005»
noncomputable abbrev x89 : Sec := States.MO.Admin.T12.«s40-85.030»
noncomputable abbrev x90 : Sec := States.MO.Admin.T12.«s40-85.050»
noncomputable abbrev x91 : Sec := States.MO.Admin.T12.«s40-85.055»
noncomputable abbrev x92 : Sec := States.MO.Admin.T12.«s40-85.140»
noncomputable abbrev x93 : Sec := States.MO.Admin.T12.«s40-85.175»
noncomputable abbrev x94 : Sec := States.MO.Admin.T12.«s40-95.010»
noncomputable abbrev x95 : Sec := States.MO.Admin.T12.«s50-11.001»
noncomputable abbrev x96 : Sec := States.MO.Admin.T12.«s50-70.030»
noncomputable abbrev x97 : Sec := States.MO.Admin.T12.«s60-3.010»

noncomputable def c_s10_42_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Business Listing Report", "listing of licensed sales tax businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.effect, "Business Listing Report", "contains business name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.effect, "Business Listing Report", "contains location name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 4⟩, [⟨.effect, "Business Listing Report", "contains sales tax license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 5⟩, [⟨.effect, "Business Listing Report", "contains dates location opened and closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 6⟩, [⟨.effect, "Business Listing Report", "contains liquor license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 7⟩, [⟨.effect, "Business Listing Report", "contains jurisdiction code and site code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G", some 8⟩, [⟨.effect, "Business Listing Report", "contains NAICS code and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/H", some 9⟩, [⟨.effect, "Business Listing Report", "contains account tax and location type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/I", some 10⟩, [⟨.effect, "Business Listing Report", "contains account filing frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/J", some 11⟩, [⟨.effect, "Business Listing Report", "contains whether location is in city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/K", some 12⟩, [⟨.effect, "Business Listing Report", "contains number of businesses and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.procedure, "individual on Form 4379", "register separately on MyTax Missouri portal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Government User", "log in and set security questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local taxing authority", "complete and submit Form 4379", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "validate information and grant portal access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portal access granted by Form 4379", "lasts until end of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local taxing authority", "submit new Form 4379 annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local taxing authority", "have Form 4379 signed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.effect, "Business Listing Report", "available for any file time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [], true⟩,
    ⟨⟨x0, "5/A", some 16⟩, [⟨.duty, "requester", "include name MyTax ID and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 17⟩, [⟨.duty, "requester", "include name of requesting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/C", some 18⟩, [⟨.procedure, "requester", "submit written request by email fax mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 19⟩, [⟨.effect, "Business Listing Report information", "confidential subject to section 32.057", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "local taxing authority or employee", "criminal penalty and forfeiture of access", ["illegal disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 20⟩, [⟨.effect, "Form 4379 revised April 2021", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_42_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Monthly Sales Tax Distribution Report", "listing of sales tax collected for authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.effect, "Monthly Sales Tax Distribution Report", "contains name of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.effect, "Monthly Sales Tax Distribution Report", "contains Missouri tax ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.effect, "Monthly Sales Tax Distribution Report", "contains distribution filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 5⟩, [⟨.effect, "Monthly Sales Tax Distribution Report", "contains monthly distribution amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.right, "taxing authority imposing sales tax", "receive Monthly Sales Tax Distribution Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.procedure, "taxing authority", "request Report via Form 4379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 9⟩, [⟨.duty, "requester", "include name email user ID title signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B", some 10⟩, [⟨.duty, "requester", "include name of requesting taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.duty, "chief executive of taxing authority", "make request for Report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "grant portal access to listed user IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.effect, "Report information", "confidential subject to section 32.057", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "local taxing authority or employee", "criminal penalty and forfeiture of access", ["illegal disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.effect, "Form 4379 revised April 2021", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_43_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "director of revenue", "creates Department of Revenue Investment Group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue Investment Group", "be composed of Department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "inquirer", "direct inquiries to Fiscal Services Division director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Group", "assist director in nonstate fund investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "review and approve investment policies and procedures", [], [], "before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 2⟩, [⟨.duty, "Investment Group", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Investment Group", "meet more often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 3⟩, [⟨.right, "Investment Group", "request attendance of employees and outside experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_43_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "investment agent of director", "hold nonstate funds in interest bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Department of Revenue Investment Group", "exercise best judgment for local political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 2⟩, [⟨.duty, "Department of Revenue Investment Group", "consider comparative yield of investment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 3⟩, [⟨.duty, "Department of Revenue Investment Group", "consider economic effect of removing funds from banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 4⟩, [⟨.duty, "Department of Revenue Investment Group", "consider other factors relevant to general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 6⟩, [⟨.permission, "director of revenue", "invest in US Treasury Bills Notes Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 7⟩, [⟨.permission, "director of revenue", "invest in Time Deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 8⟩, [⟨.permission, "director of revenue", "invest in Repurchase Agreements and Reverse Repurchase Agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 9⟩, [⟨.permission, "director of revenue", "invest in Federal National Mortgage Association Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E", some 10⟩, [⟨.permission, "director of revenue", "invest in FAMC Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/F", some 11⟩, [⟨.permission, "director of revenue", "invest in Federal Home Loan Bank Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/G", some 12⟩, [⟨.permission, "director of revenue", "invest in Federal Home Loan Mortgage Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/H", some 13⟩, [⟨.permission, "director of revenue", "invest in Federal Farm Credit System Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/I", some 14⟩, [⟨.permission, "director of revenue", "invest in Commercial Paper", [], [], "", "max 10% to one issuer", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/J", some 15⟩, [⟨.prohibition, "director of revenue", "purchase other investment instruments for nonstate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.prohibition, "director of revenue", "exceed 25% portfolio in one security", [], ["specified otherwise", "agency securities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_43_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "depository investing nonstate funds", "guarantee no deficiencies or principal/interest losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "depository investing nonstate funds", "be subject to examination by specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository investing nonstate funds", "maintain internal audit program meeting group specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.duty, "investment agent", "require depository institutions to pledge collateral security", [], [], "before placing deposits", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/1", some 4⟩, [⟨.duty, "investment agent", "accept only eligible government/rated securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/2", some 5⟩, [⟨.duty, "depository", "cover entire deposit value with pledged securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/3", some 6⟩, [⟨.prohibition, "investment agent", "disburse funds until proper collateral pledged", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment agent", "accept telephone confirmation pending actual safekeeping document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/4", some 7⟩, [⟨.prohibition, "investment agent", "release securities until deposits and interest received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/5", some 8⟩, [⟨.power, "investment agent", "allow simultaneous substitution of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/6", some 9⟩, [⟨.power, "investment agent", "release excess reasonable collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment agent", "determine collateral market value biweekly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment agent", "demand additional collateral immediately", ["collateral falls below deposits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment agent", "request withdrawal of all deposits", ["depository fails to post collateral in 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A/7", some 10⟩, [⟨.power, "director of revenue", "require institution to use different custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/B/1", some 12⟩, [⟨.duty, "investment agent", "limit repurchase agreements to 30 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/2", some 13⟩, [⟨.duty, "investment agent", "maintain collateral market value at 102%", [], [], "", "102%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/3", some 14⟩, [⟨.duty, "investment agent", "price repurchase securities daily then weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/4", some 15⟩, [⟨.prohibition, "investment agent", "exceed 25% portfolio in repurchase agreements", [], ["specified otherwise"], "", "max 25% one issuer", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 16⟩, [⟨.duty, "investment agent", "provide adequate collateral for department funds held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D", some 17⟩, [⟨.duty, "investment agent", "maintain collateral system subject to online access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/1", some 18⟩, [⟨.duty, "investment agent", "price securities placed on system and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/2", some 19⟩, [⟨.duty, "investment agent", "compare collateral security to deposited funds daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/3", some 20⟩, [⟨.duty, "investment agent", "generate exception reports and follow up receipts", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D/4", some 21⟩, [⟨.duty, "investment agent", "produce daily collateral deficiency reports and follow up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_44_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "fifty-cent tire fee", "applies to new retail tire sales", [], [], "", "$0.50", "", [], ""⟩,
        ⟨.definition, "sold at retail and retail sale", "excludes tire resale if subsequent retail taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "tire", "rubber covering encircling self-propelled vehicle wheel", [], ["tracks", "certain family farm equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "trailer", "vehicle without motive power carrying load", [], ["cotton trailers", "manufactured homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "sales tax exempt organizations", "exemption from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 5⟩, [⟨.effect, "automobile tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 6⟩, [⟨.effect, "pickup and small truck tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 7⟩, [⟨.effect, "tractor trailer tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 8⟩, [⟨.effect, "bus tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 9⟩, [⟨.effect, "airplane tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/F", some 10⟩, [⟨.effect, "golf cart tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/G", some 11⟩, [⟨.effect, "motorcycle and ATV tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/H", some 12⟩, [⟨.effect, "go-cart tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/I", some 13⟩, [⟨.effect, "construction equipment tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/J", some 14⟩, [⟨.effect, "self-propelled vehicle tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/K", some 15⟩, [⟨.effect, "earth mover tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/L", some 16⟩, [⟨.effect, "trailer tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/M", some 17⟩, [⟨.effect, "RV and camper tires", "normally subject to tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 19⟩, [⟨.exemption, "farm implement tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 20⟩, [⟨.exemption, "manufactured home tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/C", some 21⟩, [⟨.exemption, "cotton trailer tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/D", some 22⟩, [⟨.exemption, "bicycle tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/E", some 23⟩, [⟨.exemption, "used tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/F", some 24⟩, [⟨.exemption, "recapped tires", "normally exempt from tire fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 25⟩, [⟨.effect, "wholesaler sales to car dealer", "subject to tire fee", [], ["dealer registered and remitting fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 26⟩, [⟨.duty, "generator of waste tires", "manage waste tires pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_44_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Chapter 144 RSMo requirements", "apply to tire fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailers", "report tire fee and pay taxes quarterly", [], [], "end of following month", "", "", [], ""⟩,
        ⟨.definition, "calendar quarter", "three consecutive months ending quarter dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 1⟩, [⟨.duty, "tire retailers", "register, collect and remit tire fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tire retailers", "no additional licensing or bonding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 2⟩, [⟨.right, "person remitting", "deduct and retain six percent of remittance", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 3⟩, [⟨.effect, "fifty-cent tire fee", "applies to new retail tire sales", [], [], "", "50¢", "", [], ""⟩,
        ⟨.prohibition, "retail tire sales", "Chapter 144 sales tax exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_44_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "this rule", "explains procedure for remitting excess amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.definition, "annual general operating revenue", "as defined in section 479.350(1) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.definition, "court costs", "as defined in section 479.350(2) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.definition, "minor traffic violation", "as defined in section 479.350(3) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.definition, "statutory percentage", "operating revenue percentage under section 479.359 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 6⟩, [⟨.duty, "city, town, village, or county", "remit traffic violation revenue exceeding percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 7⟩, [⟨.procedure, "city, town, village, or county", "remit excess revenue marked appropriately with form", [], [], "by auditor filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 8⟩, [⟨.penalty, "noncompliant locality", "penalties under sections 479.350 to 479.372 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.procedure, "addendum Form A 15-1", "incorporated by reference from State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_6_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for motor fuel license", "submit Form 332 or Form 331", [], [], "when applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "send certified written notice of suspension", [], [], "prior to surety authority suspension", "", "", [], ""⟩,
        ⟨.duty, "department", "implement suspension of surety company", ["no good cause response in 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "suspended surety company", "remains suspended until restitution or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "department", "require licensees to obtain new bond", ["surety license suspended by Insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "motor fuel accounts", "replace bond from suspended surety company", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "department", "incorporates Form 332 and Form 331", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_6_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "rule", "sets contribution rates and fund limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "all distributors", "post bond with department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying distributor", "contribute to fund in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.definition, "distributor", "person required to obtain distributor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.definition, "qualifying distributor", "distributor meeting requirements or 3-year compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.definition, "satisfactory tax compliance", "timely filing and paying under Chapter 142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/A/1", some 7⟩, [⟨.effect, "fund contribution rate for fuel", "$0.0024 per gallon", [], [], "July 1 2006 to Sept 30 2021", "$0.0024", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A/2", some 8⟩, [⟨.effect, "fund contribution rate for fuel", "rate is $0.0028 per gallon", [], [], "Oct 1 2021 to June 30 2022", "$0.0028", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A/3", some 9⟩, [⟨.effect, "fund contribution rate for fuel", "rate is $0.0031 per gallon", [], [], "July 1 2022 to June 30 2023", "$0.0031", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A/4", some 10⟩, [⟨.effect, "fund contribution rate for fuel", "rate is $0.0035 per gallon", [], [], "July 1 2023 to June 30 2024", "$0.0035", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A/5", some 11⟩, [⟨.effect, "fund contribution rate for fuel", "rate is $0.0038 then $0.0042", [], [], "July 1 2024 forward", "$0.0038 and $0.0042", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 12⟩, [⟨.effect, "fund contribution rate", "rate is $0.0013 per aviation gallon", [], [], "effective July 21 2006", "$0.0013", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 13⟩, [⟨.effect, "fund contribution rate", "rate for CNG/LNG is $0.0016", [], [], "Jan 1 2016 to Dec 31 2024", "$0.0016", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C/2", some 14⟩, [⟨.effect, "fund contribution rate", "rate for CNG/LNG is $0.0024", [], [], "Jan 1 2025 forward", "$0.0024", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 15⟩, [⟨.effect, "fund contribution rate", "rate for propane is $0.0016", [], [], "Aug 28 2017 to Dec 31 2024", "$0.0016", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D/2", some 16⟩, [⟨.effect, "fund contribution rate", "rate for propane is $0.0024", [], [], "Jan 1 2025 forward", "$0.0024", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 17⟩, [⟨.effect, "per gallon rate", "applies to purchased and imported taxable gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 18⟩, [⟨.duty, "participating qualifying distributors", "make contributions until fund reaches $1,000,000", [], ["subsection (3)(H)"], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/G", some 19⟩, [⟨.exemption, "participating distributors", "no contributions when fund at maximum", [], ["until fund reduced to $500,000"], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/H", some 20⟩, [⟨.duty, "qualifying distributor", "pay into fund for minimum one year", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 21⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 22⟩, [⟨.other, "qualifying distributor", "example of gasoline import contribution calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 23⟩, [⟨.other, "qualifying distributor", "example of aviation gasoline contribution calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 24⟩, [⟨.other, "qualifying distributor", "example of one-year contribution requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_6_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "public mass transportation services fuel", "exempt from motor fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public mass transportation services fuel", "subject to state and local sales tax", [], ["exempted under Chapter 144"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.right, "transit operators paying fuel tax", "obtain refund of motor fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transit operator", "certify exclusive mass transit use on Form 5141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A/1", some 3⟩, [⟨.duty, "transit operator", "submit refund claim on Form 4923", [], [], "within 1 year or next April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A/2", some 4⟩, [⟨.effect, "refund amount", "fuel tax less applicable sales taxes", [], ["otherwise exempt from sales tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 5⟩, [⟨.permission, "ultimate vendors", "make bulk sales without collecting fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ultimate vendor", "obtain refund of paid fuel tax", ["sold without charging fuel tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/1", some 6⟩, [⟨.duty, "operators", "furnish vendor Form 5141 certificate", [], [], "to purchase without fuel tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/2", some 7⟩, [⟨.duty, "retailer ultimate vendor", "submit claim on Form 4923", [], [], "within 2 years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/3", some 8⟩, [⟨.duty, "licensed supplier or distributor vendor", "submit claim on Form 4923", [], [], "within 3 years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B/4", some 9⟩, [⟨.duty, "ultimate vendor", "collect and remit applicable sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/A", some 11⟩, [⟨.other, "transit operator", "example of pump purchases and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 12⟩, [⟨.other, "transit operator", "example of clear or dyed diesel purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 13⟩, [⟨.other, "ultimate vendor", "example of bulk delivery and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/D", some 14⟩, [⟨.other, "transit operator", "example of multi-state route diesel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.procedure, "department", "incorporates Form 5141 and Form 4923", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_7_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "special fuel distributors", "retain Form 4757 exemption certificates in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special fuel distributors", "support tax report deductions with signed invoices", [], [], "for month of tax-exempt sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.permission, "special fuel distributor", "accept exemption certificate for agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.permission, "special fuel distributor", "accept exemption certificate for domestic purpose", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic purpose", "portion not used for business or commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.permission, "special fuel distributor", "accept exemption certificate for railroad rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.exemption, "purchaser", "additional exemption certificates not required", ["no change in operation character"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption certificates", "valid for five years", [], ["revoked or disallowed"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.effect, "unsupported sales", "deemed taxable with seller held liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "keep invoices and permit inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.effect, "purchaser issuing invalid certificate", "assumes full liability for tax penalties interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.exemption, "distributor and purchaser", "individual invoices need not be purchaser signed", ["supported by certificate", "unable to sign"], [], "", "", "", [], ""⟩,
        ⟨.power, "seller delivering fuel", "sign invoice as agent for purchaser", ["purchaser unable to sign"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_7_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "distribution population", "determined by latest federal decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.duty, "city town or village", "notify department of decennial census correction", ["census amended by Census Bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.duty, "city town or village", "accompany notification with Census Bureau written notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 4⟩, [⟨.duty, "city town or village", "indicate affected population if redistributed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 5⟩, [⟨.duty, "city town or village", "indicate total state and municipal population adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "department", "adjust population figures prospectively", [], [], "upon receipt of official notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "city town or village", "file certified election results or annexation ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 8⟩, [⟨.duty, "city town or village", "file official Census Bureau annexation population notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/C", some 9⟩, [⟨.duty, "city town or village", "indicate area losing population from annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/D", some 10⟩, [⟨.procedure, "director of revenue", "allocate under new data beginning next distribution", ["notice received before 15th of month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "allocate using new data beginning second distribution", ["notice received after 15th of month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_1_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "State Tax Commission", "supervise and direct assessment and taxation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "commission", "exercise general supervision over assessing officers, boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "call upon attorney general or attorneys for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.power, "commission", "call annual meeting of assessors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have member or representative visit counties annually", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "commission", "prescribe form of blanks and books", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.duty, "commission", "require valuation reports from any state officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.duty, "commission", "raise or lower assessed valuation of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 6⟩, [⟨.power, "commission", "place omitted property on assessment rolls; correct errors", [], [], "at any time during year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/G", some 7⟩, [⟨.duty, "commission", "equalize property valuation among several counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.power, "commission", "original assessment of public utility companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "commission", "hear taxpayer appeals from boards; correct assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.duty, "commission", "publish and distribute annual report of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.duty, "commission", "certify county assessment ratios to Education Board", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.power, "commission", "appoint agents and hearing officers by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.duty, "commission", "investigate companies leasing tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [⟨.effect, "State Tax Commission", "located at 421 East Dunklin Street", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_1_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "State Tax Commission", "located in Harry S Truman Building", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "address general inquiries, pleadings to Administrative Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "file documents on 8.5 by 11 paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "commission", "regular meetings generally held during business hours", [], [], "", "", "hearing room", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "commission", "formal appellate review hearings held 9:00-4:30", [], [], "", "", "county of venue", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "two commissioners", "constitute quorum for commission business", [], [], "", "2 commissioners", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "STC Forms 103, 104, 106", "forms for appeals from equalization boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "Forms 20A, 20, 30, 50", "forms for railroad reporting and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "Forms 10, 20 Sched 4, 15", "forms for private car tax reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/A", some 4⟩, [⟨.effect, "Forms 13 and 13 Schedule 1", "forms for bridge companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 5⟩, [⟨.effect, "Form 30 and schedules", "forms for telephone and telegraph companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 6⟩, [⟨.effect, "Form 30 and schedules", "forms for electric companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/D", some 7⟩, [⟨.effect, "Form 30 and schedules", "forms for natural gas pipeline companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/E", some 8⟩, [⟨.effect, "Form 30 and schedules", "forms for fluid pipeline companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.effect, "Forms 12, 12 Sched 1, 2", "forms for aircraft reporting and collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_2_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "each assessor", "estimate utility property market value on Schedule 14", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "each assessor", "provide real estate breakdown on Schedule 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "each assessor", "provide motor vehicles breakdown on Schedule 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "each assessor", "complete forms and return per instructions", [], [], "on or before April 20", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_2_016 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [⟨.effect, "bridge company unit value", "allocated by ratio of linear feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/B/1", some 4⟩, [⟨.effect, "electric company unit value", "allocated by plant in service ratios", [], [], "", "30% gross, 30% net", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/1/B", some 5⟩, [⟨.effect, "electric company unit value", "allocated by net plant in service ratio", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/1/C", some 6⟩, [⟨.effect, "electric company unit value", "allocated by operating revenues ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/1/D", some 7⟩, [⟨.effect, "electric company unit value", "allocated by net operating income ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/C/1", some 9⟩, [⟨.effect, "gas pipeline unit value", "allocated by gross, net, pipe ratios", [], [], "", "45% gross, 45% net, 10% pipe", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/1/B", some 10⟩, [⟨.effect, "gas pipeline unit value", "allocated by net plant in service", [], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/1/C", some 11⟩, [⟨.effect, "gas pipeline unit value", "allocated by miles of pipe", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 14⟩, [], true⟩,
    ⟨⟨x17, "1/D/1", some 15⟩, [⟨.effect, "products pipeline unit value", "allocated by gross, pipe, barrel ratios", [], [], "", "60% gross, 10% pipe, 30% barrel", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D/1/B", some 16⟩, [⟨.effect, "products pipeline unit value", "allocated by miles of pipe", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D/1/C", some 17⟩, [⟨.effect, "products pipeline unit value", "allocated by barrel miles", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E", some 20⟩, [], true⟩,
    ⟨⟨x17, "1/E/1", some 21⟩, [⟨.effect, "railroad company unit value", "allocated by operated mileage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E/2", some 22⟩, [⟨.effect, "railroad company unit value", "allocated by locomotive and car miles ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E/3", some 23⟩, [⟨.effect, "railroad company unit value", "allocated by operating revenue ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E/4", some 24⟩, [⟨.effect, "railroad company unit value", "allocated by revenue freight ton miles ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E/5", some 25⟩, [⟨.effect, "railroad company unit value", "allocated by freight tons originating/terminating ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/E/6", some 26⟩, [⟨.effect, "railroad company unit value", "allocated by undepreciated road investment ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F", some 27⟩, [], true⟩,
    ⟨⟨x17, "1/F/1", some 28⟩, [⟨.effect, "terminal railroad unit value", "allocated by operated mileage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/F/2", some 29⟩, [⟨.effect, "terminal railroad unit value", "allocated by undepreciated road investment ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/G", some 30⟩, [], true⟩,
    ⟨⟨x17, "1/G/1", some 31⟩, [⟨.effect, "telecommunications unit value", "allocated by gross plant in service ratio", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/G/1/B", some 32⟩, [⟨.effect, "telecommunications unit value", "allocated by operating revenues ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/G/1/C", some 33⟩, [⟨.effect, "telecommunications unit value", "allocated by net operating income ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/H", some 34⟩, [], true⟩,
    ⟨⟨x17, "1/H/1", some 35⟩, [⟨.effect, "telephone company unit value", "allocated by gross plant in service ratio", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/H/1/B", some 36⟩, [⟨.effect, "telephone company unit value", "allocated by operating revenues ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/H/1/C", some 37⟩, [⟨.effect, "telephone company unit value", "allocated by net operating income ratio", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/I", some 38⟩, [], true⟩,
    ⟨⟨x17, "1/I/1", some 39⟩, [⟨.effect, "private car company unit value", "allocated by total mileage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/I/2", some 40⟩, [⟨.effect, "private car company unit value", "allocated by total loaded mileage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/I/3", some 41⟩, [⟨.effect, "private car company unit value", "allocated by time spent ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s30_2_018 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commission", "determine statewide average property tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file rate and valuations with Revenue Director", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.procedure, "commission", "include name and address of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.procedure, "commission", "include assessed valuation of distributable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.procedure, "commission", "include statewide average property tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.procedure, "commission", "include amount of ad valorem tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "freight line company", "submit Form 50 and schedules to Commission", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.penalty, "late filing company", "no tax credit shall be given", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Commission", "determine timeliness using 12 CSR 30-3.010(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "State Tax Commission", "allocate credit proportionately among timely requesting lines", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "freight line company", "tax credit equals (claim/total claims)*appropriated funds", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_2_021 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "each company", "file report with State Tax Commission", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commission", "certify tentative assessment to company", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commission", "set date for informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "company", "submit valuation evidence and exhibits", [], [], "", "", "at informal hearing", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.duty, "State Tax Commission", "certify final assessment to company", [], [], "after subsection (1)(A) proceedings", "", "", [], ""⟩,
        ⟨.power, "State Tax Commission", "amend erroneous assessment or certify aircraft", [], ["after September 1"], "", "", "", [], ""⟩,
        ⟨.effect, "erroneous assessments", "exclude valuation classification or exemption disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissatisfied company", "file petition for rehearing", [], [], "upon receipt of final assessment", "", "", [], ""⟩,
        ⟨.effect, "petition for rehearing", "decided as contested case on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.procedure, "complainant", "direct sworn petition stating required elements", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.duty, "company", "file petition for rehearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "company", "serve petition by personal delivery or mail", [], [], "", "", "to State Tax Commission", [], ""⟩,
        ⟨.procedure, "party", "prove personal service by affidavit or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition served by mail", "filed as of delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.procedure, "parties", "conduct discovery as in contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F", some 6⟩, [⟨.duty, "assistant attorney general", "assist commission at hearing and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff attorneys", "assist staff in presentation of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/G", some 7⟩, [⟨.duty, "State Tax Commission", "set hearing and give mailed notice", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_3_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "real property assessed value", "calculated from January 1 true value", [], [], "", "", "each odd-numbered year", [], ""⟩,
        ⟨.effect, "real property assessed value", "remains same for subsequent even year", [], ["new construction or improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "newly constructed or improved property", "true value determined as of January 1", [], [], "", "", "odd-numbered year", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.duty, "assessor", "value property considering improvements as of January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/B/1", some 4⟩, [⟨.other, "example", "illustrates shopping center valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/2", some 5⟩, [⟨.other, "example", "illustrates house addition valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.definition, "property improvement", "any physical change altering property value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "zoning neighborhood or economic changes", "do not warrant even-year assessment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/A/1", some 8⟩, [⟨.other, "example", "illustrates burned house assessment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A/3", some 9⟩, [⟨.other, "example", "illustrates rezoning without construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A/4", some 10⟩, [⟨.other, "example", "illustrates adjacent landfill impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A/5", some 11⟩, [⟨.other, "example", "illustrates physical depreciation from aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.purpose, "examples", "for illustration only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_3_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "aggrieved taxpayer", "appeal odd-numbered year assessment as required", [], [], "", "", "to local board of equalization", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.procedure, "aggrieved taxpayer", "appeal even-numbered year assessment as required", ["no odd-year commission appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.duty, "local board of equalization", "accept commission notice as filed appeal", ["odd-year appeal pending before commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission notice", "constitutes written appeal filing for taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of equalization", "hear and decide appeal as others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commission", "file notice on behalf of taxpayer", [], [], "before April 1 of even year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.right, "taxpayer", "appeal dismiss appeal or present evidence", [], [], "", "", "even-numbered year", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "property owner", "appeal local board of equalization decision", [], [], "", "", "to State Tax Commission", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "complainant", "initiate appeal using prescribed complaint forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "attach additional written pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "specify required complainant and property details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "complainant", "file complaint appealing assessment", [], [], "by September 30 or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/1", some 3⟩, [⟨.permission, "owner", "appeal directly to State Tax Commission", ["assessor failed to notify or late purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file appeal", [], [], "within 30 days of notice or December 31", "", "", [], ""⟩,
        ⟨.duty, "owner", "attach proof of notice or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B/2", some 6⟩, [⟨.duty, "property owner", "pay taxes under protest", ["appealing directly due to lack of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "impound disputed portions of taxes", [], [], "upon receiving payment or notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 7⟩, [⟨.procedure, "complainant", "serve complaint personally by mail or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic transmission", "facsimile transmission or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C/1", some 8⟩, [⟨.procedure, "party", "prove personal service by affidavit or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personally served complaint", "filed as of personal service date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C/2", some 9⟩, [⟨.effect, "complaint served by registered or certified mail", "filed as of deposit date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint served by private carrier", "filed as of mailing record date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint served by regular mail", "filed on postmark or 3 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C/3", some 10⟩, [⟨.effect, "complaint filed electronically", "deemed filed upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic complaint and signature", "have effect of original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/D", some 11⟩, [⟨.duty, "complainant", "file two copies of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commission", "forward copy to assessor with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/E", some 12⟩, [⟨.duty, "State Tax Commission", "set conferences and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Tax Commission", "conduct conferences and hearings electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [⟨.permission, "natural person", "represent self before commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county assessor", "represent office before commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all other persons", "appear through licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 14⟩, [⟨.effect, "signing pleading or entering appearance", "represents authority and active bar license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 15⟩, [⟨.permission, "unlicensed visiting attorney", "appear and participate pro hac vice", ["good standing", "requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed visiting attorney", "file pro hac vice receipt and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed visiting attorney", "designate licensed Missouri associate counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated associate counsel", "enter appearance as attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 16⟩, [⟨.duty, "lawyer witness", "leave trial of case to other counsel", [], ["merely formal matters"], "", "", "", [], ""⟩,
        ⟨.duty, "lawyer", "avoid testifying on behalf of client", [], ["essential to ends of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 17⟩, [⟨.duty, "commission", "suitably record and preserve all appeal hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve court reporter recording and transcription", ["motion filed 7 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "furnish free transcript copies and public access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt transcript as official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 18⟩, [⟨.effect, "fundamental rules of evidence", "apply at commission hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 19⟩, [⟨.procedure, "commission and parties", "compute time periods excluding initial day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 20⟩, [⟨.power, "commission", "enlarge time periods for cause shown", [], ["specified assessment rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 21⟩, [⟨.duty, "commission", "accept filings by electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filings", "deemed filed when transmission began", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived or illegible electronic document", "deemed not filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk of transmission loss", "upon transmitting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmitting party", "retain signed filing and produce upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 22⟩, [⟨.prohibition, "any person", "operate cameras lights or recording devices", [], ["commission personnel or permitted reporter", "s:hearing room during hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_3_015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commission", "set assessed value for both cycle years", [], ["no odd-year appeal", "new construction evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 4⟩, [⟨.duty, "assessor", "enter commission assessed value into book", ["order final before book returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 5⟩, [⟨.duty, "local board of equalization", "issue decision based on commission value", ["order final before board decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 6⟩, [⟨.duty, "county clerk", "enter commission assessed value into supplemental book", ["order final after board decision", "value changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_3_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "person affected by review", "submit position memorandum and serve parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparties", "entitled to notice of hearings, decisions", [], ["section 610.020", "section 536.067(3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparties", "take depositions, subpoenas, exhibits, testify, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "person", "apply for leave to intervene", [], [], "", "", "contested case before commission", [], ""⟩,
        ⟨.procedure, "applicant", "state grounds and side supported in motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file motion within 60 days of case notice", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule oral argument on motion", ["written objection within 15 days", "t:within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order oral argument on proposed intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file separate motion for each contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "commission", "grant applicant intervenor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.effect, "applicant", "operating revenues derived from ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.effect, "applicant", "decreased assessment will reduce available tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.effect, "applicant", "tax revenue reduction has direct immediate impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 6⟩, [⟨.effect, "applicant", "respondent may not adequately represent applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E", some 7⟩, [⟨.effect, "applicant", "complainants not prejudiced by intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.definition, "person", "person as defined by section 1.020 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_3_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "parties", "obtain discovery per civil action court rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and Hearing Officers", "enforce discovery by court civil action rules", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_3_075 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "assessor evidence of higher valuation", "received only to sustain valuation", [], [], "", "", "first class charter county or city", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_3_090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "assessors", "determine class life, recovery periods per IRS 946", [], [], "", "", "mass appraisal of depreciable personalty", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_4_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.definition, "Grade #1", "prime agricultural land", [], [], "", "$1035", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.definition, "Grade #2", "soils less desirable than Grade 1", [], [], "", "$850", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B/2", some 3⟩, [⟨.definition, "Grade #2", "rare damaging overflows once per 5-10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B/3", some 4⟩, [⟨.definition, "Grade #2", "wetness correctable by drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 5⟩, [⟨.definition, "Grade #3", "soils with more restrictions than Grade 2", [], [], "", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C/2", some 6⟩, [⟨.definition, "Grade #3", "moderate susceptibility to erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C/3", some 7⟩, [⟨.definition, "Grade #3", "occasional damaging overflow of Grade 1-2 bottomland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C/4", some 8⟩, [⟨.definition, "Grade #3", "slow permeability, poor drainage, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D", some 9⟩, [⟨.definition, "Grade #4", "soils with moderate limitations to cropping", [], [], "", "$405", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/2", some 10⟩, [⟨.definition, "Grade #4", "bottomland subject to frequent or occasional flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/3", some 11⟩, [⟨.definition, "Grade #4", "poor drainage in some cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/D/4", some 12⟩, [⟨.definition, "Grade #4", "shallow soils, possibly with claypan or hardpan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/E", some 13⟩, [⟨.definition, "Grade #5", "soils not suited to continuous cultivation", [], [], "", "$191", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/E/2", some 14⟩, [⟨.definition, "Grade #5", "bottomland subject to frequent or occasional flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/E/3", some 15⟩, [⟨.definition, "Grade #5", "serious drainage problems for some soils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/F", some 16⟩, [⟨.definition, "Grade #6", "soils unsuited for cultivation, mostly pasture, woodland", [], [], "", "$147", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/F/2", some 17⟩, [⟨.definition, "Grade #6", "severe erosion hazards present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/F/3", some 18⟩, [⟨.definition, "Grade #6", "bottomland subject to frequent or occasional flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/F/4", some 19⟩, [⟨.definition, "Grade #6", "intensive management required for crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/G", some 20⟩, [⟨.definition, "Grade #7", "soils unsuited for cultivation, severe limitations", [], [], "", "$73", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/G/2", some 21⟩, [⟨.definition, "Grade #7", "severe erosion potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/G/3", some 22⟩, [⟨.definition, "Grade #7", "bottomland subject to frequent damaging flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/G/4", some 23⟩, [⟨.definition, "Grade #7", "intensive management required for grass, timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/G/5", some 24⟩, [⟨.definition, "Grade #7", "very shallow topsoil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/H", some 25⟩, [⟨.definition, "Grade #8", "land capable of only limited plant growth", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I", some 26⟩, [], true⟩,
    ⟨⟨x28, "1/I/1", some 27⟩, [], true⟩,
    ⟨⟨x28, "1/I/1/A", some 28⟩, [⟨.definition, "damaging flood", "flood causing erosion of soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I/1/B", some 29⟩, [⟨.definition, "damaging flood", "flood reducing yields due to standing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I/1/C", some 30⟩, [⟨.definition, "damaging flood", "flood causing extended planting, harvesting delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I/1/D", some 31⟩, [⟨.definition, "damaging flood", "flood causing sand and rock deposit damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I/2", some 32⟩, [⟨.definition, "frequent damaging flooding", "flooding affecting normal row cropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/I/3", some 33⟩, [⟨.definition, "occasional damaging flooding", "flooding not compromising normal row crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 34⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 35⟩, [⟨.procedure, "commission", "classify forest land per agricultural potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 36⟩, [⟨.procedure, "commission", "classify horticultural land based on agricultural productivity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s40_10_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Person", "natural person, individual, firm, corporation, partnership, LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Vendor", "contractor supplying goods, services used in lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Licensee", "person licensed to sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Director or Executive Director", "director or his or her designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_10_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "Lottery Commission, staff, and state", "not liable to licensee or vendor", [], ["as provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "use State Lottery terms without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "director", "approve requests for use of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "director", "inform commission of approvals at next meeting", [], [], "at next regular meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_10_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commission", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commission", "elect officers from its membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "commission", "convene interim meetings upon chair, majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "commission", "conduct meetings per Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_10_050 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Pecuniary interest", "ownership interest in referred corporation or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 1⟩, [⟨.definition, "Pecuniary interest", "ownership interest exceeding five percent", [], [], "", ">5%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2/B", some 2⟩, [⟨.definition, "personal interest", "exercise of business or management decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_10_060 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "moneys received", "moneys received by retailer selling lottery products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_10_070 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "l", some 0⟩, [⟨.right, "lottery commission", "sell wagers through alternative distribution channels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery commission", "develop rules adhering to existing game rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lottery commission", "report and settle transactions like traditional retail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_100_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.definition, "Fast Play game", "immediate print and play terminal game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.duty, "lottery", "publish mechanics and prize structure on website", [], [], "one week prior to first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.effect, "outcome", "determined by system at purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/D", some 4⟩, [⟨.prohibition, "any person", "cancel Fast Play game tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E", some 5⟩, [⟨.exemption, "lottery", "not responsible for lost or stolen tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F", some 6⟩, [⟨.effect, "Fast Play ticket", "bearer instrument until signed by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/G", some 7⟩, [⟨.duty, "claimant", "claim winning ticket within 180 days", [], [], "within 180 days of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/A/1", some 10⟩, [⟨.duty, "Fast Play game ticket", "present complete validation number corresponding to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/2", some 11⟩, [⟨.duty, "Fast Play game ticket", "not be altered, reconstituted, or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/2/B", some 12⟩, [⟨.duty, "Fast Play game ticket", "not be counterfeit or duplicate winning ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/2/C", some 13⟩, [⟨.duty, "Fast Play game ticket", "be issued through retailer in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/2/D", some 14⟩, [⟨.duty, "Fast Play game ticket", "not have been canceled or voided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/2/E", some 15⟩, [⟨.duty, "Fast Play game ticket", "be validated under prize claiming procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/3", some 16⟩, [⟨.duty, "Fast Play game ticket", "have data recorded in computer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/3/B", some 17⟩, [⟨.duty, "Fast Play game ticket", "have data matching computer record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/4", some 18⟩, [⟨.duty, "Fast Play game ticket", "not be misregistered, unissued, or defectively printed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/5", some 19⟩, [⟨.duty, "Fast Play game ticket", "pass other confidential security checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/6", some 20⟩, [⟨.effect, "printed information on ticket", "provides no unauthorized prize or procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A/7", some 21⟩, [⟨.power, "director", "allow exceptions to validation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 22⟩, [⟨.power, "director", "replace invalid or defective ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery responsibility", "limited to replacing defective ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 23⟩, [⟨.effect, "Fast Play games", "offer tiered prizes and progressive jackpot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.power, "Missouri Lottery", "conduct joint Fast Play lottery games", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_20_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Licensees", "authorize debiting of account for EFT transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.duty, "licensee", "execute forms required by banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.permission, "licensee", "establish separate account for EFT transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.procedure, "applicant for retail license", "execute EFT documents prior to license issuance", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_20_030 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "licensee with nonsufficient funds", "subject to credit limit changes or arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "retailer", "pay NTF amount immediately upon notification", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "lottery", "charge additional fee for returned NTF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.penalty, "licensee failing to comply", "license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "director", "waive rule requirements for lottery, banking mistakes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_20_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "licensee", "return Scratchers tickets for full credit", [], [], "up to 90 days post-claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "licensee", "receive full credit for returned Scratchers tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "licensee", "credit for returned Scratchers tickets", ["returned after deadline", "cannot be verified"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive return deadline for conditions beyond control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_180 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "Missouri Lottery", "adopt OA purchasing rules in 1 CSR 40", [], ["specified rule exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.definition, "Office of Administration titles", "refer to corresponding Missouri Lottery titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.power, "executive director", "accept or reject future OA purchasing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/A/1", some 5⟩, [⟨.power, "executive director", "designate minority or women business bid preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/2", some 6⟩, [⟨.power, "executive director", "restrict bids to minority or women businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/3", some 7⟩, [⟨.power, "executive director", "limit contract bidders to Missouri vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A/4", some 8⟩, [⟨.power, "executive director", "limit purchases to Missouri or USA goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_40_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant for agent license", "file application with commission on director's forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "application form", "provide sufficient information to determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Licensees", "submit fingerprints to director upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "commission", "require processing fee to accompany application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_40_012 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "applicant", "be resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 1⟩, [⟨.procedure, "corporate applicant", "be licensed to do business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 2⟩, [⟨.procedure, "partnership applicant", "have at least one partner residing in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_40_015 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "lottery", "issue license specifying authorized sales location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "license", "valid approximately one year or until terminated", [], [], "", "approximately 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "retailer", "provide periodic updates of license information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_40_020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.procedure, "director", "consider financial responsibility and security of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.procedure, "director", "consider accessibility of proposed license location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.procedure, "director", "consider sufficiency of existing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.procedure, "director", "consider volume of expected sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 5⟩, [⟨.procedure, "director", "consider premises security provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/F", some 6⟩, [⟨.procedure, "director", "consider effect on overall security and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G", some 7⟩, [⟨.procedure, "director", "consider veracity of application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_40_030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "director", "select licensees ensuring 10 percent minority ownership", [], [], "", "10%", "St. Louis, Kansas City", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s40_40_040 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "licenses", "issued only for location specified in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "person", "submit separate application for each sales location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "application location", "must be defined and approved by lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "lottery", "include licensed premises address on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_40_050 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "licensee", "post bond and license fee determined by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_060 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensee", "prominently display license or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_071 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.procedure, "licensee", "inform director in writing of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.procedure, "licensee", "cease old location business within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.procedure, "director", "determine new location is accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/2", some 4⟩, [⟨.procedure, "director", "determine change is in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/3", some 5⟩, [⟨.procedure, "director", "determine security is sufficient at new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/4", some 6⟩, [⟨.procedure, "director", "determine expected sales volume is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/5", some 7⟩, [⟨.procedure, "director", "determine new location meets Chapter 40 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 8⟩, [⟨.duty, "director", "authorize issuance of new location license", ["all section 1 criteria met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "assign previous license identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_40_080 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "lottery", "issue license for business primarily lottery retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.procedure, "director", "consider length of time business has existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.procedure, "director", "consider lottery percentage of total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.procedure, "director", "consider nature of licensee's non-lottery business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 5⟩, [⟨.procedure, "director", "consider total volume of sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_40_090 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/B", some 1⟩, [⟨.prohibition, "professional gambler or promoter", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 2⟩, [⟨.prohibition, "person convicted of illegal gambling", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 3⟩, [⟨.prohibition, "person convicted of fraud crime", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 4⟩, [⟨.prohibition, "purchaser of federal gambling stamp", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 5⟩, [⟨.prohibition, "person convicted of gambling activity", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G", some 6⟩, [⟨.prohibition, "person with revoked lottery license", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/H", some 7⟩, [⟨.prohibition, "commission employee or close relative", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/I", some 8⟩, [⟨.prohibition, "person under age 21", "be licensed as lottery game retailer", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/J", some 9⟩, [⟨.prohibition, "lottery contractor vendor or stakeholder", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct interest", "10 percent or greater interest", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/K", some 10⟩, [⟨.prohibition, "debtor to state of Missouri", "be licensed as lottery game retailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state of Missouri", "excludes any city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 11⟩, [⟨.definition, "Person", "legal entity possessing retail sales license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 12⟩, [⟨.definition, "person", "principal owner partner manager or officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_40_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/B", some 1⟩, [⟨.duty, "director", "revoke license for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 2⟩, [⟨.duty, "director", "revoke license for endangering lottery security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 3⟩, [⟨.duty, "director", "revoke license for non-rule ticket price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.right, "licensee", "present evidence under 12 CSR 40-70.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.duty, "director", "revoke all licenses held by violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_40_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "change of business location", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "insufficient sales volume", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "EFT rejection or failure", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "rule violation", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 5⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "under 18", "selling ticket under age 18", [], ""⟩], true⟩,
    ⟨⟨x53, "1/F", some 6⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "ineligible or mistaken license", [], ""⟩], true⟩,
    ⟨⟨x53, "1/G", some 7⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "refusal to acquire required equipment", [], ""⟩], true⟩,
    ⟨⟨x53, "1/H", some 8⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "shorting prize or retaining ticket", [], ""⟩], true⟩,
    ⟨⟨x53, "1/I", some 9⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "failure to use display equipment", [], ""⟩], true⟩,
    ⟨⟨x53, "1/J", some 10⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "false info or concealment", [], ""⟩], true⟩,
    ⟨⟨x53, "1/K", some 11⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "felony or gambling arrest conviction", [], ""⟩], true⟩,
    ⟨⟨x53, "1/L", some 12⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "contractual reason", [], ""⟩], true⟩,
    ⟨⟨x53, "1/M", some 13⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "failure to remit sales proceeds", [], ""⟩], true⟩,
    ⟨⟨x53, "1/N", some 14⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "unrequested cancellation of draw ticket", [], ""⟩], true⟩,
    ⟨⟨x53, "1/N/2", some 15⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "failing to enter draw play", [], ""⟩], true⟩,
    ⟨⟨x53, "1/O", some 16⟩, [⟨.power, "director", "immediately suspend or revoke license", [], [], "", "", "threat to lottery security integrity", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 17⟩, [⟨.power, "director", "suspend or revoke any or all licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_40_130 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "director", "inform applicant or licensee in writing", [], [], "on revocation suspension or denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_150 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.duty, "licensee", "notify director of business structure change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.duty, "licensee", "notify director of corporate ownership change", [], [], "", "10% or more equity", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [⟨.duty, "licensee", "notify director of officer changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D", some 4⟩, [⟨.duty, "licensee", "notify director of board changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.duty, "director", "require additional background information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require payment for required investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.power, "director", "require new contract under 40-40.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_40_160 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/B", some 1⟩, [⟨.prohibition, "licensee", "sell ticket outside licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 2⟩, [⟨.prohibition, "licensee", "hold out as licensee when revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_40_170 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "licensees", "sell tickets during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "retailers", "give prompt service to lottery customers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_40_180 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "licensees", "immediately report theft loss or damage", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "licensees", "cooperate in investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_200 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "political subdivision", "be licensed to sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "retail licensee on public property", "prohibition on lottery ticket license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_40_210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "licensee", "apply to director for duplicate license", ["loss mutilation or destruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_220 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "director", "suspend licenses for all locations", ["licensee incapacitated dead bankrupt receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "licensee agent or representative", "immediately inform director of circumstances", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "executor trustee or receiver", "apply to director for license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "director", "promptly reinstate license on written terms", ["qualified and in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "reinstated license", "exceed time remaining on original license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_40_230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "licensee and involved employees", "read and be familiar with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_40_240 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/B", some 1⟩, [⟨.exemption, "civic fraternal charitable or labor organization", "retail sales tax license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 2⟩, [⟨.exemption, "Chapter 355 corporation", "retail sales tax license requirement", ["exempted under section 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.power, "director", "exempt qualified Chapter 355 corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_40_260 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "director", "authorize retailer compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "director", "authorize retailer incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/A", some 3⟩, [⟨.duty, "retailer", "be licensed and active selling tickets", ["to receive compensation or incentive"], [], "at incentive program's end", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 4⟩, [⟨.duty, "retailer", "be current on ticket payments", ["to receive compensation or incentive"], [], "when payment or award made", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 5⟩, [⟨.duty, "retailer", "comply with agreements and rules", ["to receive compensation or incentive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.duty, "director", "use consistent formulas for all retailers", [], [], "", "", "in setting incentives", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_40_280 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.permission, "retailer contracts", "provide discount commission percentage set by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.permission, "retailer contracts", "provide installation fee and communications fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.permission, "retailer contracts", "provide terminal reconnection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.permission, "retailer contracts", "require retailer sell all required games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/2", some 5⟩, [⟨.permission, "retailer contracts", "require retailer furnish proper claim forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/3", some 6⟩, [⟨.permission, "retailer contracts", "require retailer provide winning numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/4", some 7⟩, [⟨.permission, "retailer contracts", "require retailer attend training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/5", some 8⟩, [⟨.permission, "retailer contracts", "require only trained personnel operate terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/6", some 9⟩, [⟨.permission, "retailer contracts", "require report malfunctions as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D/7", some 10⟩, [⟨.permission, "retailer contracts", "require display point-of-sale materials equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 11⟩, [⟨.permission, "retailer contracts", "provide retailer liability for equipment damage loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_50_010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "licensee", "bear burden of Scratchers ticket loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of the lottery", "establish policies relieving burden of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "licensees", "sell tickets in pack order number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/B", some 3⟩, [⟨.prohibition, "licensee or employee", "knowingly sell tickets guaranteeing draw prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 4⟩, [⟨.power, "lottery", "immediately halt ticket sales or redemptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery", "resume ticket sales at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_50_020 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "executive director", "establish lottery ticket price to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "retail licensees", "sell tickets at printed price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_50_030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "licensees", "redeem winning tickets of 600 or less", [], ["executive director allows exception"], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "licensees", "follow lottery ticket validation procedures", [], [], "before paying prizes", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.procedure, "lottery", "process winning tickets over 600 dollars", [], [], "", "over $600", "at published lottery office", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "Scratchers or draw games ticket", "is bearer instrument until signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "winning ticket owner", "declare all owners and ownership percentages", [], [], "at claim or validation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.effect, "lost or stolen lottery tickets", "player is responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.exemption, "lottery", "not responsible for lower prize claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/B", some 7⟩, [⟨.procedure, "lottery", "round winning prize down to dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 8⟩, [⟨.power, "director", "replace disputed ticket with unplayed tickets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decisions of director on disputes", "are final without administrative appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_50_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "Missouri lottery", "revise or cancel game or promotion", ["necessary for security or integrity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_50_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "claimant", "claim winning Scratchers ticket within 180 days", [], [], "within 180 days of end", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "claimant", "claim winning draw games ticket within 180 days", [], [], "within 180 days of draw", "180 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_50_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "player or claimant", "comply with lottery law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "player or claimant", "fail to comply justifying disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_60_010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Missouri Lottery", "award prizes of cash or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "goods made in the United States", "good with final US production stages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_60_020 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "director", "designate periodic payment of game prize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated prize", "paid in lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.permission, "lottery", "pay lump sum via treasury checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.permission, "retailers", "pay lump sum up to 600 dollars", [], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 5⟩, [⟨.duty, "director", "designate length of periodic payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 6⟩, [⟨.procedure, "lottery", "pay one payment per periodic period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 7⟩, [⟨.power, "director", "purchase annuities to fund periodic prizes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds held by annuity seller", "property of winner not state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 8⟩, [⟨.power, "director", "purchase government securities for periodic prizes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments held for periodic prizes", "benefit of winner not state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_60_030 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "claimant", "claim taxable prize on designated forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "claim forms", "request information necessary to validate prize", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require surrender of ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "director", "make detailed prize claim rules available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_60_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "annuity company", "have A+ A.M. Best rating", ["to contract with director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "annuity company", "have financial size rating VIII higher", ["to contract with director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.duty, "annuity company", "have Excellent portfolio quality rating", ["to contract with director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.duty, "annuity company", "derive 75 percent revenue from life health", ["to contract with director"], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 5⟩, [⟨.duty, "annuity company", "be headquartered in United States", ["to contract with director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 6⟩, [⟨.duty, "annuity company", "possess certificate authorizing annuity issuance", ["to contract with director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_70_010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "aggrieved licensee or vendor", "present evidence bearing on action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "proceeding under chapter", "noncontested case reviewable under section 536.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "denial of a license", "includes refusal to renew after application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "denial of a license", "excludes failure to exercise contract option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_70_020 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "director", "give reasons for action on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/B", some 2⟩, [⟨.duty, "director", "include statutory authority relied upon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_70_030 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "licensee", "deliver written evidence to Missouri Lottery", [], [], "within 30 days of notice", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.permission, "licensee", "submit documents in paper or electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.procedure, "licensee", "submit witness testimony by sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.permission, "licensee", "submit statement in explanation or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.power, "director", "grant one 30-day extension", [], [], "", "1 extension of 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/A", some 5⟩, [⟨.duty, "licensee", "state reason for extension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 6⟩, [⟨.duty, "director", "notify licensee of extension decision", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [], true⟩,
    ⟨⟨x78, "3/B", some 8⟩, [⟨.effect, "submission", "received at postmark date if earlier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_70_040 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "proposed director action", "takes effect after evidence submission period", [], ["immediately effective notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "submission under 40-70.010", "stays action until final decision", [], ["immediately effective notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_70_060 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.right, "aggrieved licensee", "inspect or obtain evidence director relied on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "aggrieved licensee", "make request within 12 CSR 40-70.040(1)", [], [], "within 40-70.040(1) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.effect, "time for licensee submission", "25 days from mailing of documents", ["request received within 15 days"], [], "25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.effect, "time for licensee submission", "10 days from mailing of documents", ["request received between 15-30 days"], [], "10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_70_070 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/B", some 1⟩, [⟨.prohibition, "director", "consider additional evidence without review opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 2⟩, [⟨.duty, "director", "include document copies or witness summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 3⟩, [⟨.right, "licensee", "respond to additional evidence", [], [], "within 15 days of notice", "15 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_70_080 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "director", "issue written decision with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "director", "send decision by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "suspension revocation or denial", "effective on date director renders decision", [], ["indicated immediate under 40-40.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "licensee", "reinstated on decision date", ["immediate action and favorable decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension period", "includes time between notice and decision", ["immediate action and suspension period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_70_090 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "official record of proceedings", "notice, evidence relied on or submitted, decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "director", "certify record to reviewing court", ["judicial review sought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_80_010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.definition, "Scratchers ticket", "Missouri Lottery Scratchers game ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.definition, "Play symbols", "symbols printed on Scratchers game tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/C", some 3⟩, [⟨.definition, "Validation number", "unique number on Scratchers game ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/D", some 4⟩, [⟨.definition, "Pack", "pack of sequentially numbered Scratchers tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/E", some 5⟩, [⟨.definition, "Scratchers game", "game where ticket bearer determines winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/F", some 6⟩, [⟨.definition, "Game identification number-pack-ticket number", "unique number designating game, pack, ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/G", some 7⟩, [⟨.definition, "Play symbol caption", "small printed caption below play symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/H", some 8⟩, [⟨.definition, "Encrypted validation code", "bar code under scratch-off coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/I", some 9⟩, [⟨.definition, "Valid ticket", "ticket meeting lottery validation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/J", some 10⟩, [⟨.definition, "Rub-off spot", "ticket area covered with scratch-off coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/K", some 11⟩, [⟨.definition, "Instant prize", "prize revealed on Scratchers game ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_80_020 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.duty, "director", "publish and provide game theme", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.duty, "director", "publish and provide method of play", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.duty, "director", "publish and provide prize value and odds", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "director", "retain game specifics at Jefferson City", [], [], "for one year following last claim day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.permission, "Scratchers games", "include random drawings for prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 6⟩, [⟨.permission, "lottery", "pay multiple prize amounts on ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_80_050 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "Scratchers ticket", "have one play symbol per rub-off spot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "Scratchers ticket", "have matching caption under each symbol", ["play symbol captions are used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.duty, "Scratchers ticket", "have fully legible and complete symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.duty, "Scratchers ticket", "have fully legible and complete captions", ["play symbol captions are used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E", some 5⟩, [⟨.duty, "Scratchers ticket", "have symbols and captions in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/F", some 6⟩, [⟨.duty, "Scratchers ticket", "be intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/G", some 7⟩, [⟨.duty, "Scratchers ticket", "have legible numbers and encrypted code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/H", some 8⟩, [⟨.duty, "Scratchers ticket", "not be reconstituted or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/I", some 9⟩, [⟨.duty, "Scratchers ticket", "not be counterfeit in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/J", some 10⟩, [⟨.duty, "Scratchers ticket", "have validation and packticket numbers in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/K", some 11⟩, [⟨.duty, "Scratchers ticket", "be issued by lottery in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/L", some 12⟩, [⟨.duty, "Scratchers ticket", "not be stolen or listed as omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/M", some 13⟩, [⟨.duty, "Scratchers ticket", "have symbols and codes rightside up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/N", some 14⟩, [⟨.duty, "Scratchers ticket", "have exactly one of each designated element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/O", some 15⟩, [⟨.duty, "Scratchers ticket", "have unpaid validation number on official file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/P", some 16⟩, [⟨.duty, "Scratchers ticket", "not be blank, defective, or misregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/Q", some 17⟩, [⟨.duty, "Scratchers ticket", "have symbols and captions matching game specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/R", some 18⟩, [⟨.duty, "Scratchers ticket", "have pack-ticket number matching game specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/S", some 19⟩, [⟨.duty, "Scratchers ticket", "have encrypted code matching game specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/T", some 20⟩, [⟨.duty, "Scratchers ticket", "have validation number matching game specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/U", some 21⟩, [⟨.duty, "Scratchers ticket", "have regular display printing matching specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/V", some 22⟩, [⟨.duty, "Scratchers ticket", "pass all confidential validation tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/W", some 23⟩, [⟨.duty, "Scratchers ticket", "be offered for sale during announced period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 24⟩, [⟨.prohibition, "player", "use display printing or extraneous matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 25⟩, [⟨.power, "lottery", "pay winning claim on damaged ticket", ["directed by director", "ticket reconstructible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 26⟩, [⟨.power, "director", "replace invalid ticket with unplayed ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery liability", "limited to replacement of defective ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s40_80_120 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "director", "announce termination date for Scratchers game", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or validate terminated game tickets", [], [], "after date announced", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_85_005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Certified drawing", "drawing attested by lottery and independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Drawing", "procedure randomly selecting numbers or items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Duplicate ticket", "ticket produced by photograph or copier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Draw game", "game played on terminal communicating with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Draw games lottery retailer", "licensed retailer contracted to sell draw games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Computer gaming system", "lottery system of terminals and central equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Draw games terminal", "hardware generating selections and validating claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Draw games ticket", "computer issued record of selected numbers/wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "Player-selected numbers/wagers", "numbers or wagers selected by player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/B", some 9⟩, [⟨.definition, "Player-selected numbers/wagers", "computer-generated quick picks or auto-picks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 10⟩, [⟨.definition, "Share", "percentage of ownership in winning ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 11⟩, [⟨.definition, "Validation", "process determining whether presented ticket won", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 12⟩, [⟨.definition, "Validation number", "number on front of ticket used for validation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_85_030 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "draw games ticket", "present entire validation number corresponding to data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "draw games ticket", "not be altered, reconstituted, or tampered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B/2", some 3⟩, [⟨.duty, "draw games ticket", "not be counterfeit or duplicate winning ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B/3", some 4⟩, [⟨.duty, "draw games ticket", "be issued through retailer in authorized manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B/4", some 5⟩, [⟨.duty, "draw games ticket", "not have been canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B/5", some 6⟩, [⟨.duty, "draw games ticket", "be validated under prize claiming procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 7⟩, [⟨.duty, "draw games ticket", "have data recorded in system before drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/2", some 8⟩, [⟨.duty, "draw games ticket", "have data matching computer record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/D", some 9⟩, [⟨.duty, "draw games ticket", "appear on official winning file and unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/E", some 10⟩, [⟨.duty, "draw games ticket", "not be misregistered, unregistered, unissued, or defective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/F", some 11⟩, [⟨.duty, "draw games ticket", "pass other confidential security checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 12⟩, [⟨.effect, "printed information on ticket", "provides no unauthorized prize or procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 13⟩, [⟨.power, "director", "allow exceptions to validation criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_85_050 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "prize money for draw games", "minimum forty-five percent of gross sales", [], [], "", "minimum 45%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "director", "announce allocation to prize categories", [], [], "one week prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "prize money for winning category", "divided equally among winning plays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish maximum or minimum prize allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.prohibition, "lottery gaming system", "accept further wagers of number combination", ["potential liability reaches or exceeds payout level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/B", some 4⟩, [⟨.power, "director", "establish higher prize liability threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 5⟩, [⟨.effect, "unclaimed prize allocation", "carried over or allocated to other levels", ["no winning ticket qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 6⟩, [⟨.permission, "lottery", "purchase securities or annuity for first prize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first prize", "payable by initial cash plus payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners", "funded to owners declared on claim form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lottery", "pay first prize in lump sum cash", ["as established by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_85_055 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.duty, "director", "publish name of game", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.duty, "director", "publish combination or range of numbers", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.duty, "director", "publish number of prize categories", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.duty, "director", "publish allocation of winnings pool", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.duty, "director", "publish method of matching numbers", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/F", some 6⟩, [⟨.duty, "director", "publish cost of a play", [], [], "one week prior to start", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [⟨.duty, "director", "retain specifics at Jefferson City office", [], [], "for one year following last claim day", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "director", "release game specifics to media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_85_140 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "executive director", "designate times and places of drawings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_85_175 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "retailer", "enter plays manually, via playslip, or approved", [], ["facsimile, copy, unapproved materials, unapproved devices"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "permit facsimile or unapproved playslips in reader", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "permit unapproved device connected to terminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_95_010 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "Pull Tab tickets", "lottery tickets played by opening tabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.power, "executive director", "establish price of Pull Tab tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.duty, "lottery", "publish prize structure on website", [], [], "two weeks prior to first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/D", some 4⟩, [⟨.permission, "licensed lottery retailer", "sell pull tabs", ["at discretion of executive director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/E", some 5⟩, [⟨.duty, "lottery", "pay retailer compensation determined by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "institute an incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/F", some 6⟩, [⟨.power, "lottery", "immediately halt Pull Tab sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery", "resume Pull Tab sales at its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_11_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s50_70_030 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s60_3_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_42_090, c_s10_42_100, c_s10_43_010, c_s10_43_020, c_s10_43_030, c_s10_44_010, c_s10_44_020, c_s10_44_100, c_s10_6_020, c_s10_6_030, c_s10_6_100, c_s10_7_240, c_s10_7_320, c_s30_1_010, c_s30_1_020, c_s30_1_030, c_s30_2_011, c_s30_2_016, c_s30_2_018, c_s30_2_021, c_s30_3_001, c_s30_3_005, c_s30_3_010, c_s30_3_015, c_s30_3_020, c_s30_3_030, c_s30_3_075, c_s30_3_090, c_s30_4_010, c_s40_10_010, c_s40_10_020, c_s40_10_030, c_s40_10_040, c_s40_10_050, c_s40_10_060, c_s40_10_070, c_s40_100_010, c_s40_20_010, c_s40_20_030, c_s40_20_040, c_s40_30_180, c_s40_40_010, c_s40_40_012, c_s40_40_015, c_s40_40_020, c_s40_40_030, c_s40_40_040, c_s40_40_050, c_s40_40_060, c_s40_40_071, c_s40_40_080, c_s40_40_090, c_s40_40_110, c_s40_40_120, c_s40_40_130, c_s40_40_150, c_s40_40_160, c_s40_40_170, c_s40_40_180, c_s40_40_200, c_s40_40_210, c_s40_40_220, c_s40_40_230, c_s40_40_240, c_s40_40_260, c_s40_40_280, c_s40_50_010, c_s40_50_020, c_s40_50_030, c_s40_50_040, c_s40_50_050, c_s40_50_060, c_s40_60_010, c_s40_60_020, c_s40_60_030, c_s40_60_040, c_s40_70_010, c_s40_70_020, c_s40_70_030, c_s40_70_040, c_s40_70_060, c_s40_70_070, c_s40_70_080, c_s40_70_090, c_s40_80_010, c_s40_80_020, c_s40_80_050, c_s40_80_120, c_s40_85_005, c_s40_85_030, c_s40_85_050, c_s40_85_055, c_s40_85_140, c_s40_85_175, c_s40_95_010, c_s50_11_001, c_s50_70_030, c_s60_3_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_42_090, c_s10_42_100, c_s10_43_010, c_s10_43_020, c_s10_43_030, c_s10_44_010, c_s10_44_020, c_s10_44_100, c_s10_6_020, c_s10_6_030, c_s10_6_100, c_s10_7_240, c_s10_7_320, c_s30_1_010, c_s30_1_020, c_s30_1_030, c_s30_2_011, c_s30_2_016, c_s30_2_018, c_s30_2_021, c_s30_3_001, c_s30_3_005, c_s30_3_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_3_015, c_s30_3_020, c_s30_3_030, c_s30_3_075, c_s30_3_090, c_s30_4_010, c_s40_10_010, c_s40_10_020, c_s40_10_030, c_s40_10_040, c_s40_10_050, c_s40_10_060, c_s40_10_070, c_s40_100_010, c_s40_20_010, c_s40_20_030, c_s40_20_040, c_s40_30_180, c_s40_40_010, c_s40_40_012, c_s40_40_015, c_s40_40_020, c_s40_40_030, c_s40_40_040, c_s40_40_050, c_s40_40_060, c_s40_40_071, c_s40_40_080, c_s40_40_090, c_s40_40_110, c_s40_40_120, c_s40_40_130, c_s40_40_150, c_s40_40_160, c_s40_40_170, c_s40_40_180, c_s40_40_200, c_s40_40_210, c_s40_40_220, c_s40_40_230, c_s40_40_240, c_s40_40_260, c_s40_40_280, c_s40_50_010, c_s40_50_020, c_s40_50_030, c_s40_50_040, c_s40_50_050, c_s40_50_060, c_s40_60_010, c_s40_60_020, c_s40_60_030, c_s40_60_040, c_s40_70_010, c_s40_70_020, c_s40_70_030, c_s40_70_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_70_060, c_s40_70_070, c_s40_70_080, c_s40_70_090, c_s40_80_010, c_s40_80_020, c_s40_80_050, c_s40_80_120, c_s40_85_005, c_s40_85_030, c_s40_85_050, c_s40_85_055, c_s40_85_140, c_s40_85_175, c_s40_95_010, c_s50_11_001, c_s50_70_030, c_s60_3_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T12.N2
