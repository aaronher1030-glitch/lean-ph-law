import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S16

namespace States.AL.Rules.Code.T45_2.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-54-241»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-54-241.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-54-241.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-54-241.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-54-241.04»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-54-241.05»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-54-241.06»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-54-242»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-54-242.01»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-54-242.02»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-54-242.03»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-54-242.04»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-54-242.05»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-54-242.20»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-54-242.21»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-54-242.22»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-54-242.23»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-54-242.24»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-54-242.25»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-54-242.50»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-54-242.51»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-54-242.52»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-54-242.53»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-54-242.54»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-54-242.55»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-54-242.56»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-54-242.80»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-54-242.81»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-54-242.82»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-54-242.83»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-54-242.84»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-54-242.85»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-54-242.86»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-54-242.87»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-54-243»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-54-243.01»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-54-243.02»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-54-243.03»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-54-243.04»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-54-243.05»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-54-40»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-54-50»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-54-60»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-54-70»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-54-70.01»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-54-80»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-54-80.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-54-81»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-54-81.02»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-54-81.03»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-54-81.04»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-54-82»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-54-82.01»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-54-82.02»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-54-82.20»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-54-82.21»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-54-82.22»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-54-82.40»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-54-82.41»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-54A-50»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-54A-90»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-55-10»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-55-100»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-55-100.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-55-101»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-55-102»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-55-110»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-55-111»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-55-111.01»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-55-111.02»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-55-111.03»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-55-130»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-55-130.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-55-130.02»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-55-130.03»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-55-130.04»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-55-130.05»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-55-130.06»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-55-130.07»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-55-130.08»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-55-130.09»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-55-130.10»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-55-130.11»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-55-130.12»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-55-130.13»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-55-130.14»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-55-170»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-55-171»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-55-171.20»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-55-171.21»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-55-171.22»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-55-171.23»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-55-20»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-55-20.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-55-200»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-55-220»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-55-230»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-55-230.01»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-55-231»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-55-232»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-55-232.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-55-232.02»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-55-240»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-55-240.01»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-55-241»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-55-241.01»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-55-241.02»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-55-241.03»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-55-241.04»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-55-241.05»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-55-241.06»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-55-241.07»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-55-241.08»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-55-242»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-55-242.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-55-242.02»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-55-242.03»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-55-242.04»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-55-242.05»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-55-243»

noncomputable def c_s45_54_241 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Pickens County", "levies 2 percent transient lodging tax", [], [], "", "2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_241_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "taxpayer", "charges under state sales tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "rentals for 30 continuous days or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient occupancy tax amendments", "similarly change lodging tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "taxpayer", "rentals for permanent residence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "bed and breakfast transient accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_241_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "taxpayer", "pay lodging tax to Department of Revenue", [], [], "on or before 20th monthly", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly return to Department of Revenue", [], [], "on or before 20th monthly", "", "", [], ""⟩,
        ⟨.permission, "taxpayer on credit basis", "defer reporting and payment until paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer on credit basis", "include credit collections in next monthly return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "taxpayer", "keep records of gross proceeds for two years", [], [], "for two years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus state interest", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty on good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_241_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer and enforce county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_241_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "Pickens County", "deposit lodging tax proceeds into General Fund", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Pickens County", "allocate proceeds to Pickens County Tourism Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_241_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state or county", "apply part to violate Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of part", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_241_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Revenue", "deduct collection cost up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay remaining proceeds to the bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Pickens County", "levies sales, privilege, and excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "retail seller", "pay one-half of one percent tax", [], [], "", "0.5 percent", "Pickens County", [], ""⟩,
        ⟨.duty, "dual retailer-wholesaler", "pay retail rate on separate books or total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "amusement operator", "pay one-half of one percent tax", [], [], "", "0.5 percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "retail vehicle seller", "pay one-sixth of one percent tax", [], [], "", "0.1667 percent", "Pickens County", [], ""⟩,
        ⟨.procedure, "retail vehicle seller", "calculate tax on net difference with trade-in", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "property user or consumer", "pay one-half percent use tax", [], [], "on or after September 1 1965", "0.5 percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "vehicle user or consumer", "pay one-sixth percent use tax", [], [], "on or after September 1 1965", "0.1667 percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "purchaser at retail", "liable for use tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "retailer receipt showing payment extinguishes liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "state sales and use tax laws", "apply to Pickens County taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "taxpayer", "gross proceeds from mining and manufacturing machines", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "county", "impose excise tax on mining and manufacturing machines", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "licensed dentists and optometrists", "gross proceeds, use, or storage of laboratory materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department of Revenue", "collect taxes levied by this subpart", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Pickens County Commission", "inspect reports made to Commissioner of Revenue", [], [], "reasonable times during business hours", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare and distribute reports, forms, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise authority and duties as for state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify special taxes collected to Comptroller", [], [], "on or before tenth day monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrants on State Treasury", [], [], "after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.appropriation, "Comptroller", "pay Hospital Association up to $120,000 yearly", [], [], "", "up to $120,000 per fiscal year", "Pickens County Hospital Association", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.appropriation, "Comptroller", "pay Hospital Association half remaining balance", [], [], "", "", "Pickens County Hospital Association", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.appropriation, "Comptroller", "pay County Commission half remaining balance", [], [], "", "", "county general fund", [], ""⟩,
        ⟨.permission, "Pickens County Commission", "expend amounts on hand for public purposes", ["on hand after May 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.purpose, "Comptroller", "pay first $120,000 to Hospital Association; split balance", [], [], "", "$120,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.power, "Department of Revenue", "charge Pickens County for tax collection", [], [], "", "agreed percentage, up to 10 percent", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "deduct collection charge monthly before certifying taxes", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_54_242_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Pickens County", "use tax revenues solely for public purposes", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "Pickens County Hospital Association", "apply revenues solely for specified health purposes", [], [], "", "", "specified health purposes", [], ""⟩,
        ⟨.duty, "Pickens County Commission", "deposit remaining revenues into county general fund", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.definition, "Pickens County Hospital Association", "designated public corporation organized under Act 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.definition, "public health facilities", "public hospitals, clinics, health centers, nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.definition, "public health purposes", "acquisition, construction, equipment, operation of health facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s45_54_242_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "taxes, interest, and penalties", "constitute lien on property of taxpayer", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "Alabama revenue lien enforcement laws", "apply to collection of subpart taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart taxes", "in addition to all other licenses and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "retail seller of tangible personal property", "one percent privilege tax on gross proceeds", [], [], "", "one percent", "Pickens County", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail tax on gross retail proceeds", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay tax as retailer on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "operator of amusement or entertainment business", "one percent privilege tax on gross receipts", [], [], "", "one percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "retail seller of automotive vehicles or trailers", "one-third percent tax on gross proceeds", [], [], "", "one-third of one percent", "Pickens County", [], ""⟩,
        ⟨.effect, "retail seller taking used vehicle in trade", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "purchaser of tangible personal property", "one percent excise tax on storage, use", [], [], "on or after June 1, 1982", "one percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "purchaser of automotive vehicle or trailer", "one-third percent excise tax on storage, use", [], [], "on or after June 1, 1982", "one-third of one percent", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "person storing, using, or consuming property", "liable for use tax until paid", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.exemption, "person storing, using, or consuming property", "relieved from liability by retailer's receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state sales and use tax provisions", "apply to taxes levied by this subpart", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "add taxes to sales price and collect", [], [], "", "", "from purchaser", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "gross proceeds of machines used in manufacturing", "exempt from subpart sales tax", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "Department of Revenue", "impose excise tax on manufacturing machines", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "gross proceeds of dental or optometric devices", "exempt from subpart sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dispensing by dentist or optometrist", "not deemed to constitute a sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "use or storage of dental or optometric devices", "exempt from Section 45-54-242.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_54_242_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Department of Revenue", "collect taxes levied by subpart", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Pickens County Commission", "inspect reports made under subpart", [], [], "reasonable times during business hours", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare and distribute reports, forms, and information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise authority and duties as for state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify special taxes collected to Comptroller", [], [], "on or before tenth day monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant payable to Pickens County", [], [], "after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Department of Revenue", "charge Pickens County for tax collection", [], [], "", "agreed percentage, up to 10 percent", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "deduct collection charge monthly before certifying taxes", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_242_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Pickens County", "use tax revenues solely for school purposes", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "taxes, interest, and penalties", "constitute lien on property of taxpayer", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.effect, "Alabama revenue lien enforcement laws", "apply to collection of subpart taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart taxes", "in addition to all other licenses and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "state-defined words, terms, and phrases", "meanings in Sections 40-23-1 to 40-23-4, 40-23-60 to 40-23-63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "COUNTY", "Pickens County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "MONTH", "the calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "STATE SALES AND USE TAX STATUTES", "Sections 40-23-1 to 40-23-4 and 40-23-60 to 40-23-63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_54_242_51 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Pickens County Commission", "levy one percent privilege license tax", ["referendum approval by electors"], [], "", "one percent", "Pickens County", [], ""⟩,
        ⟨.exemption, "automobiles and manufacturing or farm machinery", "exempted from county privilege license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "state-exempt sales and business receipts", "exempted from county privilege license tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_242_52 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "taxpayer", "pay Section 45-54-242.51 taxes to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect Section 45-54-242.51 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report or return with Department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include credit sales collections in monthly report", ["elected to defer reporting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "pay tax due at filing of report", ["elected to defer reporting credit sales"], [], "", "", "", [], ""⟩,
        ⟨.right, "Pickens County Commission", "inspect reports or returns filed under section", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_53 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect tax", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_54 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "tax under Section 45-54-242.51", "constitutes debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under Section 45-54-242.51", "constitutes lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect tax and enforce subpart", [], [], "", "", "for county benefit", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise state sales/use collection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay special counsel fees from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_55 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "state sales/use tax statutes", "apply to additional county tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department", "exercise powers and duties under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales/use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_56 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department of Revenue", "charge county agreed collection amount", [], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charge before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deliver balance to Pickens County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Treasurer of Pickens County", "distribute revenues to Hospital Association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_242_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "state sales/use tax terms", "definitions in 40-23-1–4 and 40-23-60–63", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "COUNTY", "Pickens County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "STATE SALES AND USE TAX STATUTES", "Sections 40-23-1–4 and 40-23-60–64 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "STATE USE TAX", "tax imposed by use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_54_242_81 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "county privilege license tax", "substitutes for Subpart 3 tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.purpose, "Legislature", "apply subpart retrospectively and prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart", "applies retrospectively to Subpart 3 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart", "applies prospectively from February 14 1994", [], [], "after February 14 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Pickens County Commission", "levy special privilege license tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.exemption, "automobiles, farm and manufacturing machinery", "exempted from special privilege license tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pickens County Commission", "determine levy parallel to sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "gross receipts and sales", "exempted if exempt under state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_242_83 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "taxpayer", "pay tax at state tax times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly return with department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report and pay deferred credit sales", [], [], "each monthly report", "", "", [], ""⟩,
        ⟨.right, "Pickens County Commission", "inspect filed reports during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_84 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "taxpayer", "add and collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund or absorb tax directly/indirectly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "tax under Section 45-54-242.82", "constitutes debt due the county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax under Section 45-54-242.82", "constitutes lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce subpart", [], [], "", "", "for county benefit", [], ""⟩,
        ⟨.power, "department", "exercise state sales/use collection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay special counsel fees from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "state sales/use tax statutes", "apply to additional county tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department", "exercise powers and duties under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales/use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_242_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "department", "charge county agreed collection amount", [], [], "", "maximum 5 percent", "", [], ""⟩,
        ⟨.permission, "department", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charge before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deliver balance to Pickens County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Treasurer of Pickens County", "distribute revenues to Hospital Association", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Pickens County Hospital Association", "use revenues for corporate healthcare purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_243 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "Pickens County Commission", "impose tax on cigarette packages", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Pickens County Commission", "impose tax on cigars", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "Pickens County Commission", "impose tax on smoking tobacco containers", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "Pickens County Commission", "impose tax on chewing tobacco containers", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "Pickens County Commission", "impose tax on snuff containers", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.duty, "Pickens County Commission", "impose tax on tobacco paper packages", [], [], "", "$0.10 each", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [⟨.effect, "tobacco tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "tax paid by wholesaler or seller suffices", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax paid only once per package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_54_243_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "seller or distributor", "add tax to price of tobacco", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax is levy on consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer storer or distributor", "state tax separately on price displays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_243_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "$25 to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department or Tax Collector", "collect tobacco taxes as state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "taxpayer", "pay tax by affixing state stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "prepare and sell tobacco stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect tax as authorized by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or regulation adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "approve monthly report form under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "department", "adopt rules to effectuate subpart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly adopted rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_54_243_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state tobacco tax laws", "apply to tax under this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_243_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "distribute net tax proceeds to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.appropriation, "Pickens County General Fund", "allocate two-thirds to Industrial Development Authority", [], [], "", "up to $40,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.appropriation, "Pickens County General Fund", "allocate one-third to drug task force", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "Pickens County General Fund", "use remaining funds as county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_54_243_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "wholesale dealer", "stored products for resale/reshipment outside county", ["actually resold or reshipped"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "established bank", "operate branch banks with Banking Department consent", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "office of constable", "abolished pursuant to Section 36-23-1", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "county commission", "receive transferred assets and property of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Pickens County Commission", "provide expense allowance for coroner by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay expense allowance in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "expires at end of coroner term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Pickens County Commission", "set annual salary for next coroner term", [], [], "90 days prior to qualifying", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay salary in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_70 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "Pickens County Commission", "maintain specified driveways and school bus turnarounds", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_70_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Pickens County Commission", "maintain or repair turnouts abutting public roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pickens County Commission", "limit scope to necessary road repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_80 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "summoned juror", "twenty dollars per day plus mileage allowance", [], [], "", "$20 per day", "Pickens County", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay expense allowance accrued before January 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "this section", "has retroactive effect ratifying prior payments", [], [], "on or before June 14, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_80_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "clerk or register", "tax and collect five dollars additional costs", [], [], "", "$5", "Pickens County", [], ""⟩,
        ⟨.appropriation, "sheriff and county commission", "administer collected fees for sheriff's department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_81 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "clerk or register", "tax and collect five dollars additional costs", [], [], "", "$5", "Pickens County", [], ""⟩,
        ⟨.appropriation, "sheriff and county commission", "administer collected fees for sheriff's department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_81_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "court", "assess solicitor's fee equal to Fair Trial", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "court clerk", "distribute fees monthly to Solicitor's Fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "court clerk", "collect fee where guilty, forfeited, or costs", [], ["all other court costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.appropriation, "district attorney", "expend solicitor's fee for law enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_81_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "juvenile court", "assess supervision fee up to fifty dollars", [], [], "", "up to $50", "Pickens County", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "collect fee and deposit into Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.establishment, "Juvenile Court Services Fund", "fund established in interest-bearing bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.appropriation, "Juvenile Court Judge", "expend funds solely for juvenile programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_81_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "court", "assess drug enforcement fee", [], [], "", "$27, $82, or $107", "Pickens County", [], ""⟩,
        ⟨.appropriation, "clerk of court", "retain five dollars administrative fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "police chief or sheriff", "ten dollars distributed for law enforcement", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "district attorney", "distribute remainder of fee to Drug Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "court clerk", "collect fee in guilty or cost cases", [], ["all other court costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.establishment, "District Attorney", "establish Pickens County Drug Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney", "expend fund monies for drug task force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_82 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "filer", "include ad valorem tax notice address on deed", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "judge of probate", "refuse noncompliant real estate deed for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "failure to comply", "ministerial failure not affecting deed validity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate and staff", "free from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_82_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "judge of probate", "collect three dollar special recording fee", [], [], "", "$3", "Pickens County", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without fee paid", [], [], "", "$3", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "expend fees for office operations and advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "reviewing officials", "review expenditures and deposit surplus to general fund", [], [], "end of first fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_82_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "judge of probate", "collect special transaction fee up to five dollars", [], [], "", "up to $5", "Pickens County", [], ""⟩,
        ⟨.appropriation, "judge of probate", "deposit fee into special office fund", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use fund for records and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "use transaction fee for salaries or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_82_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "judge of probate", "perform motor vehicle ad valorem tax duties", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "relieved of motor vehicle tax duties", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as defined in Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "judge of probate", "execute additional bond with authorized surety", [], [], "before entering additional duties", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "file bond with clerk; furnish copy to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay premiums on probate judge's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "county governing body", "furnish quarters, forms, records, equipment to probate", [], ["stationery furnished by state"], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "provide necessary clerks, deputies, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "select, employ, discharge, and compensate assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "judge of probate", "collect statutory fees prescribed by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.prohibition, "judge of probate", "issue license or transfer without tax paid", ["vehicle of resident or used in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 6⟩, [⟨.duty, "vehicle owner", "return vehicle for ad valorem taxation", [], [], "before operating on highway", "", "Pickens County", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 7⟩, [⟨.effect, "vehicle valuation", "at same rate as Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 8⟩, [⟨.duty, "judge of probate", "collect municipal ad valorem taxes on vehicles", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "judge of probate", "report and pay city taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "statutory commission on city taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "issue license until all ad valorem taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.duty, "state agencies", "furnish required books, records, and blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_54_82_21 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "office of judge of probate", "license division created", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "license division", "issue all licenses except marriage licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, records, equipment, and supplies", [], ["stationery furnished by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "judge of probate", "perform motor vehicle tax assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Revenue Commissioner of Pickens County", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "remit commissions and fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit motor vehicle taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "judge of probate", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to Comptroller and account for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "judge of probate", "charge and collect statutory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.prohibition, "judge of probate", "issue license or transfer without tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "return vehicle for ad valorem taxation", [], [], "before operating on highway", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment, collect taxes, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "taxpayer", "furnish tag number, bill of sale, or title", [], [], "before vehicle assessed", "", "", [], ""⟩,
        ⟨.effect, "unverified vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-state acquired vehicles", "subject to tax as of October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.permission, "judge of probate", "mail license renewal applications at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "issue license by mail upon signed renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set mail order fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect and remit mail order fees to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.permission, "judge of probate", "be member of Tax Assessors Association", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay association membership fees or dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 8⟩, [⟨.right, "judge of probate", "receive annual expense allowance", [], [], "", "$4,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_54_82_22 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Pickens County Commission", "levy fee on vehicle license issuance", [], [], "", "up to $10 per plate", "", [], ""⟩,
        ⟨.power, "Pickens County Commission", "levy user fee on watercraft decals", [], [], "", "up to $10 per decal", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "Pickens County Commission", "advertise resolution for two consecutive weeks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pickens County Commission", "enact amended resolution at subsequent meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.appropriation, "county treasury", "deposit fee revenues into debt reduction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pickens County", "use debt reduction funds for general debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_82_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "Judge of Probate of Pickens County", "additional expense allowance", [], [], "effective May 1, 2022", "difference between salary and $80,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "Judge of Probate of Pickens County", "annual salary of $80,000", [], [], "next term after April 5, 2022", "$80,000 per year", "", [], ""⟩,
        ⟨.effect, "subsection a", "void", [], [], "next term after April 5, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.right, "judge of probate", "receive uniform county officer compensation increases", [], [], "next term after April 5, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_54_82_41 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "Judge of Probate of Pickens County", "additional monthly expense allowance", ["licensed attorney with equity jurisdiction"], [], "commencing October 1, 2023", "$1,733 per month", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "Judge of Probate of Pickens County", "annual salary of 72% circuit judge", ["licensed attorney with equity jurisdiction"], [], "next term after August 1, 2023", "72% of starting circuit judge salary", "", [], ""⟩,
        ⟨.effect, "salary of judge of probate", "in lieu of other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salary of judge of probate", "increase when circuit judge base salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive cost-of-living increases granted county officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection a", "void", [], [], "effective date of subsection b", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54A_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Town of Gordo", "additional court costs fee levied", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "Town of Gordo", "deposit fee in law enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "prepare annual fund expenditure report", [], [], "fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54A_90 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "City Council of Reform", "make clerk, police/fire chief positions permanent", ["after satisfactory probation period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Pike County local laws", "added to Code of Alabama 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "pre-codification law", "compensation terms benefits and rights unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "remains applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.effect, "chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.effect, "unincluded law", "retains prior effect without validity presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.effect, "existing right remedy defense", "unaffected and prior laws continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 8⟩, [⟨.effect, "chapter classification and headings", "for reference only without legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 9⟩, [⟨.effect, "descriptive headings and citations", "not part of law; unit numbers excepted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_55_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Pike County Board of Education", "insure school property privately or state fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_100_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "city or county board of education", "expend funds for legal seminar expenses", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "electorate", "all qualified Pike County voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "Pike County Board of Education", "consists of six single-member district members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "voters", "elect members for six-year terms", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "board member", "reside in single-member district", [], [], "at least one year before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "six districts", "same as 1992 election districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.power, "Pike County Board of Education", "change district boundaries by majority vote", ["following federal decennial census"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pike County Board of Education", "approve revised districts 180 days prior", [], [], "not later than 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.prohibition, "Pike County Board of Education", "change boundaries without two-week newspaper notice", [], [], "for at least two weeks", "", "", [], ""⟩,
        ⟨.duty, "Pike County Board of Education", "include boundary map or inspection notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 9⟩, [⟨.duty, "Pike County Board of Education", "describe revised boundaries by standard units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 10⟩, [⟨.duty, "Pike County Board of Education", "file resolution and map with probate judge", [], [], "upon passage", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s45_55_102 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Pike County Board of Education", "appoint county superintendent of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "section", "applies upon vacancy or term expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_110 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "member of board of registrars", "receive additional daily compensation", [], [], "", "$10 per day", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.power, "Pike County Commission", "grant daily additional expense allowance", [], [], "", "up to $20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.power, "Pike County Commission", "increase daily salary up to twenty dollars", [], [], "effective upon term expiration", "up to $20 per day", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "expires and void upon salary increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_55_111 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "voting center", "District 1 Precinct 5 and District 3 Precinct 28", [], [], "", "", "4162 County Road 7708, Troy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_111_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "voting center", "District 3 Precinct 30 and District 4 Precinct 12", [], [], "", "", "82 West Troy Street, Banks", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.establishment, "voting center", "District 3 Precinct 32 and District 4 Precinct 8", [], [], "", "", "4272 AL Highway 223, Troy", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.establishment, "voting center", "District 4 Precinct 23 and District 6 Precinct 33", [], [], "", "", "4 County Road 2262, Goshen", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_111_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "voting center", "District 1 Precinct 3 and District 3 Precinct 7", [], [], "", "", "10790 Alabama Highway 223, Troy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_111_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "voting center", "Precinct 18 District 4 and Precinct 35 District 6", [], [], "", "", "2701 Henderson Highway, Troy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Pike County Commission", "employ qualified resident civil engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote full time to county roads", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.duty, "county engineer", "reside in Pike County during employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county commission", "appoint county engineer from state nomination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "nominate county engineer candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint qualified engineer without nomination", ["Director refuses or fails to nominate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, and discharge assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and maintain maps and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting records of highway costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "county engineer", "build or alter roads only upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "county engineer", "construct and maintain roads unit-wide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_55_130_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county engineer", "make written requisitions for supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county commission", "fix labor wage and salary scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county commission", "fix salary of county engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county engineer", "enter into five thousand dollar surety bond", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.procedure, "county engineer", "execute bond through Alabama-authorized surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pike County", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county engineer", "report daily to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report regularly to full county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county engineer", "act as custodian of road property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage facilities for tools and machinery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain up-to-date property inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "county engineer authority", "limited to funds appropriated by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate road and bridge funds annually", [], [], "meeting in September or by October", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase authorized expenditures during fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside funds immediately upon enactment", [], [], "immediately upon November 23, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county engineer", "make written requisitions to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chair", "present requisitions at next commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chair", "make emergency purchases without prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county engineer", "inspect delivered materials, machinery, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept or pay for materials without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Pike County Commission", "employ competent road supervisor", ["emergency prevents employing engineer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", ["so employed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "does not exist if Director nominates engineer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this part", "supervision under county engineer or supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_130_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "county commission", "authorize or perform work on private property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this part", "civil fine of at most $500", [], [], "", "at most $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_170 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Pike County law enforcement officers", "enforce statutes prohibiting illegal waste dumping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement powers", "supplemental to Pike County health authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_171 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Pike County Board of Health", "designate health department services charging fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pike County Board of Health", "set fee charged for each service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health department", "process collected fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "fees authorized under other law", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.appropriation, "fees collected under section", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_171_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "agency in Pike County authorized by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "state, county, municipal officer POST Commission certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "REGIONAL MENTAL HEALTH PROVIDER", "organization created pursuant to Chapter 51, Title 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_55_171_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.power, "attending physician, NP, or PA", "execute mental illness evaluation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.power, "attending physician, NP, or PA", "detain and provide emergency treatment", [], [], "up to 72 hours", "", "", [], ""⟩,
        ⟨.effect, "consent for medical treatment", "presumed as provided in Section 22-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "executor of certificate", "send certificate to regional provider designee", [], [], "within 36 hours of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.duty, "licensed hospital", "discharge treated individual", [], ["probate judge orders further treatment"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.procedure, "probate court", "compute detention time from admission date", ["petition accepted", "detention ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.duty, "attending physician, NP, PA, hospital", "make reasonable efforts to contact emergency contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.exemption, "hospital, physician, NP, or PA", "immune from civil or criminal liability", ["acts in good faith compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 8⟩, [⟨.duty, "hospital", "promptly notify law enforcement agency of discharge", ["individual arrived via law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "release individual from protective custody", [], ["other legal cause for detention"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to residence within county", ["individual released and requests transport"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_55_171_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "law enforcement officer", "take individual into protective custody", ["reasonable cause individual mentally ill and danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to hospital or treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/b", some 2⟩, [⟨.power, "officer", "use reasonable force for transport", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/c", some 3⟩, [⟨.duty, "hospital or treatment facility", "release individual within 72 hours", [], ["probate judge orders further treatment"], "within 72 hours excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/d", some 4⟩, [⟨.duty, "hospital", "promptly notify law enforcement officer", ["individual determined not mentally ill or danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "release individual from protective custody", [], ["other legal cause for detention"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to residence within county", ["individual released and requests transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.effect, "protective custody under section", "not considered an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record individual as detained or charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 7⟩, [⟨.purpose, "State of Alabama", "encourage detaining mentally ill dangerous individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities acting under subpart", "act as state agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified entities and individuals", "afforded state agent immunity under 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 8⟩, [⟨.effect, "subpart", "does not modify medical liability acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s45_55_171_23 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "this subpart", "does not modify Section 22-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Pike County Judge of Probate", "give notice and set hearing", ["deauthorizing designated law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "Pike County Judge of Probate", "not liable for designated agency acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "section", "applies to unincorporated Pike and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.permission, "ABC Board retail licensee", "sell draft and keg beer", [], [], "", "", "unincorporated areas of Pike County", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "each municipality", "authorize draft and keg beer sales", [], [], "", "", "on-premises consumption", [], ""⟩,
        ⟨.permission, "retail licensee", "sell draft and keg beer", ["authorized by municipal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_55_20_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Pike County Commission", "regulate and permit Sunday alcohol sales", [], [], "after 12:00 p.m. on Sundays; s:outside corporate limits of Troy", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "Pike County Commission", "may condition subsection a on referendum", [], [], "", "", "outside corporate limits of Troy", [], ""⟩,
        ⟨.prohibition, "Pike County Commission", "approve section by resolution", ["commission called for referendum election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pike County Commission", "give notice and conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay incidental election costs not reimbursed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes operative immediately", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "hold second election within one year", [], [], "less than one year; i:majority votes No", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_200 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.appropriation, "office of license inspector expenditures", "financed pro rata from licenses and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds from distribution", "offset office of license inspector expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_220 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "Alabama resident over 65", "fish in Pike County lake fee-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_230 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "Sheriff of Pike County", "additional expense allowance of $20,000 annually", [], [], "", "$20,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "county", "increase sheriff annual salary by $20,000", [], [], "", "$20,000 per annum", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "null and void", [], [], "expiration of incumbent sheriff term", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "expense allowance and salary increase", "reduced by general law increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_230_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "retiring 10-year law enforcement officer", "receive badge, card, and pistol free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_231 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "sheriff", "collect twenty dollar pistol permit fee", [], [], "", "$20 per year", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.appropriation, "sheriff", "pay $10 to county treasury", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit $10 into sheriff's fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "sheriff", "draw on and spend sheriff's fund", [], [], "", "", "exclusively for law enforcement purposes", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "sheriff's fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_232 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "private entity", "operate detention facility in Pike County", [], ["prior approval by county commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_232_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "Sheriff of Pike County", "retain prisoner feeding allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_232_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Sheriff of Pike County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Pike County", "operate jail store to serve jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "Sheriff of Pike County", "establish and maintain law enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Pike County", "deposit all store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "Sheriff of Pike County", "keep account of sales and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit account and fund with sheriff accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "sheriff", "expend jail store profits at discretion", [], [], "", "", "law enforcement purposes in Pike County", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.effect, "law enforcement fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.effect, "prior jail store actions and proceeds", "ratified; deposited into law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_55_240 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "tax collector or revenue commissioner", "perform tax redemption duties of probate judge", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax redemption duties", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_240_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.appropriation, "revenue commissioner salaries and benefits", "financed pro rata from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds distribution", "offset salaries and benefits in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "office of County Revenue Commissioner", "created in Pike County", [], [], "expiration of terms or vacancy", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serve as revenue commissioner for term", ["office established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Pike County", "elect revenue commissioner every six years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "serve term of office of six years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties of personnel", [], ["subject to county commission approval"], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same effect as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute bond fixed by county commission", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county commission", "provide offices and supplies to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive minimum salary under Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set exact salary amount by resolution", [], [], "prior to commissioner taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "offices of tax assessor and collector", "abolished", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "this part", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_241_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this part", "effective immediately upon assessor or collector vacancy", [], [], "before ratification by electors", "", "", [], ""⟩,
        ⟨.duty, "county", "call election within 45 days of vacancy", [], [], "within 45 days of vacancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_242 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "transient accommodation business operator", "pay four percent privilege tax", [], [], "", "4 percent", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_242_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "charges subject to sales tax", "exempt from accommodations tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rentals of 28 continuous days or more", "exempt from accommodations tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transient occupancy tax amendment", "similarly changes this part's exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "permanent residence living accommodation rentals", "exempt from accommodations tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_242_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "taxpayer", "pay tax to Department of Revenue", [], [], "by 20th of next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement to Department", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying tax until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "report and pay deferred taxes monthly", ["taxes deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "person subject to tax", "keep accurate gross proceeds records", [], [], "preserved for two years", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "keep records open for Department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus interest", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_242_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to levied lodging tax", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "Revenue Commissioner and Department", "exercise same powers as under state lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax provisions", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_242_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "administering agency", "apply part in violation of Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of part", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_242_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Revenue", "charge and deduct collection cost", [], [], "", "up to 5 percent of collected", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay remainder 50% county, 50% municipality", [], [], "", "50% county, 50% municipality", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "COUNTY", "Pike County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "QUARTERLY PERIOD", "three months ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.definition, "REGISTERED SELLER", "person registered under use or sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x119, "a/5/a", some 6⟩, [⟨.definition, "SPECIAL COLLECTION AGENT", "person appointed to collect sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/b", some 7⟩, [⟨.definition, "SPECIAL COLLECTION AGENT", "person appointed to collect use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 8⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 9⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 10⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 11⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 12⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/11", some 13⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 14⟩, [⟨.definition, "undefined terms", "meanings ascribed in state sales/use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s45_54_241, c_s45_54_241_01, c_s45_54_241_02, c_s45_54_241_03, c_s45_54_241_04, c_s45_54_241_05, c_s45_54_241_06, c_s45_54_242, c_s45_54_242_01, c_s45_54_242_02, c_s45_54_242_03, c_s45_54_242_04, c_s45_54_242_05, c_s45_54_242_20, c_s45_54_242_21, c_s45_54_242_22, c_s45_54_242_23, c_s45_54_242_24, c_s45_54_242_25, c_s45_54_242_50, c_s45_54_242_51, c_s45_54_242_52, c_s45_54_242_53, c_s45_54_242_54, c_s45_54_242_55, c_s45_54_242_56, c_s45_54_242_80, c_s45_54_242_81, c_s45_54_242_82, c_s45_54_242_83, c_s45_54_242_84, c_s45_54_242_85, c_s45_54_242_86, c_s45_54_242_87, c_s45_54_243, c_s45_54_243_01, c_s45_54_243_02, c_s45_54_243_03, c_s45_54_243_04, c_s45_54_243_05, c_s45_54_40, c_s45_54_50, c_s45_54_60, c_s45_54_70, c_s45_54_70_01, c_s45_54_80, c_s45_54_80_01, c_s45_54_81, c_s45_54_81_02, c_s45_54_81_03, c_s45_54_81_04, c_s45_54_82, c_s45_54_82_01, c_s45_54_82_02, c_s45_54_82_20, c_s45_54_82_21, c_s45_54_82_22, c_s45_54_82_40, c_s45_54_82_41, c_s45_54A_50, c_s45_54A_90, c_s45_55_10, c_s45_55_100, c_s45_55_100_01, c_s45_55_101, c_s45_55_102, c_s45_55_110, c_s45_55_111, c_s45_55_111_01, c_s45_55_111_02, c_s45_55_111_03, c_s45_55_130, c_s45_55_130_01, c_s45_55_130_02, c_s45_55_130_03, c_s45_55_130_04, c_s45_55_130_05, c_s45_55_130_06, c_s45_55_130_07, c_s45_55_130_08, c_s45_55_130_09, c_s45_55_130_10, c_s45_55_130_11, c_s45_55_130_12, c_s45_55_130_13, c_s45_55_130_14, c_s45_55_170, c_s45_55_171, c_s45_55_171_20, c_s45_55_171_21, c_s45_55_171_22, c_s45_55_171_23, c_s45_55_20, c_s45_55_20_01, c_s45_55_200, c_s45_55_220, c_s45_55_230, c_s45_55_230_01, c_s45_55_231, c_s45_55_232, c_s45_55_232_01, c_s45_55_232_02, c_s45_55_240, c_s45_55_240_01, c_s45_55_241, c_s45_55_241_01, c_s45_55_241_02, c_s45_55_241_03, c_s45_55_241_04, c_s45_55_241_05, c_s45_55_241_06, c_s45_55_241_07, c_s45_55_241_08, c_s45_55_242, c_s45_55_242_01, c_s45_55_242_02, c_s45_55_242_03, c_s45_55_242_04, c_s45_55_242_05, c_s45_55_243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_54_241, c_s45_54_241_01, c_s45_54_241_02, c_s45_54_241_03, c_s45_54_241_04, c_s45_54_241_05, c_s45_54_241_06, c_s45_54_242, c_s45_54_242_01, c_s45_54_242_02, c_s45_54_242_03, c_s45_54_242_04, c_s45_54_242_05, c_s45_54_242_20, c_s45_54_242_21, c_s45_54_242_22, c_s45_54_242_23, c_s45_54_242_24, c_s45_54_242_25, c_s45_54_242_50, c_s45_54_242_51, c_s45_54_242_52, c_s45_54_242_53, c_s45_54_242_54, c_s45_54_242_55, c_s45_54_242_56, c_s45_54_242_80, c_s45_54_242_81, c_s45_54_242_82, c_s45_54_242_83, c_s45_54_242_84, c_s45_54_242_85, c_s45_54_242_86, c_s45_54_242_87, c_s45_54_243, c_s45_54_243_01, c_s45_54_243_02, c_s45_54_243_03, c_s45_54_243_04, c_s45_54_243_05, c_s45_54_40, c_s45_54_50, c_s45_54_60, c_s45_54_70, c_s45_54_70_01, c_s45_54_80, c_s45_54_80_01, c_s45_54_81, c_s45_54_81_02, c_s45_54_81_03, c_s45_54_81_04, c_s45_54_82, c_s45_54_82_01, c_s45_54_82_02, c_s45_54_82_20, c_s45_54_82_21, c_s45_54_82_22, c_s45_54_82_40, c_s45_54_82_41, c_s45_54A_50, c_s45_54A_90, c_s45_55_10, c_s45_55_100, c_s45_55_100_01, c_s45_55_101, c_s45_55_102, c_s45_55_110, c_s45_55_111, c_s45_55_111_01, c_s45_55_111_02, c_s45_55_111_03, c_s45_55_130, c_s45_55_130_01, c_s45_55_130_02, c_s45_55_130_03, c_s45_55_130_04, c_s45_55_130_05, c_s45_55_130_06, c_s45_55_130_07, c_s45_55_130_08, c_s45_55_130_09, c_s45_55_130_10, c_s45_55_130_11, c_s45_55_130_12, c_s45_55_130_13, c_s45_55_130_14, c_s45_55_170, c_s45_55_171, c_s45_55_171_20, c_s45_55_171_21, c_s45_55_171_22, c_s45_55_171_23, c_s45_55_20, c_s45_55_20_01, c_s45_55_200, c_s45_55_220, c_s45_55_230, c_s45_55_230_01, c_s45_55_231, c_s45_55_232, c_s45_55_232_01, c_s45_55_232_02, c_s45_55_240, c_s45_55_240_01, c_s45_55_241, c_s45_55_241_01, c_s45_55_241_02, c_s45_55_241_03, c_s45_55_241_04, c_s45_55_241_05, c_s45_55_241_06, c_s45_55_241_07, c_s45_55_241_08, c_s45_55_242, c_s45_55_242_01, c_s45_55_242_02, c_s45_55_242_03, c_s45_55_242_04, c_s45_55_242_05, c_s45_55_243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N19
