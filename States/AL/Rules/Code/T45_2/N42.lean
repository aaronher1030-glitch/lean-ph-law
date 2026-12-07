import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S7
import States.AL.Code.T45_2.S8

namespace States.AL.Rules.Code.T45_2.N42
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-44-241»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-44-242»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-44-242.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-44-242.02»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-44-242.03»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-44-242.04»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-44-242.05»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-44-242.06»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-44-242.07»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-44-242.08»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-44-242.09»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-44-242.10»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-44-242.11»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-44-242.12»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-44-242.13»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-44-243»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-44-244»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-44-244.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-44-244.02»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-44-244.03»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-44-244.04»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-44-244.05»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-44-244.06»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-44-244.07»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-44-244.30»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-44-244.31»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-44-244.32»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-44-244.33»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-44-244.34»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-44-244.35»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-44-244.36»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-44-244.37»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-44-244.38»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-44-244.39»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-44-244.40»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-44-245»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-44-246»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-44-246.01»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-44-247»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-44-247.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-44-247.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-44-247.03»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-44-247.04»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-44-247.05»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-44-247.06»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-44-247.07»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-44-247.08»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-44-260»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-44-260.01»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-44-260.02»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-44-260.03»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-44-260.04»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-44-260.05»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-44-260.06»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-44-260.07»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-44-260.08»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-44-260.09»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-44-260.10»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-44-260.11»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-44-260.12»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-44-260.13»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-44-260.14»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-44-40»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-44-50»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-44-60»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-44-70»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-44-71»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-44-72»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-44-72.01»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-44-72.02»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-44-72.03»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-44-72.04»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-44-81»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-44-81.01»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-44-81.02»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-44-82»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-44-83»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-44-84»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-44-84.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-44-84.20»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-44-84.21»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-44-84.40»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-44-84.41»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-44-84.42»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-44-84.43»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-44-84.44»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-44-84.45»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-44-84.46»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-44-84.47»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-44-84.48»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-44-84.49»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-44-84.50»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-44-84.60»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-44-90»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-44-90.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-44-90.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-44-90.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-44A-40»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-44A-40.01»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-44A-40.02»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-44A-40.03»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-44A-40.04»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-44A-40.05»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-44A-40.06»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-44A-41»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-44A-41.01»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-44A-41.02»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-44A-41.03»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-44A-41.04»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-44A-41.05»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-44A-41.06»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-45-10»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-45-100»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-45-100.01»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-45-101»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-45-102»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-45-11»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-45-110»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-45-110.01»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-45-110.02»

noncomputable def c_s45_44_241 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "County Commission of Macon County", "levy additional 10 mill ad valorem tax", [], [], "", "10 mills", "", [], ""⟩,
        ⟨.appropriation, "tax revenues", "paid to board of education for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "tax rate increase", "subject to qualified elector majority approval", [], [], "", "", "special election", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.power, "Macon County Commission", "levy additional 10 mill ad valorem tax", [], [], "", "10 mills", "", [], ""⟩,
        ⟨.appropriation, "additional tax revenue", "paid to general fund for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "tax rate increase", "subject to qualified elector majority approval", [], [], "", "", "next election", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s45_44_242 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "part", "applies only to Macon County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "COUNTY COMMISSION", "County Commission of Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "DISTRIBUTOR", "person selling non-interstate fuel by wholesale trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "GASOLINE", "gasoline, naphtha, and internal combustion liquid fuels", [], ["kerosene, fuel, crude oil for heating/lighting/industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "diesel, kerosene, gas, or substitutes for highway vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "PERSON", "persons, corporations, partnerships, companies, associations, trusts, estates, entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing, distilling, blending, or compounding fuel products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling fuel in broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "STORER", "person shipping, receiving, storing, withdrawing, or using fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming fuel", [], ["refiner using fuel in manufacturing", "licensed blender using gasoline in blending"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_44_242_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "taxable fuel sellers and storers", "pay additional excise tax up to $0.02/gal", [], [], "", "not to exceed $0.02/gal", "", [], ""⟩,
        ⟨.prohibition, "county commission", "impose excise tax on interstate fuel or heating/lighting fuel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax payment", "satisfies tax so not paid but once", ["paid by distributor, dealer, or storer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional excise tax", "applies to storers, dealers, distributors withdrawing fuel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sellers of fuel", "compute and pay tax based on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay tax based on withdrawals/distributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "impose tax on fuel used for essential government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "economic development project fuel company", "additional fuel tax for at least 24 months", ["agreement within past 24 months"], [], "at least 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_242_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person subject to excise tax", "furnish monthly sales/withdrawals statement to commission", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "person subject to excise tax", "furnish required additional information to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to excise tax", "pay excise tax due to tax collector", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "distributor, retail dealer, or storer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "punished for perjury as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "distributor, retail dealer, or storer", "keep sales and withdrawal records", [], [], "not less than two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "distributor, retail dealer, or storer", "report business address to county commission", [], [], "within 30 days after tax imposed", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "enter address report information into record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, retail dealer, or storer", "notify commission of address change", [], [], "within 30 days after moving", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute, store, or sell fuel before reporting", [], [], "after June 9, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "distributor, retail dealer, or storer", "Class C misdemeanor", ["fails to report, comply, or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county commission", "enforce part and examine books and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "make rules and regulations for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect county tax upon county commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to Department of Revenue", "discharges liability for tax owed county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate collection rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "recover collection costs up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay net remaining proceeds to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unpaid tax or missing report", "deemed delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 25 percent added to tax", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "county commission", "waive delinquency penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "issue execution directed to sheriff for delinquent tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect delinquent tax and return execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "constitute debt payable to county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "constitute lien upon taxpayer's property in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "acceptance of partial payment", "does not preclude collection of full amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "constitutes credit against amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violating distributor, storer, or dealer", "restrained from fuel operations until in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "transportation company agent", "report quarterly fuel shipments to county commission", [], [], "15th of Jan, Apr, Jul, Oct", "", "", [], ""⟩,
        ⟨.procedure, "transportation company agent", "include consignor, consignee, and quantities in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.appropriation, "half of tax proceeds", "paid into county road and bridge fund", [], [], "", "one-half", "", [], ""⟩,
        ⟨.appropriation, "half of tax proceeds", "distributed to Economic Development Authority", [], [], "", "one-half", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_242_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "special fund expenditures", "used exclusively for public road and bridge purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_243 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "section", "applies only to Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "transient accommodation business", "pay five percent privilege tax on accommodations charges", [], ["Division 1 Title 40 Chapter 23 rentals", "continuous 30-day stays"], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "tax collector", "collect lodging tax as under Chapter 26 Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net tax proceeds", "paid into county general fund less collection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_244 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Macon County governing body", "levy one percent gross receipts license tax", ["approved by majority of electors at referendum"], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Macon County governing body", "order and provide for referendum election", [], [], "within 120 days of August 21, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_244_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "engage in trade or occupation without paying fee", ["tax imposed under Section 45-44-244"], [], "", "", "Macon County", [], ""⟩,
        ⟨.procedure, "tax collector", "compute fee by percentage of in-county work", ["compensation earned within and without county"], [], "", "", "oath of employer or employee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "EMPLOYEE", "person engaging in covered trade, occupation, profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "EMPLOYER", "entity employing person in covered trade in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "GROSS RECEIPTS and COMPENSATION", "total compensation for work or services rendered", [], ["unspent expense allowances or reimbursements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "LICENSEE", "person required to file return or pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "PERSON", "natural person; partners or corporate officers for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "6/b", some 6⟩, [⟨.definition, "TRADE, OCCUPATION, and PROFESSION", "holding elective or appointive public office in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_44_244_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "employer", "deduct license fee from employee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "pay deductions quarterly to director of revenue", [], [], "by end of month following quarter", "", "", [], ""⟩,
        ⟨.duty, "employer", "make return on director's form with quarterly payment", [], [], "by end of month following quarter", "", "", [], ""⟩,
        ⟨.effect, "employer failure to deduct fee", "does not relieve employee from payment or return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "employee", "file return with director of revenue", ["employer failed to file return and pay"], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "person whose fees were unwithheld", "file return and pay fee to county", [], [], "at time of filing return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county director of revenue", "collect license fees and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "examine employer or licensee books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "examine persons under oath concerning gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "compel production of records and attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Macon County governing body", "adopt and enforce regulations for subpart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "binding upon all licensees and employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "money from subpart taxes", "paid into county general fund and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "COUNTY", "Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "EMPLOYEE", "person engaging in trade under subdivision (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "EMPLOYER", "entity employing person in trade in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "GROSS RECEIPTS and COMPENSATION", "total gross pay and monetary consideration received", [], ["travel expenses actually incurred and accounted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "LICENSEE", "person required to file return or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "PERSON", "natural person, firm, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "REVENUE COMMISSIONER", "Revenue Commissioner for Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "TRADE, OCCUPATION, and PROFESSION", "rendering personal services as employee or officer", [], [], "", "", "within the county", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_44_244_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Macon County Commission", "levy payroll fee in non-taxed areas", [], [], "", "", "areas not taxed on June 10, 2019", [], ""⟩,
        ⟨.effect, "payroll or privilege fee", "continues to apply if area annexed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "engage in trade without paying fee", [], [], "on or after January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "all employees in county", "pay one percent occupational tax", [], [], "", "1 percent of earnings", "", [], ""⟩,
        ⟨.exemption, "non-employed persons over 65", "subpart does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic servants in private homes", "subpart does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due under subpart", "reduced by Section 40-12-40 payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "each employer", "deduct fee from each employee payment", [], [], "beginning January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "each employer", "remit deductions monthly to county", [], [], "on or before 20th of following month", "", "", [], ""⟩,
        ⟨.duty, "each employer", "make return on revenue commissioner's form", [], [], "at same time", "", "", [], ""⟩,
        ⟨.permission, "each employer", "remit deductions quarterly instead", ["monthly deductions under one percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deduct fees", "does not relieve employee from payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "file annual return with revenue commissioner", [], [], "on or before January 31, 1998", "", "", [], ""⟩,
        ⟨.duty, "each employer", "keep compensation, deduction, and payment records", [], [], "not less than five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "employee", "file return with revenue commissioner", ["employer failed to file and pay", "t:by first day of second month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "file annual return with revenue commissioner", ["employer failed to file returns", "t:on or before January 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "file return on obtainable form", ["fees not withheld by employer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each person making return", "pay county fees due minus withheld", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.duty, "each employee", "keep accurate compensation and deduction records", [], [], "not less than five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "revenue commissioner", "collect fees and keep employer records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "prescribe printed forms and make available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "revenue commissioner or designee", "examine employer or licensee books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer or licensee", "give means and opportunity for examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "examine any person under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "compel production of records and attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "revenue commissioner", "adopt rules and regulations for subpart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated regulations", "binding upon all licensees and employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "information received under subpart", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person releasing confidential information", "fine up to $5,000 or 90 days imprisonment", [], ["as herein permitted", "a:fine up to $5,000", "90 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "delinquent fees", "bear interest at 10 percent annually", [], [], "", "10 percent per annum", "", [], ""⟩,
        ⟨.penalty, "person failing to pay fees", "penalty of five percent of unpaid", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "person failing to withhold or remit", "liable for fees and interest", [], [], "", "10 percent interest per annum", "", [], ""⟩,
        ⟨.penalty, "person or employer", "minimum penalty of $250", [], [], "", "$250 minimum", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "waive or remit penalty and interest", ["good cause shown and tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "person subject to subsection", "Class B misdemeanor and fine", [], [], "", "lesser of due amount or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "person refusing to pay fee", "subject to subsection (b) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "employer failing to withhold or remit", "subject to subsection (b) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "person refusing to permit examination", "subject to subsection (b) penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.effect, "person making false return", "subject to subsection (b) penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_44_244_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "revenue commissioner", "extend return filing deadline up to 30 days", ["good cause", "t:up to 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension of time", "does not prevent interest or penalty accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_244_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "revenue commissioner", "pay revenues less 5 percent to commission", [], [], "", "less 5 percent collection fee", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.appropriation, "Macon County Commission", "50 percent to Health Care Authority", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.appropriation, "Macon County Commission", "25 percent to retire jail debt", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "Macon County Commission", "distributed to county general fund", ["jail indebtedness retired", "a:25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.appropriation, "Macon County Commission", "25 percent to county general fund", [], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_44_245 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "PERSON", "individual or entity severing minerals for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "PRODUCER", "person engaging in severing minerals for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "SEVERING", "taking or removing clay, sand, gravel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.power, "Macon County Commission", "levy additional severance fee on minerals", [], [], "", "$.07/ton gravel, $.02/ton sand/clay", "", [], ""⟩,
        ⟨.duty, "each producer", "collect severance fee at point of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "contract with State Revenue Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "producer and transporter of minerals", "apply for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "issue permit on probate form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "drive or operate trucks transporting minerals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "pay annual fee up to $500", [], [], "", "up to $500 annually", "", [], ""⟩,
        ⟨.power, "Macon County Commission", "provide for annual renewal of permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.effect, "severance fees", "constitute debt due Macon County", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty not to exceed $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 8⟩, [⟨.appropriation, "Commission and probate judge", "90 percent to Economic Development Authority", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 9⟩, [⟨.appropriation, "Commission and probate judge", "10 percent to Sheriff's Department", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_44_246 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/1/a", some 2⟩, [⟨.effect, "package of cigarettes", "tax of 5 cents", ["county commission adopts resolution", "a:$.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/b", some 3⟩, [⟨.effect, "package of cigars or cigarellos", "tax of 5 cents", ["county commission adopts resolution", "a:$.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/c", some 4⟩, [⟨.effect, "each cigar, cheroot, or stogie", "tax of 3 cents", ["county commission adopts resolution", "a:$.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/d", some 5⟩, [⟨.effect, "container of smoking tobacco", "tax of 3 cents", ["county commission adopts resolution", "a:$.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/e", some 6⟩, [⟨.effect, "container of chewing tobacco", "tax of 5 cents", ["county commission adopts resolution", "a:$.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/f", some 7⟩, [⟨.effect, "container of snuff", "tax of 5 cents", ["county commission adopts resolution", "a:$.05"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/g", some 8⟩, [⟨.effect, "package of tobacco paper", "tax of 15 cents", ["county commission adopts resolution", "a:$.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 9⟩, [⟨.effect, "tobacco tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler or seller paid tax", "single payment on product package sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [⟨.power, "Alabama Department of Revenue", "adopt and enforce rules for taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 12⟩, [⟨.appropriation, "net proceeds", "5 percent to Retired Senior Volunteer Program", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 13⟩, [⟨.appropriation, "net proceeds", "5 percent to county general fund", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 14⟩, [⟨.appropriation, "net proceeds", "5 percent to Department of Revenue", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 15⟩, [⟨.appropriation, "net proceeds", "remainder to fire departments equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_44_246_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/a", some 2⟩, [⟨.power, "Macon County Commission", "levy tax on cigarette package", [], [], "", "$.05 per package", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/b", some 3⟩, [⟨.power, "Macon County Commission", "levy tax on cigar package", [], [], "", "$.05 per package", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/c", some 4⟩, [⟨.power, "Macon County Commission", "levy tax on smoking tobacco container", [], [], "", "$.05 per container", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/d", some 5⟩, [⟨.power, "Macon County Commission", "levy tax on chewing tobacco container", [], [], "", "$.05 per container", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/e", some 6⟩, [⟨.power, "Macon County Commission", "levy tax on snuff container", [], [], "", "$.05 per container", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/f", some 7⟩, [⟨.power, "Macon County Commission", "levy tax on tobacco paper package", [], [], "", "$.05 per package", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/g", some 8⟩, [⟨.power, "Macon County Commission", "levy tax on single wrapped cigar", [], [], "", "$.05 each", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 9⟩, [⟨.effect, "tax", "is additional to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect in same manner as tobacco taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler or seller", "exempt from paying tax more than once", ["tax paid once on product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 10⟩, [⟨.duty, "seller, storer, or receiver", "add tax amount to product price", [], [], "", "", "Macon County", [], ""⟩,
        ⟨.purpose, "tax", "levy on consumer with seller as agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 12⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "$25 to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 13⟩, [⟨.duty, "State Department of Revenue", "collect county tobacco taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.procedure, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 15⟩, [⟨.duty, "State Department of Revenue", "prepare and sell stamps; collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 16⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or regulation promulgated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "approve monthly report form under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6", some 17⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 18⟩, [⟨.effect, "state tobacco tax laws", "apply with equal force to county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 19⟩, [⟨.appropriation, "tax proceeds", "distributed to library after collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 20⟩, [⟨.exemption, "wholesale dealer", "tobacco stored for resale outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_44_247 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "finds ambulance service crisis; authorizes tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "COUNTY", "Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "SALES AND USE TAX", "tax imposed by state statutes and acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_44_247_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Macon County Commission", "levy sales and use tax", ["majority vote of members"], [], "until January 30, 2022", "up to 0.5 percent", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "products or services", "exempt from county sales and use tax", ["exempt under state statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "Macon County Commission", "levy rate proportionately higher than state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_247_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "tax collector", "collect at time and manner of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person subject to tax", "add tax to sales price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "tax levied", "constitutes debt due Macon County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Macon County", "collect tax and exercise remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Macon County", "adopt rules for collection and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "state and local tax statutes", "apply to tax levied under this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Macon County", "exercise same powers, duties, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "taxes collected", "remitted to county general fund for ambulances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_247_08 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "Macon County Commission", "authority to levy tax expires", [], [], "July 1, 2024", "", "", [], ""⟩,
        ⟨.power, "Macon County", "collect taxes levied prior to expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Macon County Commission", "actions levying and collecting tax ratified", [], [], "retroactive to January 31, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "Macon County Planning Commission", "created for Macon County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "planning commission", "composed of seven electors and residents", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Macon County Commission", "appoint real estate salesperson as member", [], [], "", "1 of 7 members", "", [], ""⟩,
        ⟨.power, "Macon County Commission", "appoint members serving at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "six years or until successor qualifies", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "member", "subscribe to oath before taking office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original members", "draw lots for staggered terms", [], [], "", "2 for 2y, 2 for 4y, 3 for 6y", "", [], ""⟩,
        ⟨.procedure, "Macon County Commission", "fill vacancy as in original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement and expense allowance from General Fund", [], [], "", "not to exceed actual expenses", "", [], ""⟩,
        ⟨.prohibition, "members", "hold any other county office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "planning commission jurisdiction", "extends to areas outside municipal corporations", [], ["municipality requests jurisdiction by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "planning commission", "elect chair and other offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair term", "one year with eligibility for reelection", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "planning commission", "hold at least one regular meeting monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "planning commission", "adopt bylaws for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "keep public record of resolutions and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county commission", "appoint, promote, demote, and remove employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "contract with planners, engineers, architects, consultants, agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "accept and expend funds for planning studies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning commission", "expenditures must be within amounts appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "planning commission", "make and maintain master plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "adopt zoning regulations with county approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "adopt master plan and zoning in parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "amend, extend, or add to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads and utilities", "eminent domain and public service rights unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "planning commission", "make surveys, consider agriculture, municipalities, growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "master plan and zoning", "guide coordinated, harmonious development of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "master plan", "public record aiding planning commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_260_07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "master plan and zoning", "inapplicable in beat until approved by electors", [], ["jurisdiction obtained under Section 45-44-260.02"], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "hold election on petition of electors", ["petition by 25% electors", "30 to 45 days after filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "publish notice three weeks; post in two places", [], [], "3 weeks", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay cost of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "format ballot for Yes or No vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector residing inside municipality", "vote or sign petition calling for election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot and petition", "invalid without residency restriction statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or commission", "change boundaries of approved zoning area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "hold beat election more often than 548 days", [], [], "", "every 548 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_08 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "planning commission", "adopt subdivision regulations with county approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "file or record subdivision plat without approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies within planning commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_09 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "planning commission", "divide zoning jurisdiction into districts", ["approval of county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "provide standards for land use and structures", ["approval of county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "make single or separate successive zoning plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "planning commission", "change beat zoning regulations without published notice", [], [], "published for 3 weeks", "", "", [], ""⟩,
        ⟨.right, "any person", "opportunity to be heard on proposed change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission and county", "approve proposed change in zoning regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "planning commission and county", "change existing land uses retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county attorney", "initiate action to restrain or correct violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "pay court costs and reasonable attorney fees", ["county attorney is successful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_260_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "planning commission", "make special exceptions to zoning regulations", [], [], "", "", "appropriate cases", [], ""⟩,
        ⟨.right, "anyone wishing to appeal", "file written petition stating appeal basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "fix hearing date and give notice", ["written petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "planning commission", "hear and decide error appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "planning commission", "hear and decide special exception requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "planning commission", "authorize variance from specific requirements upon appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_44_260_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "aggrieved party", "request review by five-member review board", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "five-member review board", "require planning commission to reconsider earlier decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "reconsider previous record and additional material", ["reconsideration ordered"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to circuit court", ["still aggrieved upon reconsideration", "within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal to circuit court", ["no review requested or denied", "within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "specify judgment and state grounds in appeal", [], [], "", "", "Circuit Court of Macon County", [], ""⟩,
        ⟨.duty, "planning commission", "certify transcript of proceedings to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "bank established in Macon County", "establish and operate branch offices", ["prior written regulatory consent secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "office of constable", "abolished in each precinct", [], [], "end of current term", "", "Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "Coroner of Macon County", "additional expense allowance from general fund", [], [], "", "$300 per month", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "Coroner of Macon County", "additional expense allowance from county fund", [], [], "", "$1,000 per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_70 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "Macon County Commission", "perform work or sell materials", [], [], "", "", "Macon County private property", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.purpose, "Macon County Commission", "make services available when privately unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "investigate private availability and enter results", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "adopt written policy governing work and sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "publish policy annually in newspaper", [], [], "", "", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "Macon County Commission", "work on private property", [], ["no public need and justly compensated"], "", "", "", [], ""⟩,
        ⟨.procedure, "Macon County Commission", "include all indirect costs in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "contracting party", "sign written contract before work or sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "public document available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of work or material", "pay upon completion or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Macon County Commission", "enter recipient and transaction details into minutes", [], [], "next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.prohibition, "Macon County Commission", "perform work exceeding $1,000 per recipient", [], [], "", "$1,000 per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.effect, "this section", "does not repeal non-conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_44_71 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Macon County Commission", "set regular monthly meeting commencement hours", [], [], "", "", "by resolution on minutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_72 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.establishment, "Macon County Commission", "composed of four commissioners and chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters of Macon County", "elect four commissioners by district, chair at-large", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.power, "Macon County Commission", "set policies and priorities for public facilities", [], [], "", "", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "members of county commission", "serve four-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_72_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "Chair of Macon County Commission", "chief administrative officer serving full time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "Chair of Macon County Commission", "compensation of $48,400 per annum", [], [], "", "$48,400 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "office staff and administrative personnel", "under chair on day-to-day basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_72_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "chief clerk of county commission", "appointed for four years at commission pleasure", [], [], "", "4-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_72_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "chair of commission", "recommend office employees to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve office personnel by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_72_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "member of county commission", "inspect district roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of county commission", "assist in securing right-of-way and relations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of county commission", "elect to direct unpaved road crew", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "determine crew personnel, equipment, and accountability regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "fund crew from road and bridge budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner directing crew", "be custodian and accountable for equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner directing crew", "route requisitions through engineer or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_81 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "circuit or district court", "charge one dollar tax in filed cases", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "clerks or collecting officers", "pay tax over to county depository", [], [], "monthly by tenth day", "", "", [], ""⟩,
        ⟨.establishment, "Macon County", "Macon County Law Library Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "law library committee", "five members administering fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit and district judges", "appoint initial and subsequent committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law library committee", "expend fund to establish and operate library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law library committee", "appoint register, clerk, or person librarian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law library committee", "draw warrants on county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property purchased with funds", "property of Macon County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law library committee", "sell or exchange property to keep current", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law library committee", "accept gifts or loans of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_81_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "clerk of court", "collect three dollar fee", [], ["small claims cases"], "", "$3", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit two dollars to juvenile fund", [], [], "monthly", "$2", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit one dollar to judicial fund", [], [], "monthly", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile office", "collect and deposit supervision fee in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.establishment, "Macon County", "Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court Judge", "supervise fund in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.purpose, "Juvenile Court Services Fund", "benefit children and assist juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court Judge", "authorize expenditures from juvenile fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.establishment, "Presiding Circuit Court Judge", "maintain Judicial Administration Fund in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.purpose, "Judicial Administration Fund", "increase judicial administration efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Presiding Circuit Court Judge", "authorize expenditures from administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_44_81_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "assess solicitor's fee in docketed cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collecting officer", "distribute three dollars to circuit clerk", [], [], "", "$3", "", [], ""⟩,
        ⟨.procedure, "collecting officer", "distribute three dollars to Notasulga", ["Notasulga Municipal Court case"], [], "", "$3", "", [], ""⟩,
        ⟨.procedure, "collecting officer", "distribute remainder to Solicitor's or DA's Fund", [], [], "", "", "Macon County", [], ""⟩,
        ⟨.effect, "solicitor's fee", "amount equal to criminal Fair Trial Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "court", "collect fee upon guilt, forfeiture, or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sentencing judge", "waive or remit fee", ["defendant incapable of paying foreseeable future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "district attorney", "expend solicitor's fee for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_82 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "assistant district attorney", "additional expense allowance of $350 per month", [], [], "", "$350 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_83 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "Judge of District Court", "annual expense allowance up to $5,000", [], [], "", "up to $5,000 per year", "", [], ""⟩,
        ⟨.effect, "expense allowance", "sole allowance payable to judge from treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "implement expense allowance section at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Judge of Probate", "compensation equal to 90 percent district judge", ["reelected for fourth term"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "successor to Judge of Probate", "compensation provided in Section 11-2A-2", ["incumbent ceases to serve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_84_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "salary payments to Judge of Probate", "ratified and confirmed", [], [], "January 15 2019 to March 31 2022", "", "", [], ""⟩,
        ⟨.effect, "salary of Judge of Probate", "governed by Section 11-2A-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "filer", "pay three dollar special recording fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect three dollar fee on recorded instruments", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit recording fees into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend fees for probate office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "designated county and state officials", "review expenditures and deposit surplus", [], [], "end of first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "judge of probate", "pay specified prior fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_44_84_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "judge of probate", "charge $50 plus $1.50 per excess page", [], [], "", "$50; $1.50 per excess page", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "judge of probate", "charge $30 for letters of administration", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "judge of probate", "charge $30 plus $1.50 per excess page", [], [], "", "$30; $1.50 per excess page", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "judge of probate", "charge $30 for guardianship settlement", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "judge of probate", "charge $2 for additional certified copy", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "judge of probate", "charge $30 per child for adoption proceedings", [], [], "", "$30 per child", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.duty, "judge of probate", "charge $30 per child for legitimation proceedings", [], [], "", "$30 per child", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [⟨.duty, "judge of probate", "charge $15 for change of name", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/9", some 9⟩, [⟨.duty, "judge of probate", "charge $2 for marriage certificate certified copy", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/10", some 10⟩, [⟨.duty, "judge of probate", "charge $10 for notary appointment and recording", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/11", some 11⟩, [⟨.duty, "judge of probate", "charge $3 for recording vehicle ownership change", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/12", some 12⟩, [⟨.duty, "judge of probate", "add and retain $1 commission on title", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 13⟩, [⟨.duty, "judge of probate", "collect $4 for replacement tag, plate, stamp", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "judge of probate", "forward $1 to Department of Revenue", [], [], "", "$1", "", [], ""⟩,
        ⟨.right, "judge of probate", "retain $3 for services", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.duty, "judge of probate", "charge fees prescribed by general or local law", [], ["subsection (a) and subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_44_84_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "subpart", "applies only in Macon County", [], [], "", "", "Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "subpart", "facilitate property record use by improved recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_42 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "instrument affecting personal and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "IMPROVED RECORDING SYSTEM", "system recording instruments in probate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting title to personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_84_43 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "judge of probate", "install and maintain improved recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "judge of probate", "acquire defined recording equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "judge of probate", "establish continued recording procedures after installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "judge of probate", "use experienced records management business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "ensure supervision by abstract/title expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain recording system in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property instruments and documents", "constitute part of recording system", ["filed for record"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property instruments and documents", "operative as record upon delivery", [], [], "", "", "probate office", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_44_84_44 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "recorded instruments and documents", "constitute official record for Section 12-13-43", [], [], "following effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_45 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "consistent Alabama recording laws", "continue in effect for improved system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_46 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.appropriation, "judge of probate", "pay installation costs from recording fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for system costs", [], [], "after initial installation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_47 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "judge of probate", "collect five dollar recording fee", [], [], "effective July 1, 1997", "$5", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument without special recording fee", [], [], "on and after July 1, 1997", "$5", "", [], ""⟩,
        ⟨.effect, "special recording fee", "additional to other required fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "charge any, all, or no fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay special recording fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "use fund for recording system improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adjust special recording fee from time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_48 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "judge of probate", "collect ten dollar court fee", [], [], "effective July 1, 1997", "$10", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay fee into special fund", [], [], "effective July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_49 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "judge of probate", "collect two dollar transaction fee", [], [], "effective July 1, 1997", "$2", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay fee into special fund", [], [], "effective July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "judge of probate", "pay system revenues into special fund", [], [], "effective July 1, 1997", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "use fund revenues at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_84_60 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "motor vehicle tax functions", "transferred from commissioner to probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Macon County", "creates Macon County Economic Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "authority", "incorporate under Chapter 92A, Title 11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority board of directors", "same as Section 45-44-90.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.appropriation, "authority or successor", "expend or pledge funds for development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority or successor", "powers and sources of funds preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_90_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "authority", "governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "appoint directors per specified representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint additional voting members", [], [], "", "max 13 members", "", [], ""⟩,
        ⟨.prohibition, "board members", "hold elected public office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "serve staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "serve four-year terms thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "board members", "serve until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint successor upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "appointing authorities", "submit member names within 30 days", [], [], "within 30 days of 2012-08-01", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "file and maintain board appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "elect officers from among themselves", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board officers", "serve one year or until successor", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "board officers", "be bonded", [], ["treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "obtain official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "ex officio members", "three specified nonvoting board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet at least once monthly", [], [], "", "at least once monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_90_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "board members", "expenses outside county at state rate", [], [], "", "", "traveling outside county", [], ""⟩,
        ⟨.right, "board members", "reimbursement for meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "hold more than three meetings monthly", [], [], "", "max 3 meetings monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_90_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "authority", "employ qualified executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "implement board policies and directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "have minimum bachelor's degree in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "executive director", "serve at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "set annual salary of director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "provide office space in county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "appointed board members", "employ consultants", ["unanimous vote at full meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "authority", "solicit and receive contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit to audits by state examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 5⟩, [⟨.appropriation, "Macon County Commission", "distribute 90% severance tax to authority", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 6⟩, [⟨.appropriation, "Macon County Commission", "distribute 10% to sheriff's department", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_44A_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "City of Tuskegee", "move or demolish unsafe buildings and structures", ["found unsafe public nuisance", "after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_40_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "appropriate city official", "city official or employee designated by mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate city official", "give notice to remedy or demolish", ["official finds public nuisance", "t:not less than 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate city official", "give notice by registered or certified mail", ["personal service returned not found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered mail notice", "constitutes required notice under this part", ["properly addressed and postage prepaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate city official", "post notice at or near entrance", [], [], "prior to delivery or mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_40_02 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "interested person or entity", "file written hearing request and objections", [], [], "not more than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filing of request", "holds action on official finding in abeyance", [], [], "until governing body determination", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine whether public nuisance exists", [], [], "10 to 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice of meeting in newspaper", [], [], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "governing body", "order demolition or removal of public nuisance", ["public nuisance determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "demolish or remove nuisance directly or contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "sell or dispose of salvaged materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "aggrieved person", "appeal to circuit court with bond", [], [], "within 15 days of hearing decision", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve copy of notice on city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court appeal", "docketed and preferred case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file findings and determination with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury on nuisance determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44A_40_03 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "City Council of City of Tuskegee", "order nuisance abatement by building removal", ["protests overruled or none received"], [], "", "", "", [], ""⟩,
        ⟨.power, "city employees, agents, or contractors", "enter upon private property for removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove building at own expense", [], [], "prior to city arrival", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_40_04 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "City of Tuskegee", "maintain account of abatement costs per parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Tuskegee", "render itemized written cost report to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Tuskegee", "post copy of report at city hall", [], [], "at least 3 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_40_05 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "city council", "hear report and objections and confirm report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement costs in confirmed report", "constitute lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide copy of report to tax officials", [], [], "after confirmation", "", "", [], ""⟩,
        ⟨.duty, "county official or employee", "add lien amounts to next ad valorem assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect lien amounts as ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_40_06 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "this part", "cumulative to other city power and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing body of municipality", "declare weeds a public nuisance and abate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "governing body of City of Tuskegee", "declare weeds a public nuisance by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of City of Tuskegee", "describe street and property legally in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of City of Tuskegee", "include multiple streets or parcels in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "City of Tuskegee", "serve notice to remove weeds on taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Tuskegee", "give notice by registered or certified mail", ["personal service returned not found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered or certified mail notice", "constitutes required notice", ["properly addressed and postage prepaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Tuskegee", "post notices headed Notice to Destroy Weeds", [], [], "prior to delivery or mailing; a:at least 2, <=100 ft apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "City of Tuskegee", "post notices at least 10 days prior", [], [], "at least 10 days prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44A_41_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "governing body of municipality", "hear and consider weed removal objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "allow or overrule objections by motion or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overruling of objections", "confers jurisdiction to perform removal; decision final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "City Council of City of Tuskegee", "order nuisance abatement by removing weeds", ["protests overruled or none received"], [], "", "", "", [], ""⟩,
        ⟨.power, "employees of City of Tuskegee", "enter upon private property for weed removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove weeds at own expense", [], [], "prior to city employees' arrival", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "City of Tuskegee", "keep account of abatement costs per parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Tuskegee", "render itemized written cost report to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Tuskegee", "post copy of report near city hall door", [], [], "at least 3 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44A_41_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "city council", "hear report and objections and confirm report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abatement costs in confirmed report", "constitute special assessment and lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "turn over copy to tax officials", [], [], "after confirmation", "", "", [], ""⟩,
        ⟨.duty, "county official or employee", "add assessments to next regular tax bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect assessments as ordinary county taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "this chapter", "codify post-1978 Madison County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.exemption, "pre-existing compensation, terms, and benefits", "unaffected by codification of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement for effect", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.effect, "this chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.effect, "omitted law", "unaffected by exclusion from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "unaffected; prior applicable laws continue in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 8⟩, [⟨.purpose, "chapter classification, organization, and headings", "for convenient reference only; no legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 9⟩, [⟨.effect, "descriptive headings and historical citations", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_45_100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "members of Board of Education", "receive annual salary of $1,800", [], [], "", "$1,800 annually; s:Madison County", "", [], ""⟩,
        ⟨.procedure, "Madison County", "pay salary in equal monthly installments of $150", [], [], "", "$150 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45_100_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "each Board of Education member", "receive monthly expense allowance of $300", [], [], "", "$300 monthly; s:Madison County", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Madison County Board of Education", "reimburse member actual travel expenses outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_45_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.procedure, "qualified electors of Madison County", "elect superintendent of education for four-year term", [], [], "", "", "areas outside other school systems", [], ""⟩,
        ⟨.duty, "Judge of Probate", "call superintendent election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Madison County", "pay cost of superintendent election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "elected superintendent", "takes office on general law date; four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "county board of education", "fill interim vacancy until elected superintendent assumes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "set interim appointee compensation; serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "county board of education", "fill vacancy for duration of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.duty, "county superintendent of education", "possess qualifications and powers, discharge statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.right, "county superintendent of education", "receive annual salary set by Board of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_45_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "parent or guardian", "enroll student in county school system", ["annexed municipality", "denied transit", "5+ miles", "s:Madison County"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "exercise enrollment option no later than 30 days", [], [], "30 days prior to school year", "", "", [], ""⟩,
        ⟨.prohibition, "affected student", "reenroll in municipal school system for school year", ["enrollment option exercised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected municipal school system", "remit per student share of revenues to county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "per student share of locally generated municipal school revenues", "per student share of local allocated school monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county school system", "notify municipal system and State Superintendent of enrollments", [], [], "no later than February 1", "", "", [], ""⟩,
        ⟨.duty, "affected municipal school system", "remit per student share to county school system", [], [], "no later than October 1", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "notify municipal system of intent to reenroll", [], [], "30 days prior to school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.right, "county coroner", "receive annual salary of $8,400", [], [], "on July 1, 1984", "$8,400", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.right, "judge of probate", "receive annual salary of $38,000", [], [], "beginning January 15, 1985", "$38,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.right, "tax assessor and collector", "each receive annual salary of $28,500", [], [], "", "$28,500 plus CPI adjustments", "", [], ""⟩,
        ⟨.right, "tax assessor and collector", "continue to receive statutory expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.right, "circuit clerk", "receive annual salary supplement of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.procedure, "county", "pay salaries monthly from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed compensation", "in lieu of prior salaries and allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_45_110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "county commission", "provide additional board of registrars compensation supplement", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.procedure, "county commission", "adopt formal resolution each time supplement changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_45_110_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "Board of Registrars and Personnel Board", "eligible for county health insurance plan", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.power, "members of board", "continue health coverage for federal maximum period", [], [], "upon term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Madison County", "pay insurance premiums as for other insured employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "Madison County Health Insurance Board", "promulgate rules and regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_45_110_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Board of Registrars of Madison County", "meet at courthouse on first Monday each month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Registrars of Madison County", "meet additional 220 days per calendar year", [], [], "", "220 days", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "Board of Registrars of Madison County", "take registration applications from any county resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Madison County or city governing body", "employ clerical assistants for board and fix pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "board", "meet to purge registered voters and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "purge names from registered voter lists while in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give 30 days written notice of hearing", ["purging nonresident or convict", "t:30 days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward notice copy to sheriff for personal service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "personally serve notice within five days of receipt", [], [], "5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return service within 10 days of receipt", [], [], "10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.effect, "provisions of section", "cumulative and not repealing consistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s45_44_241, c_s45_44_242, c_s45_44_242_01, c_s45_44_242_02, c_s45_44_242_03, c_s45_44_242_04, c_s45_44_242_05, c_s45_44_242_06, c_s45_44_242_07, c_s45_44_242_08, c_s45_44_242_09, c_s45_44_242_10, c_s45_44_242_11, c_s45_44_242_12, c_s45_44_242_13, c_s45_44_243, c_s45_44_244, c_s45_44_244_01, c_s45_44_244_02, c_s45_44_244_03, c_s45_44_244_04, c_s45_44_244_05, c_s45_44_244_06, c_s45_44_244_07, c_s45_44_244_30, c_s45_44_244_31, c_s45_44_244_32, c_s45_44_244_33, c_s45_44_244_34, c_s45_44_244_35, c_s45_44_244_36, c_s45_44_244_37, c_s45_44_244_38, c_s45_44_244_39, c_s45_44_244_40, c_s45_44_245, c_s45_44_246, c_s45_44_246_01, c_s45_44_247, c_s45_44_247_01, c_s45_44_247_02, c_s45_44_247_03, c_s45_44_247_04, c_s45_44_247_05, c_s45_44_247_06, c_s45_44_247_07, c_s45_44_247_08, c_s45_44_260, c_s45_44_260_01, c_s45_44_260_02, c_s45_44_260_03, c_s45_44_260_04, c_s45_44_260_05, c_s45_44_260_06, c_s45_44_260_07, c_s45_44_260_08, c_s45_44_260_09, c_s45_44_260_10, c_s45_44_260_11, c_s45_44_260_12, c_s45_44_260_13, c_s45_44_260_14, c_s45_44_40, c_s45_44_50, c_s45_44_60, c_s45_44_70, c_s45_44_71, c_s45_44_72, c_s45_44_72_01, c_s45_44_72_02, c_s45_44_72_03, c_s45_44_72_04, c_s45_44_81, c_s45_44_81_01, c_s45_44_81_02, c_s45_44_82, c_s45_44_83, c_s45_44_84, c_s45_44_84_01, c_s45_44_84_20, c_s45_44_84_21, c_s45_44_84_40, c_s45_44_84_41, c_s45_44_84_42, c_s45_44_84_43, c_s45_44_84_44, c_s45_44_84_45, c_s45_44_84_46, c_s45_44_84_47, c_s45_44_84_48, c_s45_44_84_49, c_s45_44_84_50, c_s45_44_84_60, c_s45_44_90, c_s45_44_90_01, c_s45_44_90_02, c_s45_44_90_03, c_s45_44A_40, c_s45_44A_40_01, c_s45_44A_40_02, c_s45_44A_40_03, c_s45_44A_40_04, c_s45_44A_40_05, c_s45_44A_40_06, c_s45_44A_41, c_s45_44A_41_01, c_s45_44A_41_02, c_s45_44A_41_03, c_s45_44A_41_04, c_s45_44A_41_05, c_s45_44A_41_06, c_s45_45_10, c_s45_45_100, c_s45_45_100_01, c_s45_45_101, c_s45_45_102, c_s45_45_11, c_s45_45_110, c_s45_45_110_01, c_s45_45_110_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_44_241, c_s45_44_242, c_s45_44_242_01, c_s45_44_242_02, c_s45_44_242_03, c_s45_44_242_04, c_s45_44_242_05, c_s45_44_242_06, c_s45_44_242_07, c_s45_44_242_08, c_s45_44_242_09, c_s45_44_242_10, c_s45_44_242_11, c_s45_44_242_12, c_s45_44_242_13, c_s45_44_243, c_s45_44_244, c_s45_44_244_01, c_s45_44_244_02, c_s45_44_244_03, c_s45_44_244_04, c_s45_44_244_05, c_s45_44_244_06, c_s45_44_244_07, c_s45_44_244_30, c_s45_44_244_31, c_s45_44_244_32, c_s45_44_244_33, c_s45_44_244_34, c_s45_44_244_35, c_s45_44_244_36, c_s45_44_244_37, c_s45_44_244_38, c_s45_44_244_39, c_s45_44_244_40, c_s45_44_245, c_s45_44_246, c_s45_44_246_01, c_s45_44_247, c_s45_44_247_01, c_s45_44_247_02, c_s45_44_247_03, c_s45_44_247_04, c_s45_44_247_05, c_s45_44_247_06, c_s45_44_247_07, c_s45_44_247_08, c_s45_44_260, c_s45_44_260_01, c_s45_44_260_02, c_s45_44_260_03, c_s45_44_260_04, c_s45_44_260_05, c_s45_44_260_06, c_s45_44_260_07, c_s45_44_260_08, c_s45_44_260_09, c_s45_44_260_10, c_s45_44_260_11, c_s45_44_260_12, c_s45_44_260_13, c_s45_44_260_14, c_s45_44_40, c_s45_44_50, c_s45_44_60, c_s45_44_70, c_s45_44_71, c_s45_44_72, c_s45_44_72_01, c_s45_44_72_02, c_s45_44_72_03, c_s45_44_72_04, c_s45_44_81, c_s45_44_81_01, c_s45_44_81_02, c_s45_44_82, c_s45_44_83, c_s45_44_84, c_s45_44_84_01, c_s45_44_84_20, c_s45_44_84_21, c_s45_44_84_40, c_s45_44_84_41, c_s45_44_84_42, c_s45_44_84_43, c_s45_44_84_44, c_s45_44_84_45, c_s45_44_84_46, c_s45_44_84_47, c_s45_44_84_48, c_s45_44_84_49, c_s45_44_84_50, c_s45_44_84_60, c_s45_44_90, c_s45_44_90_01, c_s45_44_90_02, c_s45_44_90_03, c_s45_44A_40, c_s45_44A_40_01, c_s45_44A_40_02, c_s45_44A_40_03, c_s45_44A_40_04, c_s45_44A_40_05, c_s45_44A_40_06, c_s45_44A_41, c_s45_44A_41_01, c_s45_44A_41_02, c_s45_44A_41_03, c_s45_44A_41_04, c_s45_44A_41_05, c_s45_44A_41_06, c_s45_45_10, c_s45_45_100, c_s45_45_100_01, c_s45_45_101, c_s45_45_102, c_s45_45_11, c_s45_45_110, c_s45_45_110_01, c_s45_45_110_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N42
