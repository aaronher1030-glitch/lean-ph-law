import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S13
import States.AL.Code.T45_1.S14

namespace States.AL.Rules.Code.T45_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-32-246.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-32-246.02»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-32-246.03»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-32-246.04»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-32-246.05»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-32-246.06»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-32-247»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-32-60»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-32-60.02»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-32-70»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-32-71»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-32-72»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-32-80»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-32-80.20»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-32-81»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-32-81.20»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-32-82»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-32-83»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-32-83.20»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-32-83.40»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-32-90»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-32-90.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-32-90.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-32-90.03»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-32-90.04»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-32-90.05»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-32-90.06»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-32A-40»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-32A-41»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-33-10»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-33-140»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-33-20»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-33-230»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-33-230.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-33-231»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-33-232»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-33-233»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-33-234»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-33-235»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-33-235.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-33-235.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-33-235.03»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-33-235.04»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-33-235.05»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-33-235.06»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-33-235.30»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-33-240»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-33-240.20»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-33-240.21»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-33-240.22»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-33-240.23»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-33-240.24»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-33-240.25»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-33-240.26»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-33-240.27»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-33-240.28»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-33-241»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-33-241.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-33-242»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-33-242.01»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-33-242.02»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-33-242.03»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-33-242.04»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-33-242.05»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-33-242.06»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-33-242.30»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-33-242.31»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-33-242.32»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-33-242.33»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-33-242.34»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-33-242.35»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-33-243»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-33-243.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-33-243.02»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-33-243.03»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-33-243.04»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-33-243.05»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-33-243.06»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-33-50»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-33-60»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-33-70»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-33-71»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-33-80»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-33-82»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-33-82.01»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-33A-10»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-33A-20»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-34-10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-34-100»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-34-100.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-34-100.20»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-34-100.21»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-34-100.22»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-34-100.23»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-34-100.24»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-34-101»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-34-110»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-34-111»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-34-170»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-34-170.20»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-34-171»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-34-171.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-34-171.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-34-171.03»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-34-171.04»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-34-171.05»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-34-20»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-34-20.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-34-220»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-34-230.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-34-230.02»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-34-231»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-34-231.01»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-34-231.20»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-34-231.21»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-34-231.22»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-34-231.23»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-34-231.24»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-34-231.25»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-34-232»

noncomputable def c_s45_32_246_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Greene County Commission", "levy one percent retail personal property tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail rate on gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retailer tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Greene County Commission", "levy one percent amusement gross receipts tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Greene County Commission", "levy automotive vehicle retail sales tax", [], [], "", "3/8 of 1 percent", "", [], ""⟩,
        ⟨.effect, "automotive tax on trade-in", "paid on net difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_32_246_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Greene County Commission", "impose one percent excise tax", [], [], "", "1 percent", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Greene County Commission", "impose vehicle excise tax", [], [], "", "3/8 of 1 percent", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "consumer in Greene County", "liable for imposed excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from county retailer", "relieves purchaser from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_32_246_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "taxes levied by this part", "subject to state sales and use provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "add tax to sales price and collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "machines used in manufacturing", "exempted from this part", [], [], "", "", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "Greene County Commission", "impose excise tax on manufacturing machines", [], [], "", "", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "dental and optometrist laboratory materials", "exempted from taxes levied under part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_32_246_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department of Revenue", "collect taxes levied by this part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "make reports available for inspection on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare and distribute reports and forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise state sales and use tax authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify preceding month collections to Comptroller", [], [], "on or before tenth day", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant payable to Greene County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "State Department of Revenue", "charge county agreed percentage for collecting", [], [], "", "not to exceed 10 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "deduct collection charge monthly from collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_32_246_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Greene County Commission", "pay tax revenues to Hospital Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_246_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "taxes levied by part", "constitute lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply fully to collection of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes levied by part", "are in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_247 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/1/a", some 2⟩, [⟨.power, "Greene County Commission", "impose tax up to five cents per package", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/b", some 3⟩, [⟨.power, "Greene County Commission", "impose tax up to five cents per cigar", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/c", some 4⟩, [⟨.power, "Greene County Commission", "impose tax up to five cents per container", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/d", some 5⟩, [⟨.power, "Greene County Commission", "impose tax up to five cents per container", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/e", some 6⟩, [⟨.power, "Greene County Commission", "impose tax up to five cents per container", [], [], "", "up to $0.05", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 7⟩, [⟨.effect, "privilege license or excise tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 8⟩, [⟨.effect, "payment by wholesaler or seller", "sufficient to satisfy license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 9⟩, [⟨.duty, "dealer storer or distributor", "add tax to price upon commission adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer storer or distributor", "state tax amount separately on signs and slips", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer storer or distributor", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer storer or distributor", "refund offer to refund or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor fine up to $100 or jail", [], [], "", "up to $100; up to 60 days", "", [], ""⟩,
        ⟨.effect, "each violation of subsection", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "prepare sell stamps and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.effect, "state tobacco tax laws and rules", "apply with equal force to county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 13⟩, [⟨.duty, "State Department of Revenue", "pay proceeds into county general fund", [], [], "", "less costs up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 14⟩, [⟨.appropriation, "Greene County", "fifty percent for economic development", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 15⟩, [⟨.appropriation, "Greene County", "fifty percent for capital outlay", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 16⟩, [⟨.prohibition, "state or local authority", "apply section in violation of constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 17⟩, [⟨.exemption, "tobacco products resold or reshipped outside", "statute does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_32_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "County Coroner of Greene County", "additional expense allowance of $400 monthly", [], [], "", "$400 monthly; s:Greene County", "", [], ""⟩,
        ⟨.effect, "coroner expense allowance", "in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_60_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Greene County Commission", "provide coroner additional allowances or salary", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.power, "Greene County Commission", "convert expense allowance to salary beginning next term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary granted to coroner", "effective beginning next term of office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "coroner", "receive uniform compensation increases under Chapter 2A", [], [], "", "", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Greene County Commission", "provide coroner mileage, travel allowance, or vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Greene County Commission", "provide coroner equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "Greene County Commission", "authorize coroner health insurance and certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.appropriation, "General Fund of Greene County", "pay compensation and allowances for coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.effect, "allowances accepted by coroner", "in lieu of general law expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_32_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Greene County Commission", "establish employee mileage reimbursement rate by resolution", [], [], "", "", "Greene County", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "Greene County Commission", "establish mileage rate exceeding federal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "prior excess mileage payments", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_32_71 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "County Commission of Greene County", "increase clerk hire allowances for named officers", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay clerk hire allowance increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "County Commission of Greene County", "provide additional monies for office equipment", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay for additional office equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_32_72 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Greene County", "Greene County Districting Commission", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint one districting commission member each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegation", "make appointments within 10 days", ["board or commission fails to appoint", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "be registered voters over age 19; not members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and board", "provide clerical and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "districting commission", "adopt apportionment plan dividing into five districts", [], [], "within 120 days of appointment; a:5 single-member districts", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit plan to appointing authorities", [], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "apportionment plan", "becomes final", [], ["rejected by all authorities", "superseded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit additional plan", ["plan rejected by all authorities", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "districting commission", "ceases to function when plan becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final plan", "effective for next elections of commission and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "Greene County Commission and Board", "consist of five members from districts", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "electors of each district", "elect one member to each body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each body", "select chair from among membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "serve as member of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "salary not reduced by this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "stagger terms of board members", [], [], "", "1 at 2 yrs, 2 at 4 yrs, 2 at 6 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_32_80 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "court costs", "additional $50 fee assessed on cases", [], ["small claims cases", "a:$50", "s:Greene County"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee", [], ["all other case costs and charges waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "clerks or collection officers", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "use fees for county jail", [], [], "", "", "Greene County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_32_80_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "clerk of court", "pay collected fees into special fund", [], [], "by 10th day each month", "", "Seventeenth Judicial Circuit", [], ""⟩,
        ⟨.effect, "solicitor and district attorney fees", "kept and expended as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/1/a", some 3⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition office and clerical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/b", some 4⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition evidence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/c", some 5⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition recording media expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/d", some 6⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition actual travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/e", some 7⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition education and conference expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/f", some 8⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition professional dues and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/g", some 9⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition books periodicals and newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/h", some 10⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition witness fees and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/i", some 11⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition informer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/j", some 12⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition law enforcement or crime prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/k", some 13⟩, [⟨.permission, "District Attorney and Circuit Judge", "requisition other official duties expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 14⟩, [⟨.power, "presiding circuit judge", "approve vouchers upon certification of purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_32_81 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "District Attorney 17th Circuit", "monthly expense allowance from each county", [], [], "", "$150 per month", "", [], ""⟩,
        ⟨.appropriation, "District Attorney 17th Circuit", "pay expense allowance from specified funds", [], ["county commission or state funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_81_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "District Attorney 17th Circuit", "appoint chief and additional investigators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "serve at pleasure of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "meet minimum standards and hold certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "investigators", "have powers of deputy sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney's office", "pay investigators as other employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "responsible to and perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_32_82 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "judge 17th Judicial Circuit", "receive local salary supplement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge 17th Judicial Circuit", "supplement in lieu of other supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/1/a", some 3⟩, [⟨.right, "judge", "salary supplement of 10 percent", ["completed 6 consecutive years service"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 4⟩, [⟨.right, "judge", "salary supplement of 20 percent", ["completed 12 consecutive years service"], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/c", some 5⟩, [⟨.right, "judge", "salary supplement of 30 percent", ["completed 18 consecutive years service"], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.procedure, "counties of 17th Circuit", "pay supplement equally in monthly installments", [], [], "", "", "Greene, Marengo, and Sumter", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_32_83 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "governing body of Greene County", "provide annual clerk hire allowance", [], [], "", "$2,500 annually", "", [], ""⟩,
        ⟨.effect, "clerk hire allowance", "payable from county general fund", [], [], "", "$1,500 chief, $1,000 license", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_83_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "Greene County Judge of Probate", "receive special transaction fee", [], [], "", "up to $4", "", [], ""⟩,
        ⟨.duty, "Greene County Judge of Probate", "collect fee and deposit in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_83_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Greene County Judge of Probate", "perform motor vehicle tax and tag duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor and tax collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as defined in cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Greene County Judge of Probate", "execute and file additional official bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Greene County Judge of Probate", "furnish certified bond copy to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bond premiums of judge of probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Greene County Commission", "furnish space, supplies, and provide employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation of probate office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Greene County Judge of Probate", "charge and collect standard fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "property of county deposited in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.right, "Greene County Judge of Probate", "receive commissions and fees previously allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.prohibition, "Greene County Judge of Probate", "issue license or transfer motor vehicle", ["ad valorem and sales taxes unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.permission, "Greene County Judge of Probate", "mail renewal applications with postcard option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish mail order fee", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.duty, "Greene County Judge of Probate", "collect and deposit mail order fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.purpose, "Legislature", "not construe section to increase taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_32_90 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Greene County legislative delegation", "create Greene County Industrial Development Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority members", "be Greene County residents and qualified electors", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "Greene County legislative delegation", "appoint members for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "Greene County legislative delegation", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_90_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Industrial Development Authority", "hold organizational meeting within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Industrial Development Authority", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Industrial Development Authority", "meet at least four times annually", [], [], "", "at least 4 annually", "", [], ""⟩,
        ⟨.duty, "chair or vice chair", "preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of authority", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of authority", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_90_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Industrial Development Authority", "constituted instrumentality for public governmental functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_90_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Industrial Development Authority", "employ director and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ assistants subject to authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Industrial Development Authority", "require bond from director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_90_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "authority or agents", "investigate, study, and research natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "authority or agents", "cooperate with planning or development authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "authority or agents", "publicize and advertise county resources and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "authority or agents", "collect and distribute literature concerning county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "authority or agents", "contract with agencies, individuals, corporations, municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "authority or agents", "enter upon land with owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "authority or agents", "accept gifts, grants, bequests, or devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "authority or agents", "acquire land and construct buildings for lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_32_90_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Industrial Development Authority", "establish and maintain office in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office costs", "lawful charge against authority appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32_90_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county governing body", "fix and deposit annual authority appropriation", [], [], "before fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "Industrial Development Authority", "deposit all incoming funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Industrial Development Authority", "pay operating expenses from authority funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32A_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Eutaw City Council", "levy ad valorem tax of 12.5 mills", [], [], "", "12.5 mills", "", [], ""⟩,
        ⟨.duty, "Eutaw City Council", "pay additional tax revenue to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_32A_41 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "City of Eutaw governing body", "authorize Sunday alcoholic beverage sales by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Eutaw governing body", "regulate Sunday alcoholic beverage sales details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to add post-1978 local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "condition or requirement", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.effect, "chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.effect, "chapter organization and headings", "do not create presumption of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.effect, "descriptive headings and notes", "do not constitute part of law", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_33_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "Alabama Forestry Commission", "notified county of need for timberland funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "County Commission of Hale County", "unable to fully fund Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.purpose, "County Commission of Hale County", "realizes timberlands danger without protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.effect, "owners of forest lands", "pay finance charge for timber growing", [], [], "", "$0.10 per acre", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.definition, "forest lands", "land used for timber or wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.appropriation, "Alabama Forestry Commission", "use finance charge proceeds for forestry program", [], [], "", "", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 9⟩, [⟨.procedure, "owners of forest lands", "pay charge and report to tax assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 10⟩, [⟨.duty, "Hale County Commission", "make effort to maintain annual appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s45_33_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "any person", "sell beer or ale in cans", [], [], "", "up to 1 qt or 32 oz", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "taxes on beer or ale", "as provided by general state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "Sheriff of Hale County", "receive additional expense allowance", [], [], "", "$3,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "annual salary for Sheriff", "increased by $3,000; subsection a void", [], [], "expiration of incumbent's term", "$3,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_230_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "sheriff candidate or appointee", "be citizen of the United States", ["qualifying or appointed after 2023-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "sheriff candidate or appointee", "reside in Hale County for one year", ["qualifying or appointed after 2023-09-01"], [], "one year before qualification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "sheriff candidate or appointee", "be registered voter in county", ["qualifying or appointed after 2023-09-01"], [], "one year before qualification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "sheriff candidate or appointee", "be 25 years of age or older", ["qualifying or appointed after 2023-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "sheriff candidate or appointee", "hold high school diploma or GED", ["qualifying or appointed after 2023-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "sheriff candidate or appointee", "have three years certified LEO experience", ["qualifying or appointed after 2023-09-01"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.duty, "sheriff candidate or appointee", "have never been convicted of felony", ["qualifying or appointed after 2023-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.duty, "sheriff", "complete 12 hours continuing education annually", [], [], "", "12 hours annually", "", [], ""⟩,
        ⟨.duty, "sheriff", "file proof of attendance by Dec 31", [], [], "by December 31 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_33_231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Sheriff of Hale County", "operate jail store and inmate telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Sheriff of Hale County", "deposit monies into Sheriff's Jail Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Sheriff of Hale County", "draw on fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "Sheriff of Hale County", "transfer prior collected monies into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "Sheriff's Jail Fund", "does not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "Department of Examiners of Public Accounts", "audit monies annually and submit report", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_33_232 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "pistol permit fee", "twenty dollars", [], [], "", "$20", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Sheriff of Hale County", "deposit permit fees in designated bank", [], [], "", "", "Sheriff's Law Enforcement Fund", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Sheriff of Hale County", "draw on fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_33_233 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "section", "applies only to Hale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.establishment, "Hale County Sheriff Service of Process Serving Fund", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "Sheriff of Hale County", "contract for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.duty, "court clerk, sheriff, or official", "assess service of process fee", [], [], "", "$10 per document", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.procedure, "court official", "collect and remit fees to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.power, "Sheriff of Hale County", "use fund monies for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Hale County", "revert fund to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.effect, "fund and proceeds", "shall not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_33_234 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "section", "applies only in Hale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Sheriff of Hale County", "provide local background check to resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Hale County", "include national or state databases in search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "fee for local background check", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "Sheriff of Hale County", "deposit fees in Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Hale County", "use funds for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Hale County", "revert funds to county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "funds", "shall not diminish other sheriff income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "prior background check funds", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_33_235 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Sheriff of Hale County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect recovered property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Sheriff of Hale County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_235_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Sheriff of Hale County", "sell perishable recovered property without notice", ["owner not successfully located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Hale County", "attempt to obtain best price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Hale County", "hold proceeds in account for six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Hale County", "pay proceeds to claiming owner", [], [], "within six months", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Hale County", "receive net unclaimed sale proceeds", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_235_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "sheriff", "keep permanent record of unclaimed firearms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "record firearm description, recovery date, serial, place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as Section 13A-8-1", [], [], "", "", "this part", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "sheriff", "sell or destroy firearms", ["owner does not claim within six months"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to dealer with highest sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "conduct all sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "pay net sale proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "sheriff", "establish procedure to destroy firearms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "expend necessary sheriff's office funds to destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_33_235_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "sheriff", "sell unclaimed personal property at auction", [], [], "at least every six months; after six months unclaimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "sheriff", "give public notice prior to auction sale", [], [], "two successive weeks or at least 20 days", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "include place, date, time, and property description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "run first newspaper notice at least 20 days prior", ["notice made in newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_235_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "property owner", "claim property prior to sale", ["submitting sufficient proof", "paying reasonable expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_235_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person making sale", "note sale and amount in storage book", ["property sold at public auction"], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject any and all bids", ["bid amount is unreasonably low"], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale from time to time", ["no bidders are present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_235_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "sheriff", "collect auction proceeds and deposit into Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "draw upon fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_235_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit issued by domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued by bank for sheriff's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.power, "Sheriff of Hale County", "establish procedures for credit or debit card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "sheriff", "adopt written card policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.duty, "sheriff", "include monetary limit on individual card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.duty, "sheriff", "include monthly monetary limit on card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 7⟩, [⟨.duty, "sheriff", "include procedures ensuring sole access to cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 8⟩, [⟨.duty, "sheriff", "include procedures keeping accurate card purchase records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 9⟩, [⟨.duty, "sheriff", "include procedures for monthly review of card bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 10⟩, [⟨.duty, "sheriff", "include procedures ensuring card bills paid timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.duty, "sheriff", "select card provider considering listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider annual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider rewards or rebates offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider interest rates, charges, and late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider card termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 16⟩, [⟨.duty, "sheriff", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 17⟩, [⟨.duty, "Hale County Sheriff's Office", "deposit card rewards into discretionary account", ["card provides rewards or rebates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_33_240 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Tax Assessor and Tax Collector", "serve full time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Tax Assessor and Tax Collector", "receive annual minimum salary under Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Assessor and Tax Collector", "be paid as other county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.right, "Tax Assessor and Tax Collector", "receive additional annual expense allowance", [], [], "", "$3,000 per annum", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay expense allowances in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "annual salary", "increased by $3,000 each", [], [], "expiration of incumbent term; then b/1 void", "$3,000 each", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_33_240_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "Hale County", "office of county revenue commissioner", [], [], "expiration of terms or upon vacancy", "", "", [], ""⟩,
        ⟨.effect, "remaining assessor or collector", "serve as revenue commissioner for remainder", ["office established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect revenue commissioner every six years", [], [], "", "six-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county revenue commissioner", "perform tax assessment and collection duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties and pay of personnel", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same effect as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute official bond", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.procedure, "county revenue commissioner", "file bond approved by judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hale County", "pay cost of bond from county general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county commission", "provide courthouse offices and equipment for revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary between $20,000 and $30,000", [], [], "", "$20,000 to $30,000", "", [], ""⟩,
        ⟨.effect, "revenue commissioner salary", "$20,000", ["no commission action taken before term"], [], "", "$20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "offices of Assessor and Collector", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_27 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "subpart", "conserve revenue and consolidate tax offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_240_28 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "subpart", "takes effect immediately upon vacancy", ["vacancy occurs before term expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_241 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Hale County Commission", "levy ad valorem tax for new county jail", [], [], "", "3 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "revenue used exclusively for jail costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "no longer collected when jail costs paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_241_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "proceeds of Amendment 603 tax", "paid into general fund for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "withhold fee for collection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "section", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_242 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Hale County Commission", "levy tobacco excise tax on cigarettes", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "excise tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or retailer tax payment", "satisfies tax; paid only once per package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_242_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Hale County Commission", "levy tax on cigarette sellers or distributors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette dealers and distributors", "add tax amount to cigarette price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette dealers and distributors", "state tax amount separately on display signs and slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "County Commission of Hale County", "enforce this subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Commission of Hale County", "examine books and adopt rules for collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect county tobacco taxes", ["authorized by Hale County Commission resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect or refund or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $100 or jail", [], [], "", "up to $100 or 60 days jail", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_33_242_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "taxpayer", "pay tax by affixing required stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", ["directed and authorized by county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "utilize monthly reporting system by regulation", ["required stamps are not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", ["directed and authorized by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "state tobacco tax laws and rules", "apply to tax levied under this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.appropriation, "State Department of Revenue", "pay net proceeds monthly to general fund", [], [], "", "collection costs up to 10 percent", "", [], ""⟩,
        ⟨.power, "Hale County Commission", "expend net tax proceeds for general purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "Hale County", "apply subpart in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "cigarettes stored for resale or reshipment outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_33_242_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Hale County Commission", "impose tobacco excise tax by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "tobacco tax amount", "seven cents per package of cigarettes", [], [], "", "$0.07 per package", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "tobacco tax amount", "seven cents for each cigar", [], [], "", "$0.07 each", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "tobacco tax amount", "seven cents per container of smoking tobacco", [], [], "", "$0.07 per container", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.effect, "tobacco tax amount", "seven cents per container of chewing tobacco", [], [], "", "$0.07 per container", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.effect, "tobacco tax amount", "seven cents per container of snuff", [], [], "", "$0.07 per container", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.effect, "tobacco tax amount", "seven cents per package of tobacco paper", [], [], "", "$0.07 per package", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.effect, "tobacco tax", "in addition to other taxes; paid once only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_33_242_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "tobacco seller, storer, or distributor", "add tax to price of tobacco products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco seller, storer, or distributor", "state tax separately on price signs and slips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund, or absorb", [], [], "", "", "Hale County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "$25 to $500 per act", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Department of Revenue or Collector", "collect taxes like sales and use taxes", [], [], "", "", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Department of Revenue", "prepare and sell stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect tax under commission resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or eliminated by regulation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "approve monthly report form under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "department", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_33_242_33 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "tobacco tax laws and rules", "apply to tax under this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_34 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.appropriation, "Commissioner of Revenue", "distribute net proceeds to Hale County General Fund", [], [], "", "less agreed collection cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_242_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "wholesale dealer", "tobacco stored for out-of-county resale or reshipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "PERSON", "individual, firm, partnership, corporation, association, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "PRODUCER", "person severing pit run minerals", [], [], "", "", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "PURCHASER", "person acquiring title to severed pit run minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "SEVERING", "cutting, mining, stripping, or taking from soil", [], [], "", "", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "TON", "short ton of 2,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "TRANSPORTER", "person transporting pit run minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_33_243_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "excise and privilege tax", "levied on person severing pit run minerals", [], [], "", "up to $0.05/ton or $0.065/cu yd", "Hale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "every producer", "file monthly severance report with department", [], [], "within 20 days after month-end", "", "", [], ""⟩,
        ⟨.duty, "every producer", "pay full amount of tax due", [], [], "with monthly report", "", "", [], ""⟩,
        ⟨.procedure, "every producer", "individual, member, officer, or manager sign report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "purchaser and transporters", "file monthly report with Department of Revenue", [], [], "within 20 days after month-end", "", "", [], ""⟩,
        ⟨.procedure, "purchaser and transporters", "individual, member, officer, or manager sign report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "severance tax", "constitutes debt due Hale County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance tax", "constitutes and secured by lien upon property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect taxes and enforce lien provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "pay special counsel from collected tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Revenue", "charge Hale County for collecting severance tax", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "deduct collection charge monthly from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_243_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Hale County Treasurer", "deposit net proceeds to road and bridge fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_50 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "office of constable", "abolished", [], [], "", "", "Hale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_60 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "county coroner", "receive expense allowance and mileage allowance", [], [], "", "$200 per month", "Hale County", [], ""⟩,
        ⟨.effect, "allowances", "in lieu of other coroner compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_70 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "Hale County Commission member", "receive expense allowance", [], [], "", "up to $14,600 total", "", [], ""⟩,
        ⟨.appropriation, "General Fund of Hale County", "pay commission member expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of commission member", "as provided by state law", [], [], "beginning with next term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_71 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Hale County Commission", "perform work or sell materials", [], [], "", "", "private property in Hale County", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "county commission", "investigate private enterprise availability annually", [], [], "January each year", "", "", [], ""⟩,
        ⟨.duty, "county commission", "adopt written policy governing private work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "Hale County Commission", "work on private property", [], ["no present public need and compensated"], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "include all indirect costs in compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "county commission and party", "sign written contract before performing work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party receiving work or material", "pay prior to work or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hale County Commission", "enter transaction details in permanent minutes", [], [], "next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.prohibition, "Hale County Commission", "perform work exceeding $1,000 per period", [], [], "", "$1,000 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.effect, "section", "does not repeal non-conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_33_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court clerk or collecting officer", "charge additional tax on filed cases", [], [], "", "$2", "Hale County courts", [], ""⟩,
        ⟨.procedure, "clerks and collecting officers", "pay tax to county treasurer or depository", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Hale County Law Library Fund", "separate fund in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "administer fund and expend for law library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "appoint librarian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "draw warrants on county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks and collecting officers", "remit fees monthly by tenth day", [], [], "by 10th of each month", "", "", [], ""⟩,
        ⟨.power, "committee", "manage library, sell or exchange property, accept gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_82 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "judge of probate", "collect special indexing fee on filings", [], [], "", "$5 per instrument", "Hale County", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without fee", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.effect, "special indexing fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "pay special indexing fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33_82_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on license tags", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on vehicle titles", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on mobile home titles", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on driver's licenses", [], [], "", "up to $1.50", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on duplicate licenses", [], [], "", "up to $1.50", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.power, "Hale County Commission", "authorize transaction fee on privilege licenses", [], [], "", "up to $25 plus codes", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.power, "Hale County Commission", "authorize transaction fee for notary", [], [], "", "up to $4", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.appropriation, "general fund of county", "use fees for pay raise first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_33A_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "City Council of Greensboro", "permit sale of draft or keg beer", [], [], "", "", "licensed retail licensees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_33A_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "City Council of Moundville", "permit on-premises draft beer sales by ordinance", [], [], "", "", "City of Moundville", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "City Council of Moundville", "permit off-premises draft beer sales by ordinance", [], [], "", "", "City of Moundville", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "Henry County chapter", "add local laws enacted after 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "chapter", "does not supersede condition or requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing right or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [⟨.effect, "chapter classification and organization", "no legislative construction implied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.effect, "descriptive headings and notes", "do not constitute part of law", [], ["otherwise provided", "hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_34_100 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "member of board of education", "monthly expense allowance of $200", [], [], "", "$200 monthly", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "section operation", "retroactive to October 1 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_100_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "members of board of education", "additional expense allowance of $200 monthly", [], [], "", "$200 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "additional expense allowance", "converts to salary for all members", [], [], "next term starts after 2023-09-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_100_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Henry County Board of Education", "five members from single member districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Henry County Board of Education", "elect board chair every two years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve six-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "term of office", "begins at first meeting after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_100_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Henry County", "divided into five school board districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "District No. 1", "boundaries as described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "District No. 2", "boundaries as described in subdivision 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "District No. 3", "boundaries as described in subdivision 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "District No. 4", "boundaries as described in subdivision 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "District No. 5", "boundaries as described in subdivision 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_34_100_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "qualified electors in each district", "elect one board member for district", [], [], "general elections every six years; 1988, 1992", "", "", [], ""⟩,
        ⟨.duty, "board member", "be bona fide elector and resident", [], [], "", "", "district for which elected", [], ""⟩,
        ⟨.effect, "board member", "holds office for six years until qualified", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_100_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "present board members", "duties, rights, and responsibilities unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present board members", "discharge duties until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_100_24 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "vacancy on board", "filled in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Henry County Board of Education", "increase and set superintendent salary", [], [], "", "", "in conjunction with state increases", [], ""⟩,
        ⟨.duty, "Henry County Board of Education", "increase or set expense allowances, compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "member of Board of Registrars", "additional compensation from general fund", [], [], "", "not to exceed $10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "section", "retroactive effect to April 1, 2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior payments to members", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_111 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "each poll worker", "five dollar per meeting day increase", [], [], "", "$5 per meeting day", "", [], ""⟩,
        ⟨.effect, "compensation increase", "paid from county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation increase", "retroactive to October 1, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_170 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Henry County Board of Health", "designate health department services charging fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Henry County Board of Health", "set fee for each designated service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "are additional to all other appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health department", "process collected fees under Examiners' recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Henry County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.exemption, "fees under state or federal law", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.appropriation, "health department", "appropriated all fees collected under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_34_170_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "DESIGNATED LAW ENFORCEMENT AGENCY", "agency in county authorized by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "state, county, municipal POST-certified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [⟨.power, "law enforcement officer", "take individual into protective custody", ["reasonable cause of mental illness danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport individual to hospital or treatment facility", ["individual placed under protective custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/b", some 5⟩, [⟨.power, "law enforcement officer", "use reasonable force for transport", ["individual does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/c", some 6⟩, [⟨.duty, "hospital or facility", "release individual within 72 hours", [], ["probate judge orders further treatment"], "within 72 hours excluding holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/d", some 7⟩, [⟨.duty, "hospital", "promptly communicate non-illness or non-danger finding", [], [], "upon licensed provider determination", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "coordinate immediate release from hospital and custody", [], ["other legal cause for detention"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "transport released individual to county residence", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.effect, "protective custody under section", "not considered an arrest for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make record indicating detention or criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 10⟩, [⟨.purpose, "state of Alabama", "encourage detaining individuals for mental evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entities acting under section", "act as state agents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer, hospital, or provider", "afforded immunity under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 11⟩, [⟨.effect, "this section", "does not modify specified liability acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_34_171 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "declare junkyard and litter regulation public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming junkyards, junk, and litter", "constitute public nuisance", [], [], "", "", "unincorporated areas of Henry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_171_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "owner or controller of premises", "fail to keep premises clean and free", [], [], "", "", "unincorporated territory of Henry County", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "incineration and clearing businesses", "exempt from this part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm buildings, equipment, and materials", "exempt from this part", [], [], "", "", "stored around buildings on farm", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_171_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "any person", "store multiple untagged vehicles in public view", [], ["subsection (b)"], "", "", "unincorporated territory of Henry County", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "licensed business", "exempt if vehicle storage reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_171_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "any person", "operate junkyard within 1000 feet of highway", [], ["county license obtained", "properly screened"], "", "1000 feet", "", [], ""⟩,
        ⟨.prohibition, "county commission", "grant junkyard license without proper screening", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed junkyard", "constitutes public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "county commission", "adopt junkyard licensing regulations and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "revoke licenses if junkyard nonconforming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "charge license fee of $100 to $1,000", [], [], "each fiscal year", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "junkyard licenses", "expire on September 30 after issue", [], [], "September 30", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license yearly upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "deposit license fee proceeds into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_171_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Henry County Commission", "enforce this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Henry County Commission or agents", "assess civil fines of $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩,
        ⟨.right, "aggrieved party", "request due process hearing before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Henry County Commission or representative", "commence circuit court action to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Henry County", "assess abatement costs and fees against creator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_171_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "licensing and enforcement provisions", "operative on October 1 following May 1, 2001", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered businesses and entities", "comply with part by October 1 deadline", [], [], "October 1 following May 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "section", "applies only in unincorporated Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "new licensee", "locate within 1,000 feet of church/school", [], [], "after June 20, 2003", "", "unincorporated Henry County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_20_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "section", "applies only to Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "draft or keg beer sales", "authorized in Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "bottled or canned beer rules", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_220 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "this section", "applies only in unincorporated Henry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "event sponsor", "obtain permit from Henry County Commission", ["admission fee charged for outside event"], [], "", "", "", [], ""⟩,
        ⟨.power, "Henry County Commission", "specify minimum permit requirements by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for permit", "file application and fee under $250", [], [], "not less than 2 business days", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.power, "Henry County Commission", "determine contents of permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor and property owner", "sign permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/a", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2/c", some 6⟩, [⟨.duty, "permit applicants", "agree to comply with permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 7⟩, [⟨.power, "law enforcement", "order event closed and dispersed", ["permit violated or nuisance created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 8⟩, [⟨.power, "Henry County Commission", "provide civil fines by ordinance for violations", [], [], "", "up to $250, $500, $1000", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "issue civil citation for ordinance violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Henry County Commission", "provide fine payment or hearing process in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Henry County Commission", "make final decision on alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment of civil fine", "final within 30 days unless appealed", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid civil fine", "debt owed to Henry County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator owing fine", "pay court costs and attorney fees", ["court action taken to collect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.exemption, "events charging no entry fee", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_34_230_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Sheriff of Henry County", "expend discretionary funds for employee compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_230_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Henry County Commission", "pay sheriff expense allowance reaching $94,000 salary", [], [], "beginning June 1, 2026", "$94,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "sheriff base annual salary", "$94,000 in lieu of allowances", [], [], "beginning January 18, 2027", "$94,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "Henry County Commission", "increase sheriff salary 8 percent per successive term", [], [], "beginning January 18, 2027", "8 percent increase", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.effect, "returning non-successive sheriff", "compensated as first-time sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.right, "sheriff", "receive employee benefits of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "receive compensation increases under Chapter 2A Title 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s45_34_231 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "sheriff or deputy sheriff", "collect thirty dollar process fee", [], ["office of the District Attorney"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "county", "pay process fees to Sheriff's Office", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Henry County Sheriff's Office", "use process fees for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "reduce or replace other Sheriff's Office funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_231_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Sheriff of Henry County", "use Work Release Fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_231_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Henry County Sheriff's Office", "maintain record of abandoned and stolen property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Henry County Sheriff's Office", "note sale and amount in storage record", ["property sold at public auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.right, "public", "inspect property records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "Henry County Sheriff's Office", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_34_231_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "Henry County Sheriff", "sell unclaimed property at auction", ["unclaimed for at least six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "auctioneer of firearms", "hold federal firearm license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "meet federal transfer requirements for firearm sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "sheriff", "give public notice prior to auction", [], [], "once a week for 2 weeks or 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.power, "sheriff", "sell perishable property at once without notice", [], ["reasonable owner search unsuccessful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.duty, "sheriff", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "reject low bids and continue sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_34_231_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "owner of property", "claim property prior to auction sale", ["submits sufficient proof of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "sheriff", "require owner pay pro rata publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_34_231_23 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "sheriff", "hold auction sale proceeds for six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "sheriff", "pay proceeds less expenses to claiming owner", [], [], "within six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.appropriation, "sheriff", "deposit unclaimed net proceeds into Sheriff's Fund", [], [], "after six months", "", "", [], ""⟩,
        ⟨.power, "sheriff", "expend Sheriff's Fund for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit receipts and expenditures of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_34_231_24 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Henry County Sheriff's Office", "use unclaimed firearms for law enforcement purposes", ["unclaimed for 6 or more months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Henry County", "destroy unclaimed firearms", ["unlawful or unsafe to use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_231_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "subpart", "applies to property held on or after May 1, 2026", [], [], "on or after May 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_34_232 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Sheriff of Henry County", "operate jail concession and sell items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Henry County", "be responsible for concession operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "Sheriff of Henry County", "establish and maintain bank concession fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Henry County", "deposit concession monies into concession fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "Sheriff of Henry County", "keep account of transactions for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit concession account with other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.power, "Sheriff of Henry County", "expend concession profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.effect, "concession fund proceeds", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s45_32_246_01, c_s45_32_246_02, c_s45_32_246_03, c_s45_32_246_04, c_s45_32_246_05, c_s45_32_246_06, c_s45_32_247, c_s45_32_60, c_s45_32_60_02, c_s45_32_70, c_s45_32_71, c_s45_32_72, c_s45_32_80, c_s45_32_80_20, c_s45_32_81, c_s45_32_81_20, c_s45_32_82, c_s45_32_83, c_s45_32_83_20, c_s45_32_83_40, c_s45_32_90, c_s45_32_90_01, c_s45_32_90_02, c_s45_32_90_03, c_s45_32_90_04, c_s45_32_90_05, c_s45_32_90_06, c_s45_32A_40, c_s45_32A_41, c_s45_33_10, c_s45_33_140, c_s45_33_20, c_s45_33_230, c_s45_33_230_01, c_s45_33_231, c_s45_33_232, c_s45_33_233, c_s45_33_234, c_s45_33_235, c_s45_33_235_01, c_s45_33_235_02, c_s45_33_235_03, c_s45_33_235_04, c_s45_33_235_05, c_s45_33_235_06, c_s45_33_235_30, c_s45_33_240, c_s45_33_240_20, c_s45_33_240_21, c_s45_33_240_22, c_s45_33_240_23, c_s45_33_240_24, c_s45_33_240_25, c_s45_33_240_26, c_s45_33_240_27, c_s45_33_240_28, c_s45_33_241, c_s45_33_241_01, c_s45_33_242, c_s45_33_242_01, c_s45_33_242_02, c_s45_33_242_03, c_s45_33_242_04, c_s45_33_242_05, c_s45_33_242_06, c_s45_33_242_30, c_s45_33_242_31, c_s45_33_242_32, c_s45_33_242_33, c_s45_33_242_34, c_s45_33_242_35, c_s45_33_243, c_s45_33_243_01, c_s45_33_243_02, c_s45_33_243_03, c_s45_33_243_04, c_s45_33_243_05, c_s45_33_243_06, c_s45_33_50, c_s45_33_60, c_s45_33_70, c_s45_33_71, c_s45_33_80, c_s45_33_82, c_s45_33_82_01, c_s45_33A_10, c_s45_33A_20, c_s45_34_10, c_s45_34_100, c_s45_34_100_01, c_s45_34_100_20, c_s45_34_100_21, c_s45_34_100_22, c_s45_34_100_23, c_s45_34_100_24, c_s45_34_101, c_s45_34_110, c_s45_34_111, c_s45_34_170, c_s45_34_170_20, c_s45_34_171, c_s45_34_171_01, c_s45_34_171_02, c_s45_34_171_03, c_s45_34_171_04, c_s45_34_171_05, c_s45_34_20, c_s45_34_20_01, c_s45_34_220, c_s45_34_230_01, c_s45_34_230_02, c_s45_34_231, c_s45_34_231_01, c_s45_34_231_20, c_s45_34_231_21, c_s45_34_231_22, c_s45_34_231_23, c_s45_34_231_24, c_s45_34_231_25, c_s45_34_232]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_32_246_01, c_s45_32_246_02, c_s45_32_246_03, c_s45_32_246_04, c_s45_32_246_05, c_s45_32_246_06, c_s45_32_247, c_s45_32_60, c_s45_32_60_02, c_s45_32_70, c_s45_32_71, c_s45_32_72, c_s45_32_80, c_s45_32_80_20, c_s45_32_81, c_s45_32_81_20, c_s45_32_82, c_s45_32_83, c_s45_32_83_20, c_s45_32_83_40, c_s45_32_90, c_s45_32_90_01, c_s45_32_90_02, c_s45_32_90_03, c_s45_32_90_04, c_s45_32_90_05, c_s45_32_90_06, c_s45_32A_40, c_s45_32A_41, c_s45_33_10, c_s45_33_140, c_s45_33_20, c_s45_33_230, c_s45_33_230_01, c_s45_33_231, c_s45_33_232, c_s45_33_233, c_s45_33_234, c_s45_33_235, c_s45_33_235_01, c_s45_33_235_02, c_s45_33_235_03, c_s45_33_235_04, c_s45_33_235_05, c_s45_33_235_06, c_s45_33_235_30, c_s45_33_240, c_s45_33_240_20, c_s45_33_240_21, c_s45_33_240_22, c_s45_33_240_23, c_s45_33_240_24, c_s45_33_240_25, c_s45_33_240_26, c_s45_33_240_27, c_s45_33_240_28, c_s45_33_241, c_s45_33_241_01, c_s45_33_242, c_s45_33_242_01, c_s45_33_242_02, c_s45_33_242_03, c_s45_33_242_04, c_s45_33_242_05, c_s45_33_242_06, c_s45_33_242_30, c_s45_33_242_31, c_s45_33_242_32, c_s45_33_242_33, c_s45_33_242_34, c_s45_33_242_35, c_s45_33_243, c_s45_33_243_01, c_s45_33_243_02, c_s45_33_243_03, c_s45_33_243_04, c_s45_33_243_05, c_s45_33_243_06, c_s45_33_50, c_s45_33_60, c_s45_33_70, c_s45_33_71, c_s45_33_80, c_s45_33_82, c_s45_33_82_01, c_s45_33A_10, c_s45_33A_20, c_s45_34_10, c_s45_34_100, c_s45_34_100_01, c_s45_34_100_20, c_s45_34_100_21, c_s45_34_100_22, c_s45_34_100_23, c_s45_34_100_24, c_s45_34_101, c_s45_34_110, c_s45_34_111, c_s45_34_170, c_s45_34_170_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_34_171, c_s45_34_171_01, c_s45_34_171_02, c_s45_34_171_03, c_s45_34_171_04, c_s45_34_171_05, c_s45_34_20, c_s45_34_20_01, c_s45_34_220, c_s45_34_230_01, c_s45_34_230_02, c_s45_34_231, c_s45_34_231_01, c_s45_34_231_20, c_s45_34_231_21, c_s45_34_231_22, c_s45_34_231_23, c_s45_34_231_24, c_s45_34_231_25, c_s45_34_232].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N13
