import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S7
import States.AL.Code.T45_1.S8

namespace States.AL.Rules.Code.T45_1.N36
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-22-243.06»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-22-243.07»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-22-243.08»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-22-243.09»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-22-243.10»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-22-243.30»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-22-243.31»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-22-243.32»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-22-243.33»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-22-243.34»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-22-243.35»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-22-243.36»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-22-243.37»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-22-243.38»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-22-243.60»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-22-243.61»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-22-243.62»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-22-243.63»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-22-243.64»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-22-243.65»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-22-243.66»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-22-243.67»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-22-243.90»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-22-243.91»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-22-243.92»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-22-243.93»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-22-243.94»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-22-243.95»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-22-243.96»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-22-243.97»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-22-243.98»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-22-243.99»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-22-244»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-22-30»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-22-40»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-22-41»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-22-50»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-22-60»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-22-70.01»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-22-70.02»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-22-70.03»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-22-71»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-22-80»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-22-80.20»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-22-81»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-22-81.01»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-22-81.02»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-22-81.03»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-22-81.04»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-22-81.05»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-22-82»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-22-83»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-22-83.20»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-22-83.40»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-22-83.41»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-22-83.42»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-22-83.43»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-22-90.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-22A-20»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-22A-21»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-22A-22»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-22A-40»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-22A-60»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-23-10»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-23-100»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-23-100.20»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-23-101»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-23-101.01»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-23-11»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-23-11.01»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-23-110»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-23-111»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-23-130»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-23-130.01»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-23-130.02»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-23-130.03»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-23-130.04»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-23-130.05»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-23-130.06»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-23-130.07»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-23-130.08»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-23-130.09»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-23-130.10»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-23-130.11»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-23-130.12»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-23-140»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-23-141»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-23-141.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-23-141.02»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-23-141.03»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-23-141.04»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-23-141.05»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-23-141.06»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-23-141.07»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-23-141.08»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-23-141.09»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-23-141.10»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-23-160»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-23-160.01»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-23-170»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-23-171»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-23-20.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-23-20.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-23-230»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-23-230.01»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-23-230.02»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-23-230.03»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-23-231.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-23-232»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-23-233»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-23-234»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-23-235»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-23-240»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-23-240.100»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-23-240.20»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-23-240.40»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-23-240.41»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-23-240.42»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-23-240.43»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-23-240.44»

noncomputable def c_s45_22_243_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "taxes under subpart", "constitute debt due Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes under subpart", "constitute and be secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply to collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales taxes", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to county use taxes", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and department", "exercise powers and duties under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Cullman County for collection", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of revenue", "certify monthly collections to Comptroller", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.permission, "commissioner of revenue", "deduct collection charges before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "tax rate under Act 66", "amended to one-third of one percent", [], [], "", "1/3 of 1%", "", [], ""⟩,
        ⟨.effect, "tax rate under Act 30", "amended to one-third of one percent", [], [], "", "1/3 of 1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "proceeds of taxes", "forty-five percent to City of Cullman", [], [], "", "45%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "proceeds of taxes", "fifteen percent to county general fund", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.appropriation, "proceeds of taxes", "fifteen percent to county road fund", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.appropriation, "proceeds of taxes", "ten percent for Cullman County Board Education", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.appropriation, "proceeds of taxes", "ten percent to certain incorporated municipalities", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [⟨.appropriation, "proceeds of taxes", "five percent to named rural volunteer fire departments", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [⟨.appropriation, "proceeds of taxes", "equal shares to Hanceville and Training Center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cullman County Commission", "designate additional volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s45_22_243_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "subpart", "applies only to Cullman County", [], [], "", "", "Cullman County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_32 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "County Commission of Cullman County", "levy one-cent privilege license tax", [], [], "", "1 cent", "", [], ""⟩,
        ⟨.exemption, "sellers of manufacturing and farm machines", "exempt from additional privilege license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "state exempt transactions", "exempt from authorized tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_243_33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Department of Revenue", "collect tax levied pursuant to subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in monthly report", ["credit sales reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect filed reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "taxpayer", "add tax and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund, absorb, or advertise tax absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "tax levied pursuant to subpart", "constitute debt due Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied pursuant to subpart", "secured by lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_36 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under subpart", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner of Revenue and department", "exercise powers and duties under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_37 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Revenue", "charge Cullman County for collecting tax", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct charge from gross monthly revenues", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "by first day of month", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to County Treasurer", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.appropriation, "county general fund", "receive forty percent of warrant proceeds", [], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.appropriation, "City of Cullman", "receive forty percent of warrant proceeds", [], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.appropriation, "qualifying county municipalities", "receive twenty percent of warrant proceeds", [], [], "", "20 percent pro rata", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_22_243_38 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Legislature", "authorize Cullman County sales and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "retailer in Cullman County", "pay privilege tax on gross proceeds", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler/jobber", "pay retail tax on separate books", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler/jobber", "pay retail tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "amusement operator in county", "pay privilege tax on gross receipts", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "machinery retailer in county", "pay tax on gross proceeds", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "automotive retailer in county", "pay tax on gross proceeds", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "automotive retailer in county", "tax paid on net difference after trade-in", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "tangible personal property purchaser", "pay excise tax on retail sale price", [], ["paragraphs a and b"], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "automotive purchaser", "pay excise tax on sales price", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "automotive purchaser", "tax paid on net difference after trade-in", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.duty, "machinery purchaser", "pay excise tax on sales price", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 7⟩, [⟨.exemption, "exempt state sales/use transactions", "exempt from county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property storer or consumer", "liable for unpaid county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered seller receipt", "relieves purchaser from tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "registered seller", "person registered pursuant to sales tax statutes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state sales tax statutes", "Act 100 HB94 approved August 18 1959", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state use tax statutes", "Article 11 Chapter 20 Title 51", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_22_243_61 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "sales taxpayer", "pay tax monthly to Department of Revenue", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "use taxpayer", "pay tax quarterly to Department of Revenue", [], [], "by 20th day post quarter", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes along with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report and pay deferred credit collections", [], [], "monthly after collection", "", "", [], ""⟩,
        ⟨.right, "Cullman County governing body", "inspect tax reports at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_62 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "registered seller", "collect county tax and give receipt", [], [], "at sale or when taxable", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return and remit tax", [], [], "20th day after quarter", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], [], "until collection", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "include credit collections in quarterly report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying registered seller", "exempt from filing report or paying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay tax under Section 45-22-243.61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_63 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "business taxpayer", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business taxpayer", "refund or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "refund or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_64 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "county taxes", "constitute debt due Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cullman County", "collect taxes by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes interest and penalties", "constitute secured lien upon taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license lien laws", "apply to county taxes levied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for enforcement and litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_65 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department", "exercise state sales and use powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_66 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Cullman County for collection", [], [], "", "<= 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge from monthly proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay county collections into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify collections to Comptroller monthly", [], [], "by first day of month", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charges before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to school funds custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of public school funds", "deposit revenue into school system general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of public school funds", "pay $12500 annually to county", [], [], "", "$12,500 annually", "", [], ""⟩,
        ⟨.duty, "custodian of public school funds", "pay $12500 annually to City", [], [], "", "$12,500 annually", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "use annual allocation for industrial/recreational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Cullman", "use annual allocation for industrial/recreational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Education of Cullman County", "receive sixty percent of remaining proceeds", [], [], "", "60 percent remaining", "", [], ""⟩,
        ⟨.appropriation, "City of Cullman", "receive forty percent of remaining proceeds", [], [], "", "40 percent remaining", "", [], ""⟩,
        ⟨.duty, "Board of Education of Cullman County", "use proceeds exclusively for educational purposes", [], ["teachers' salaries"], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Cullman", "use remaining share for general municipal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_67 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "custodian of school funds", "pay proceeds to City and County", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "CITY OF CULLMAN", "City of Cullman in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.definition, "COUNTY", "Cullman County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.definition, "COUNTY TREASURER", "county treasurer or exercising officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.definition, "FISCAL YEAR", "October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.definition, "HIGHWAY DIRECTOR", "Director of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.definition, "MUNICIPALITIES OTHER THAN THE CITY OF CULLMAN", "incorporated Cullman municipalities except Cullman City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.definition, "QUARTERLY PERIOD", "three months ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 10⟩, [⟨.definition, "REGISTERED SELLER", "person registered under state tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/11", some 11⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/12", some 12⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/13", some 13⟩, [⟨.definition, "STATE HIGHWAY DEPARTMENT", "State Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/14", some 14⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/15", some 15⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Act 100 of 1959 with amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/16", some 16⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/17", some 17⟩, [⟨.definition, "STATE USE TAX STATUTES", "Article 11 Chapter 20 Title 51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 18⟩, [⟨.definition, "statutory terms", "definitions from state sales and use statutes", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_22_243_91 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "retail sellers", "pay one percent tax on gross proceeds", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail tax based on separated books", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "amusement operators", "pay one percent tax on gross receipts", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "machinery sellers", "pay half percent tax on gross proceeds", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "vehicle sellers", "pay half percent tax on gross proceeds", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "withdrawing seller", "pay annual fee of $1.25 per vehicle", [], [], "", "$1.25", "", [], ""⟩,
        ⟨.effect, "withdrawn vehicle year", "runs 12 months from withdrawal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle seller", "pay tax on net trade-in difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "farm machinery sellers", "pay half percent tax on gross proceeds", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "exempt from half percent farm machinery rate", [], ["farm trailers used for commodities"], "", "", "", [], ""⟩,
        ⟨.duty, "farm machinery seller", "pay tax on net trade-in difference", ["used machinery taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.exemption, "state-exempt sales and receipts", "exempt from county sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_22_243_92 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "property purchasers", "pay one percent use excise tax", [], ["subdivisions (2), (3), and (4)"], "on or after June 1 1975", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "manufacturing machinery purchasers", "pay half percent use excise tax", [], [], "on or after June 1 1975", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "vehicle purchasers", "pay half percent use excise tax", [], [], "on or after June 1 1975", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "vehicle purchasers", "pay tax on net trade-in difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "farm machinery purchasers", "pay half percent use excise tax", [], [], "after June 1 1975", "0.5 percent", "", [], ""⟩,
        ⟨.exemption, "highway vehicles and trailers", "exempt from half percent farm rate", [], ["farm trailers used for commodities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "contract performers", "pay use tax on contract property", [], ["subdivisions (1) through (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.exemption, "state-exempt use and consumption", "exempt from county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer liability", "continues until tax is paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered seller receipt", "relieves purchaser from use tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_22_243_93 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "taxpayer", "pay sales tax monthly", [], [], "by 20th of next month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay use tax quarterly", [], [], "by 20th of next month", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect county taxes alongside state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return with Department of Revenue", [], [], "on or before due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county governing body", "inspect returns during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_94 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "taxpayer", "add and collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_95 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "registered seller", "collect use tax and give receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return and remit taxes", [], [], "on 20th of following month", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying registered seller", "exempt from filing report or paying tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay use tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail to collect or absorb use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_96 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "county taxes", "constitute debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county taxes and penalties", "constitute lien upon property of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "enforce subpart and collect county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ and pay special counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_97 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to county use tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and Department", "exercise same powers as under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax provisions", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_98 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "State Department of Revenue", "charge county collection costs", [], [], "", "<= 10%", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge monthly from proceeds", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify monthly collections to Comptroller", [], [], "on or before 1st of month", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "state separately collections from each section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "deduct collection charges before certification", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "transmit copy of certificate with warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.appropriation, "county treasurer", "pay $33,333.33 monthly to authority", [], [], "", "$33,333.33; 50% net proceeds", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.appropriation, "county treasurer", "pay half residue to Cullman City", [], [], "", "50% residue", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "allocate remaining half residue to county", [], [], "", "50% residue", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.appropriation, "Cullman County Health Care Authority", "use funds solely for capital improvements", [], [], "", "", "public hospital", [], ""⟩,
        ⟨.definition, "capital improvements", "improvements chargeable to fixed capital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.permission, "City of Cullman", "use proceeds for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 6⟩, [⟨.appropriation, "county treasurer", "prorate 20% proceeds to qualifying municipalities", [], [], "", "20% proceeds", "", [], ""⟩,
        ⟨.permission, "each municipality", "use proceeds for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 7⟩, [⟨.appropriation, "county treasurer", "pay $8,334 monthly to transportation director", [], [], "monthly", "$8,334", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "use funds exclusively for roads bridges", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.duty, "Director of Transportation", "spend only on county-consented projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "remit unexpended funds to county", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "provide annual accounting to county", [], [], "October", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 8⟩, [⟨.appropriation, "county treasurer", "retain residue in county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use residue for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "county treasurer", "draw warrants to municipalities and director", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_22_244 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.appropriation, "county", "distribute 50% proceeds to delegation fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.appropriation, "county", "distribute 50% proceeds to municipalities pro-rata", [], [], "", "50%", "", [], ""⟩,
        ⟨.permission, "municipalities", "use funds at governing body discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_22_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "BOARD", "Cullman County Cemetery Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "CEMETERY", "for profit cemetery for human remains interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/3/a", some 4⟩, [⟨.definition, "MAINTENANCE", "cutting and trimming lawn shrubs and trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/b", some 5⟩, [⟨.definition, "MAINTENANCE", "keeping drains lines roads structures in repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/c", some 6⟩, [⟨.definition, "MAINTENANCE", "service and repair of cemetery equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x33, "a/4/a", some 8⟩, [⟨.definition, "NEGLECTED CEMETERY", "cemetery with overgrown weeds briars bushes trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/b", some 9⟩, [⟨.definition, "NEGLECTED CEMETERY", "cemetery with broken decayed dilapidated fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/c", some 10⟩, [⟨.definition, "NEGLECTED CEMETERY", "cemetery with damaged broken or destroyed structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 12⟩, [⟨.establishment, "Cullman County", "Cullman County Cemetery Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 13⟩, [⟨.effect, "board", "consists of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 14⟩, [⟨.power, "local legislative delegation", "appoint board members and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 15⟩, [⟨.duty, "board", "meet quarterly and as members agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 16⟩, [⟨.power, "board", "adopt necessary rules or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 17⟩, [⟨.exemption, "members of board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 19⟩, [], true⟩,
    ⟨⟨x33, "c/1/a", some 20⟩, [⟨.duty, "board", "negotiate acquisition of neglected for-profit cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/b", some 21⟩, [⟨.duty, "board", "supervise clean up and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/c", some 22⟩, [⟨.duty, "board", "coordinate with sheriff for inmate labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/d", some 23⟩, [⟨.duty, "board", "purchase equipment and necessary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/e", some 24⟩, [⟨.power, "board", "transfer cemetery ownership to nonprofit board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/f", some 25⟩, [⟨.power, "board", "conduct any other necessary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 26⟩, [⟨.power, "board", "maintain private cemetery if public nuisance", ["found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "up to $50,000 for cemetery acquisition", [], [], "", "$50,000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/b", some 27⟩, [⟨.effect, "funds under section", "maximum amount available is fifty thousand dollars", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 30⟩, [⟨.prohibition, "county commission", "exercise authority or responsibility over cemetery board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 31⟩, [⟨.power, "county commission", "appropriate funds to cemetery board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 32⟩, [⟨.exemption, "members of board", "civil liability from board affairs", [], ["willful misconduct, fraud, or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s45_22_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "established bank", "operate branch banks anywhere within county", ["written consent of State Banking Department"], [], "after August 13 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "bank situated in municipality", "operate branch banks within such municipality", ["approval of Superintendent of Banks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "provisions of section", "cumulative and in addition to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "flea market", "remain open all day on Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flea market", "market place where cheap objects are exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "nursery or nursery dealer", "remain open all day on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.permission, "other merchants or shopkeepers", "open on Sunday from 6am to 9pm", [], [], "6:00 a.m. until 9:00 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "business open on Sunday", "discharge employee for refusing Sunday work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_50 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "office of constable", "abolished pursuant to Section 36-23-1", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.duty, "office of constable", "transfer assets property equipment to county body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.appropriation, "county general fund", "annual salary of $35,000 to coroner", [], [], "", "$35,000 annual", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "coroner salary", "increased by uniform county employee increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "coroner", "participate in county health insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Cullman County Commission", "provide coroner office space and automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Cullman County Commission", "reimburse coroner actual supply expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "coroner", "employ assistant coroner paid from coroner salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_70_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Cullman County Commission", "chair and four at-large associate commissioners", [], [], "effective November 2022", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "associate commissioner", "be resident and elector of represented district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "associate commissioners", "staggered initial terms then four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "associate county commissioners", "serve on a part-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "chair of county commission", "be resident and elector from county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair of county commission", "serve full-time for four-year term", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "county commission members", "powers duties terms as provided by law", [], ["except as provided in section"], "", "", "", [], ""⟩,
        ⟨.power, "chair of county commission", "vote only in case of tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "county commission", "hold meetings and publish days times places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "alter regular meeting days or schedule special", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_70_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "Commission District One", "Cullman County east of US31 north US278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "Commission District Two", "Cullman County west of US31 north US278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "Commission District Three", "Cullman County east of US31 south US278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.definition, "Commission District Four", "Cullman County west of US31 south US278", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_22_70_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.appropriation, "county general fund", "$25,000 salary to associate commissioners", [], ["incumbent serving May 18 2020 reelected"], "", "$25,000 annual", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.appropriation, "county general fund", "monthly salary to chair as of 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.right, "chair and associate commissioners", "participate in county health insurance without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_71 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Cullman County Commission", "construct repair and maintain county roads bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "manage road department day-to-day operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of county commission", "vote on road policy only on tie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report regularly to county commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of county commission", "keep commission informed on road department operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.appropriation, "county treasury", "supplemental salary to circuit clerk and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "past supplements and expenses paid", "ratified, confirmed, and approved", [], [], "January 16 1977 to September 30 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "salary supplement", "retroactive to fiscal year beginning October 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_80_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "circuit judges", "make and enter orders on summary sheets", [], [], "", "", "32nd Judicial Circuit", [], ""⟩,
        ⟨.duty, "circuit judges", "maintain identified sheet for each docketed case", [], [], "", "", "32nd Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file sheets numerically in bound minute books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed sheets", "have force and effect of court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_81 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "clerk of any court", "collect eight dollar fee in criminal cases", [], [], "", "$8 fee", "", [], ""⟩,
        ⟨.appropriation, "county fund", "three dollars to Juvenile Probation Division", [], [], "", "$3", "", [], ""⟩,
        ⟨.appropriation, "county fund", "five dollars to Cullman County Sheriff's office", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "clerk of any court", "collect additional three dollar fee in criminal", [], [], "", "$3 fee", "", [], ""⟩,
        ⟨.appropriation, "juvenile probation fund", "remit three dollar fee for juvenile programs", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "county governing body", "expend fund monies for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "section", "retroactively effective to September 19, 1985", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_22_81_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "this section", "operative only in Cullman County", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.effect, "additional court costs", "levied on specified offenses", [], [], "", "schedule in subsection (b)(1)", "", [], ""⟩,
        ⟨.effect, "fee levied", "applies in all criminal cases", [], [], "", "", "specified Cullman County courts", [], ""⟩,
        ⟨.duty, "court clerk", "remit collected money to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasurer", "special School Resource Officer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city and county governments", "alternate administration of fund every five years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "administering government", "disburse funds based on per child enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "receive reimbursement for SRO training expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "decide disbursement of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "approve requests for specific program expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering government", "hold unused funds in trust into next year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds expended before May 30, 2023", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_81_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this section", "applies only in Cullman County", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "court costs", "ten dollars per case", [], [], "", "$10", "traffic violations", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "court costs", "thirty dollars per case", [], ["conservation or worthless negotiable instrument cases"], "", "$30", "other district and circuit cases", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "court costs", "five dollars", [], [], "", "$5", "issuing specified warrants and processes", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.effect, "court costs", "two dollars per subpoena", [], [], "", "$2", "circuit and district court subpoenas", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.purpose, "additional court costs", "used only for new county jail", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.effect, "additional court costs", "expire on September 30, 2022", [], [], "after September 30, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_22_81_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/l", some 1⟩, [⟨.power, "judge", "assess fee on adjudication or dismissal", [], [], "", "$5 to $500", "circuit, district, juvenile courts", [], ""⟩,
        ⟨.duty, "court clerk", "collect fee and remit monthly to fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/l/2", some 2⟩, [⟨.power, "juvenile court judge", "assess monthly juvenile supervision fee", [], [], "", "up to $40 per month", "", [], ""⟩,
        ⟨.duty, "court clerk", "collect fee and remit monthly to fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/l/3", some 3⟩, [⟨.establishment, "Cullman County Commission", "Juvenile Day Treatment Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Commission", "maintain fees in bank interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/l/4", some 4⟩, [⟨.purpose, "appropriated money", "expended solely for specified juvenile purposes", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.effect, "this section", "retroactively effective to January 1, 1993", [], [], "from January 1, 1993", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_81_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "solicitor's fee", "assessed in each case", [], [], "", "", "juvenile, traffic, criminal cases", [], ""⟩,
        ⟨.procedure, "court clerk", "distribute fees monthly to Solicitor's Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals Fair Trial Tax Fund cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of the court", "retain three dollars as administrative fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "expend administrative fee under Section 12-17-225.4(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "court clerk", "collect solicitor's fee upon conviction or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit solicitor's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "district attorney", "expend fee for expenses or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_81_05 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "court cost", "twenty-five dollars levied", [], [], "", "$25", "domestic violence cases", [], ""⟩,
        ⟨.duty, "clerk of each court", "collect and remit proceeds quarterly", [], ["remitted by the court"], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Commission", "place monies in domestic violence account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Commission", "disperse funds quarterly to Harbor Haus", ["shelter complies with ACADV standards"], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Commission", "remit funds to Juvenile Day Treatment Fund", ["shelter is dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_82 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "District Attorney", "appoint clerical assistants serving at pleasure", [], [], "", "", "32nd Judicial Circuit", [], ""⟩,
        ⟨.duty, "clerical assistants", "perform duties prescribed by district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney", "set annual salary of clerical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "$20,000 provided annually for clerical salaries", [], [], "", "$20,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "clerical assistants", "receive pay raises and county benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_83 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Judge of Probate", "salary increased by $3,000 annually", [], [], "from May 1, 1999", "$3,000 per annum", "", [], ""⟩,
        ⟨.effect, "Judge of Probate", "expense allowance reduced by $3,000 annually", [], [], "from May 1, 1999", "$3,000 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_83_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "judge of probate", "use specified identification form", [], [], "", "", "petitions or referendum elections", [], ""⟩,
        ⟨.duty, "judge of probate", "void form lacking sufficient signee information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_83_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Judge of Probate", "set fee for supplying copy", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.effect, "copying fee", "in lieu of other prescribed fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "charge and pay fee into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_83_41 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Judge of Probate", "collect special recording fee", [], [], "", "$1 per instrument", "", [], ""⟩,
        ⟨.effect, "recording fee", "in addition to other charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate", "receive instrument without fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Judge of Probate", "deposit fee monthly into county special fund", [], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "expend special fund for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_83_42 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Judge of Probate", "issue boat licenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "collect additional mailing fee up to $2", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "this section", "retroactively effective to January 1, 1992", [], [], "from January 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_83_43 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Judge of Probate", "install vending machines and collect money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "charge and collect document copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Judge of Probate", "establish and maintain special probate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "deposit collected proceeds into special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Judge of Probate", "keep account of special fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners", "audit fund and submit copy within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Judge of Probate", "expend vending and copying profits for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "special probate fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_90_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "Cullman County CDC", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "Community Development Fund", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "county treasurer", "transfer remaining monies to Legislative Delegation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_22A_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "prior municipal annexations", "ratified and confirmed", [], ["invalidated or pending on 1984-05-29"], "", "", "City of Cullman", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22A_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "City of Cullman", "The Cullman City Board of Education", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "candidate for board", "meet age, residency, clean-record qualifications", [], [], "", "age >= 21; 90 days residency", "", [], ""⟩,
        ⟨.procedure, "candidate for first election", "pay qualification fee of $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "candidate for subsequent election", "pay qualifying fee prescribed by council", [], [], "6 months prior to deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l", some 3⟩, [⟨.procedure, "City of Cullman", "hold school board elections", [], [], "", "", "City of Cullman", [], ""⟩,
        ⟨.effect, "elected members", "serve four-year terms until successors sworn", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board", "elect chair from membership", [], [], "within 15 days; every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l/2", some 4⟩, [⟨.power, "Cullman City Council", "enact special election provisions by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l/2/a", some 5⟩, [⟨.power, "Cullman City Council", "call special election after 90 days", [], [], "> 90 days after 1995-06-26", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l/2/b", some 6⟩, [⟨.power, "Cullman City Council", "call election for all five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l/2/c", some 7⟩, [⟨.effect, "special election members", "serve terms until year 2000 successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/l/2/d", some 8⟩, [⟨.duty, "City of Cullman", "pay all special election costs", ["council calls special election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.power, "remaining school board members", "fill vacancy by appointment for unexpired term", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "fill school board vacancy by appointment", ["not filled within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city superintendent of education", "notify State Superintendent of unfilled vacancy", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.duty, "city council", "order run-off election for top two", ["no candidate receives majority"], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "decide tie run-off vote by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 11⟩, [⟨.appropriation, "Cullman School System", "pay members compensation of $300 monthly", [], [], "", "$300 monthly", "", [], ""⟩,
        ⟨.power, "board", "change member compensation amount", [], [], "6 months before qualifying deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 12⟩, [⟨.duty, "board of education", "audit financial records annually via independent firm", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 13⟩, [⟨.right, "board members", "powers, authority, duties, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_22A_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "AMENDMENT No. 56", "amendment proposed by Act 383, 1945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.definition, "AMENDMENT No. 373", "amendment proposed by Act 6, 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.definition, "CITY", "Cullman, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.definition, "COUNCIL", "Cullman City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.definition, "SPECIAL SCHOOL TAX", "special ad valorem tax under Amendment 56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [⟨.effect, "City of Cullman", "special school tax rate increased to maximum", [], [], "", "max $1.65 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.power, "Cullman City Council", "increase special school tax rate by resolution", [], [], "", "max $1.65 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.effect, "tax rate increase", "subject to approval of majority of electors", [], [], "", "", "City of Cullman", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_22A_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "governing body of Garden City", "own, operate, manage, preserve school property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of governing body", "immune from civil liability", [], [], "", "", "Section 36-1-12", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.power, "governing body of Garden City", "accept title to former school property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of Garden City", "receive governmental funding and charitable donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Garden City", "sell property without governing and elector approval", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/b", some 3⟩, [⟨.power, "governing body of Garden City", "sell described 7.2-acre parcel without referendum", [], [], "", "7.2 acres", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_22A_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "City Council of Hanceville", "authorize additional mayoral expense allowance by resolution", [], [], "", "$21,400 per year", "", [], ""⟩,
        ⟨.right, "mayor", "receive full-time city employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "City Council of Hanceville", "authorize council member expense allowance by resolution", [], [], "", "$350 monthly total", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "council", "set annual salary of mayor and council", [], [], "upon expiration of incumbent terms", "", "", [], ""⟩,
        ⟨.effect, "subsections (a) and (b)", "null and void", [], [], "upon expiration of incumbent terms", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add Dale County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.exemption, "chapter", "shall not affect prior compensation, terms, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "codification of law", "does not supersede conditions or referendum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.exemption, "chapter", "shall not validate, reenact, or enact laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.effect, "omitted law", "unaffected by inclusion or exclusion from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/l", some 8⟩, [⟨.purpose, "chapter organization and headings", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/l/2", some 9⟩, [⟨.effect, "headings, catchlines, notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_23_100 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board member", "receive salary of $200 monthly", [], [], "", "$200 monthly", "public school funds", [], ""⟩,
        ⟨.power, "board member", "receive actual traveling and hotel expenses", [], [], "", "", "Dale County general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_100_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "electors outside Daleville and Ozark", "elect board of education members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "election officials", "conduct board of education elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "governing body of Dale County", "ensure section complies with Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "electors outside Daleville and Ozark", "elect Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "election officials", "conduct Superintendent of Education elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_101_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "prior superintendent payments", "ratified and confirmed", [], [], "prior to April 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.appropriation, "Dale County", "pay expense allowance making total $35 daily", [], [], "", "$35 per day", "", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases upon state compensation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "county general fund", "pay allowance only upon actual meeting attendance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jury commission", "meet for 40 days each year", [], [], "", "40 days per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_11_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "named officials", "receive additional $5,000 annual expense allowance", [], [], "", "$5,000 per annum", "Dale County", [], ""⟩,
        ⟨.procedure, "county general fund", "pay expense allowance in equal monthly installments", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "named officials' annual salary", "increased by $5,000 per annum", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.procedure, "county general fund", "pay salary increase in equal monthly installments", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "chair and board members", "receive compensation of $15 per day", [], [], "", "$15 per day", "county general fund", [], ""⟩,
        ⟨.effect, "county compensation", "is additional to general law compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county compensation", "payable only for authorized meeting days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_111 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "election official", "receive expense allowance of $10 daily", [], [], "", "$10 per day", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Dale County Commission", "set policies and priorities for county infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Dale County Commission", "appoint qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess general law county engineer qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to county projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "reside in Dale County during employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serves at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "prescribe duties and discharge employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "prepare and maintain maps and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting records of highway costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "county engineer", "build, construct, or change roads", ["ordered by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "county engineer", "maintain roads on county unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23_130_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county commission", "fix wage or salary scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county commission", "fix county engineer salary", [], [], "", "", "road and highway funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county engineer", "enter into surety bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "surety company", "execute bond qualified in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dale County", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_07 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county engineer", "custodian accountable for road machinery and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish equipment accountability regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage and repair facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_08 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "county engineer authority", "limited to requisitions for appropriated expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine annual road funds by resolution", [], [], "September or first meeting in October", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed appropriated road funds", [], ["salary of county engineer"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase allowed road expenditures", ["consistent with Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside initial funds for maintenance", [], [], "immediately upon passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_09 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "county engineer", "make written requisitions to purchasing agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair", "present requisitions to commission at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "make purchases without prior commission approval", ["emergency delay would harm road system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "solely responsible for purchasing under requisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "report purchases monthly to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county engineer", "inspect and approve materials prior to payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviations to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county commission", "employ road supervisor during emergency", ["impossible to employ engineer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "continue emergency supervisor longer than necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_130_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county commission member", "inspect district roads and report complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission member", "assist in securing right-of-way and PR", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission member", "use county vehicle or monthly allowance", [], [], "", "not to exceed $300 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_140 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Dale County Commission", "provide forest fire protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/l", some 2⟩, [⟨.power, "Dale County Commission", "levy charge on forest land owners", [], [], "", "up to $0.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/l/2", some 3⟩, [⟨.definition, "Forest lands", "land supporting or expected to support forest", [], ["residential or publicly owned lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.duty, "county commission", "hold public hearing before levying charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "advertise hearing for two consecutive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.right, "forest land owner", "appear and defend against proposed charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine need and fix charge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/l", some 6⟩, [⟨.procedure, "forest land owners", "report and pay charge with county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/l/2", some 7⟩, [⟨.effect, "unpaid charges or taxes", "constitute lien enforceable by tax sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 8⟩, [⟨.power, "Dale County Commission", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place charge against lands after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 9⟩, [⟨.duty, "taxpayer", "pay tax quarterly to Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay collected tax into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dale County", "spend collected tax on fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 10⟩, [⟨.power, "Dale County Commission", "remove charge after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_23_141 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "part", "applies to Dale County outside Ozark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Legislature", "declare fire and rescue organizations public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "dwelling and commercial building owner", "pay $30 fire emergency fee annually", [], [], "", "$30 per year", "Dale County excluding Ozark", [], ""⟩,
        ⟨.definition, "dwelling", "building or structure used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "Class III residential property", "included as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "duplex or apartment building", "included as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "residential rental property", "included as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.effect, "mobile home or house trailer", "included as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 6⟩, [⟨.effect, "vacant or uninhabited property", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 7⟩, [⟨.effect, "mixed-use residential property", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.definition, "commercial building", "building used for commercial purposes", [], ["school, church, agricultural or fire building"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.purpose, "Legislature", "fee is for funding fire services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_23_141_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "person age 65 or over", "exempt from fee if property-tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under 65", "exempt for principal residence", ["annual adjusted gross income <= $12,000", "applied annually by July 1"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant under 65", "present proof of income or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "assessed unless application approved", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing false information", "lose exemption and subject to penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "county", "collect fee under ad valorem tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "collect mobile home fee under Section 40-12-255", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay proceeds into special county fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "transfer funds to associations within 30 days", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.effect, "fee proceeds", "20% to rescue squad; 80% to firefighters", [], [], "", "20% and 80%", "", [], ""⟩,
        ⟨.power, "county commission", "adopt handling rules and up to 5% fee", [], [], "", "up to 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "eligible volunteer fire department", "certified nonprofit department member of association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible emergency medical service squad", "licensed BLS ambulance service member of association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "volunteer fire and rescue organizations", "expend funds for non-service purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteer fire and rescue organizations", "expend funds for insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire and rescue organizations", "expend funds for salaries or social activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire and rescue organizations", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "improperly expending department", "refund improper funds plus 10 percent penalty", [], [], "", "10% penalty", "", [], ""⟩,
        ⟨.penalty, "noncompliant department or squad", "forfeit funds and subject to Section 45-23-141.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "dissolved fire department or squad", "transfer remaining funds and assets to commission", ["dissolution or abandonment", "debts satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "transfer funds to firefighters or rescue association", ["volunteer fire department or squad dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighters or rescue association", "distribute funds for emergency services and fire", [], [], "", "", "area once served by dissolved entity", [], ""⟩,
        ⟨.procedure, "county commission", "place funds or assets in general fund", ["no fire departments or squads exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_08 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "personnel", "not employees, servants, or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission members and officers", "immune from liability for actions of squads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "funds generated by this part", "enable lowering ISO ratings and guaranteed EMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating fire departments", "maintain ISO rating 8/9 or below", [], [], "within six years of part approval", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant fire department", "forfeit funds until 8/9 rating attained", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "county volunteer firefighters association", "use forfeited funds for fire protection", [], [], "", "", "affected district", [], ""⟩,
        ⟨.duty, "emergency medical service squads", "attain and maintain BLS ambulance transport license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant squad", "forfeit funds until license attained or reattained", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "county rescue squad association", "use forfeited funds for emergency medical services", [], [], "", "", "affected district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_141_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Dale County Commission", "exercise regulatory control and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant department or squad", "forfeit all or part of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_160 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "County Commission of Dale County", "reimburse probate judge or revenue commissioner", ["error without personal knowledge of officer"], [], "", "up to $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "probate judge or revenue commissioner", "insure employees exercise due care and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or revenue commissioner", "make good faith effort to collect loss", [], [], "immediately upon becoming aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "probate judge, commissioner, employees", "reimbursement not applicable to deliberate misuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_160_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Dale County Commission", "appropriate funds into Contingent Fund annually", [], [], "commencing fiscal year October 1, 2014", "up to $12,000", "", [], ""⟩,
        ⟨.appropriation, "Dale County Commission", "expend Contingent Fund for county purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Dale County Commission", "carry forward unexpended funds to succeeding year", [], [], "", "appropriated or expended max $12,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Dale County Commission", "establish procedures for contingent fund expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_170 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Board of Health of Dale County", "fix schedule of fees covering service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Board of Health of Dale County", "promulgate rules and regulations for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Health of Dale County", "furnish services without charge to indigent residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.appropriation, "Dale County Health Department", "fees appropriated for continuing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "health officer or administrator", "establish special accounts", ["with board of health approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_23_171 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "law enforcement agency authorized by sheriff", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "state, county, municipal officer POST-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.power, "law enforcement officer", "take individual into protective custody", ["reasonable cause individual mentally ill and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to hospital or treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1/b", some 5⟩, [⟨.permission, "officer", "use reasonable force to carry out transport", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1/c", some 6⟩, [⟨.duty, "hospital or facility", "release individual within 72 hours", [], ["probate judge orders treatment"], "within 72 hours excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1/d", some 7⟩, [⟨.duty, "hospital or facility", "promptly communicate determination to law enforcement officer", ["individual not mentally ill or dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate release and release from custody", [], ["other legal cause for detention"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to residence upon request", [], [], "", "", "within the county", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.effect, "protective custody under section", "not considered arrest; no record made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 10⟩, [⟨.purpose, "state of Alabama", "encourage detaining mentally ill dangerous individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities and individuals acting hereunder", "deemed state agents acting for state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer, hospital, physician, provider", "immunity under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 11⟩, [⟨.effect, "this section", "does not modify specified medical liability laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_23_20_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "license applicant", "obtain Dale County Commission approval", [], [], "", "", "Dale County outside municipal limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_20_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "licensed retail licensees", "sell alcohol on Sunday 1:00 PM-midnight", ["subsection (c) approved", "ABC licensed"], ["municipality opts out"], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "municipality in Dale County", "opt out of Sunday sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Judge of Probate", "hold Sunday alcohol sales referendum", [], [], "November 2018 general election", "", "Dale County", [], ""⟩,
        ⟨.procedure, "Judge of Probate", "hold referendum and tabulate results as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judge of Probate", "cause specified language to appear on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday alcohol sales", "authorized if majority votes in favor", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "this section", "does not affect other alcohol laws", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_23_230 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "Sheriff of Dale County", "salary is $47,500 per annum", [], [], "commencing with next term of office", "$47,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "Sheriff of Dale County", "salary in lieu of all other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Dale County", "pay all collected fees into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_230_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "Sheriff of Dale County", "receive additional expense allowance of $7,500", [], [], "", "$7,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "Sheriff of Dale County", "annual salary increased by $7,500", [], [], "beginning expiration of incumbent's term", "$7,500 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "upon salary increase effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_230_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "Sheriff of Dale County", "receive additional expense allowance of $15,000", [], [], "commencing April 1, 2012", "$15,000 per annum", "", [], ""⟩,
        ⟨.effect, "Sheriff of Dale County", "expense allowance treatable as retirement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Sheriff of Dale County", "annual salary increased by $15,000", [], [], "beginning expiration of incumbent's term", "$15,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "upon salary increase effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_230_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "Sheriff of Dale County", "receive additional expense allowance of $15,000", [], [], "commencing May 1, 2021", "$15,000 per annum", "", [], ""⟩,
        ⟨.effect, "Sheriff of Dale County", "expense allowance treatable as retirement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "Sheriff of Dale County", "annual salary increased by $15,000", [], [], "beginning expiration of incumbent's term", "$15,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes void", [], [], "upon salary increase effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_231_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "sheriff or designated agent", "collect $20 pistol permit fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "sheriff or designated agent", "collect $10 fee from applicant 65+", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Sheriff of Dale County", "deposit fees into Sheriff's Law Enforcement Fund", [], [], "", "", "bank in Dale County", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.power, "Sheriff of Dale County", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s45_23_232 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "this section", "applies only to Dale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "retired deputy sheriff", "receive retired badge, commission card, service pistol", ["employed 10+ years", "leaves in good standing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_233 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Sheriff of Dale County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "Sheriff of Dale County", "establish and maintain Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "jail store proceeds", "tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit proceeds into fund and account transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit jail store account and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.power, "sheriff", "expend jail store profits for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.effect, "prior jail store actions", "ratified and confirmed", [], [], "prior to March 7, 2012", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into fund", [], [], "prior to March 7, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_23_234 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "clerk of court", "collect $25 service fee for local matters", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "clerk of court", "collect $50 service fee for outside matters", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.establishment, "Dale County", "creates Sheriff's Service of Process Fee Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund", "supplement budget for vehicles, equipment, technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [⟨.duty, "clerk of court", "collect and distribute fees to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.prohibition, "clerk of court", "impose or collect fee", ["court finds substantial hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting service", "file verified hardship statement approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.effect, "fund", "separate additional fund; general fund relieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [⟨.exemption, "Dale County, DA, officials, grand juries", "exempt from service of process fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_23_235 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "any municipality in Dale County", "contract with sheriff for police services", [], [], "on and after July 1, 2021", "", "", [], ""⟩,
        ⟨.power, "sheriff and deputies", "enforce laws within municipality under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "contracting municipality", "pay sum sufficient for manpower and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "county governing body", "receive municipal funds and expend for policing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.procedure, "contract", "requires consent and approval of commission and sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.right, "sheriff and commissioned deputies", "retain legal and constitutional immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23_240 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Dale County", "receive additional expense allowance of $7,500", [], [], "", "$7,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "Revenue Commissioner of Dale County", "annual salary increased by $7,500", [], [], "beginning expiration of incumbent's term", "$7,500 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "upon salary increase effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_240_100 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Revenue Commissioner", "collect tag transaction fee of $5", [], ["trailers, transfers, and replacements"], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Revenue Commissioner", "retain 3 percent of proceeds for office", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "distribute remainder of proceeds to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute proceeds to municipalities and EMS organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "municipalities and EMS organizations", "use funds solely for emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "county commission", "contract with private emergency medical services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_23_240_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Dale County", "office of county Revenue Commissioner", ["office terms expire or vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "county revenue commissioner for remaining term", ["established upon single vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Dale County", "elect revenue commissioner every six years", [], [], "every six years", "", "", [], ""⟩,
        ⟨.effect, "revenue commissioner", "serves six-year term until successor qualifies", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform all tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies", [], [], "", "", "approved by county commission", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "revenue commissioner", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "execute official bond with authorized bonding company", [], [], "", "", "approved by probate judge", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "Dale County courthouse", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive salary of forty thousand dollars", [], [], "", "$40,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.effect, "Tax Assessor and Tax Collector", "offices abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.purpose, "Legislature", "conserve revenue and consolidate county offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_23_240_40 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Tax Assessor's Office", "license division in Dale County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, records, equipment, supplies", [], ["supplies furnished by Finance or Comptroller"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "insure sufficient staff and provide assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "employ clerks and assistants; fix compensation", [], [], "", "", "subject to county commission approval", [], ""⟩,
        ⟨.procedure, "county", "pay clerks' compensation biweekly from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_41 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "tax assessor", "perform motor vehicle tax assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "issue applications for certificates of title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tax Collector and Probate Judge", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "receive fees and remit to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "report and remit tax at regular times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_42 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "tax assessor", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_43 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "tax assessor", "charge and collect fees provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect fee of $1.25 for transfers", [], [], "", "$1.25", "", [], ""⟩,
        ⟨.effect, "transfer fees", "property of county paid to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "refund mistakenly issued licenses under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_44 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "operate vehicle without preceding year tax receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle driver or owner", "return motor vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "issue assessment certificate, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_22_243_06, c_s45_22_243_07, c_s45_22_243_08, c_s45_22_243_09, c_s45_22_243_10, c_s45_22_243_30, c_s45_22_243_31, c_s45_22_243_32, c_s45_22_243_33, c_s45_22_243_34, c_s45_22_243_35, c_s45_22_243_36, c_s45_22_243_37, c_s45_22_243_38, c_s45_22_243_60, c_s45_22_243_61, c_s45_22_243_62, c_s45_22_243_63, c_s45_22_243_64, c_s45_22_243_65, c_s45_22_243_66, c_s45_22_243_67, c_s45_22_243_90, c_s45_22_243_91, c_s45_22_243_92, c_s45_22_243_93, c_s45_22_243_94, c_s45_22_243_95, c_s45_22_243_96, c_s45_22_243_97, c_s45_22_243_98, c_s45_22_243_99, c_s45_22_244, c_s45_22_30, c_s45_22_40, c_s45_22_41, c_s45_22_50, c_s45_22_60, c_s45_22_70_01, c_s45_22_70_02, c_s45_22_70_03, c_s45_22_71, c_s45_22_80, c_s45_22_80_20, c_s45_22_81, c_s45_22_81_01, c_s45_22_81_02, c_s45_22_81_03, c_s45_22_81_04, c_s45_22_81_05, c_s45_22_82, c_s45_22_83, c_s45_22_83_20, c_s45_22_83_40, c_s45_22_83_41, c_s45_22_83_42, c_s45_22_83_43, c_s45_22_90_01, c_s45_22A_20, c_s45_22A_21, c_s45_22A_22, c_s45_22A_40, c_s45_22A_60, c_s45_23_10, c_s45_23_100, c_s45_23_100_20, c_s45_23_101, c_s45_23_101_01, c_s45_23_11, c_s45_23_11_01, c_s45_23_110, c_s45_23_111, c_s45_23_130, c_s45_23_130_01, c_s45_23_130_02, c_s45_23_130_03, c_s45_23_130_04, c_s45_23_130_05, c_s45_23_130_06, c_s45_23_130_07, c_s45_23_130_08, c_s45_23_130_09, c_s45_23_130_10, c_s45_23_130_11, c_s45_23_130_12, c_s45_23_140, c_s45_23_141, c_s45_23_141_01, c_s45_23_141_02, c_s45_23_141_03, c_s45_23_141_04, c_s45_23_141_05, c_s45_23_141_06, c_s45_23_141_07, c_s45_23_141_08, c_s45_23_141_09, c_s45_23_141_10, c_s45_23_160, c_s45_23_160_01, c_s45_23_170, c_s45_23_171, c_s45_23_20_01, c_s45_23_20_02, c_s45_23_230, c_s45_23_230_01, c_s45_23_230_02, c_s45_23_230_03, c_s45_23_231_01, c_s45_23_232, c_s45_23_233, c_s45_23_234, c_s45_23_235, c_s45_23_240, c_s45_23_240_100, c_s45_23_240_20, c_s45_23_240_40, c_s45_23_240_41, c_s45_23_240_42, c_s45_23_240_43, c_s45_23_240_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_22_243_06, c_s45_22_243_07, c_s45_22_243_08, c_s45_22_243_09, c_s45_22_243_10, c_s45_22_243_30, c_s45_22_243_31, c_s45_22_243_32, c_s45_22_243_33, c_s45_22_243_34, c_s45_22_243_35, c_s45_22_243_36, c_s45_22_243_37, c_s45_22_243_38, c_s45_22_243_60, c_s45_22_243_61, c_s45_22_243_62, c_s45_22_243_63, c_s45_22_243_64, c_s45_22_243_65, c_s45_22_243_66, c_s45_22_243_67, c_s45_22_243_90, c_s45_22_243_91, c_s45_22_243_92, c_s45_22_243_93, c_s45_22_243_94, c_s45_22_243_95, c_s45_22_243_96, c_s45_22_243_97, c_s45_22_243_98, c_s45_22_243_99, c_s45_22_244, c_s45_22_30, c_s45_22_40, c_s45_22_41, c_s45_22_50, c_s45_22_60, c_s45_22_70_01, c_s45_22_70_02, c_s45_22_70_03, c_s45_22_71, c_s45_22_80, c_s45_22_80_20, c_s45_22_81, c_s45_22_81_01, c_s45_22_81_02, c_s45_22_81_03, c_s45_22_81_04, c_s45_22_81_05, c_s45_22_82, c_s45_22_83, c_s45_22_83_20, c_s45_22_83_40, c_s45_22_83_41, c_s45_22_83_42, c_s45_22_83_43, c_s45_22_90_01, c_s45_22A_20, c_s45_22A_21, c_s45_22A_22, c_s45_22A_40, c_s45_22A_60, c_s45_23_10, c_s45_23_100, c_s45_23_100_20, c_s45_23_101, c_s45_23_101_01, c_s45_23_11, c_s45_23_11_01, c_s45_23_110, c_s45_23_111, c_s45_23_130, c_s45_23_130_01, c_s45_23_130_02, c_s45_23_130_03, c_s45_23_130_04, c_s45_23_130_05, c_s45_23_130_06, c_s45_23_130_07, c_s45_23_130_08, c_s45_23_130_09, c_s45_23_130_10, c_s45_23_130_11, c_s45_23_130_12, c_s45_23_140, c_s45_23_141, c_s45_23_141_01, c_s45_23_141_02, c_s45_23_141_03, c_s45_23_141_04, c_s45_23_141_05, c_s45_23_141_06, c_s45_23_141_07, c_s45_23_141_08, c_s45_23_141_09, c_s45_23_141_10, c_s45_23_160, c_s45_23_160_01, c_s45_23_170, c_s45_23_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_23_20_01, c_s45_23_20_02, c_s45_23_230, c_s45_23_230_01, c_s45_23_230_02, c_s45_23_230_03, c_s45_23_231_01, c_s45_23_232, c_s45_23_233, c_s45_23_234, c_s45_23_235, c_s45_23_240, c_s45_23_240_100, c_s45_23_240_20, c_s45_23_240_40, c_s45_23_240_41, c_s45_23_240_42, c_s45_23_240_43, c_s45_23_240_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N36
