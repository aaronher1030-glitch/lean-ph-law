import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S11
import States.AL.Code.T45_2.S12

namespace States.AL.Rules.Code.T45_2.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-49-242.05»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-49-242.20»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-49-242.21»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-49-242.22»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-49-243»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-49-243.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-49-244»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-49-245»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-49-245.01»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-49-245.02»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-49-245.03»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-49-246»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-49-247»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-49-247.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-49-247.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-49-247.03»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-49-247.04»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-49-247.05»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-49-247.06»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-49-248»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-49-249»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-49-249.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-49-249.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-49-249.03»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-49-249.04»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-49-249.05»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-49-249.06»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-49-249.07»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-49-249.08»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-49-249.09»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-49-249.10»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-49-249.11»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-49-249.30»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-49-249.31»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-49-249.32»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-49-249.33»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-49-249.34»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-49-249.35»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-49-249.50»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-49-249.51»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-49-249.52»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-49-249.53»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-49-249.54»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-49-249.55»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-49-249.56»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-49-249.57»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-49-249.58»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-49-249.59»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-49-249.60»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-49-249.61»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-49-249.62»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-49-250»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-49-251»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-49-251.01»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-49-252»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-49-252.01»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-49-252.03»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-49-252.04»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-49-252.05»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-49-252.06»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-49-252.07»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-49-252.08»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-49-252.09»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-49-252.10»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-49-252.11»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-49-252.12»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-49-252.13»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-49-252.14»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-49-252.15»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-49-252.16»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-49-252.17»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-49-255.02»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-49-260»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-49-261»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-49-261.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-49-261.02»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-49-261.03»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-49-261.04»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-49-261.05»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-49-261.06»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-49-261.07»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-49-261.08»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-49-261.09»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-49-261.10»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-49-261.11»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-49-261.12»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-49-261.13»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-49-261.14»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-49-261.15»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-49-261.16»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-49-261.17»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-49-30»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-49-30.01»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-49-30.02»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-49-30.03»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-49-30.04»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-49-30.05»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-49-30.06»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-49-30.07»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-49-31»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-49-31.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-49-31.02»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-49-31.03»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-49-31.04»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-49-31.05»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-49-31.06»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-49-31.07»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-49-40»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-49-40.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-49-40.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-49-40.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-49-40.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-49-40.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-49-40.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-49-40.07»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-49-40.08»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-49-40.09»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-49-40.10»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-49-40.11»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-49-40.12»

noncomputable def c_s45_49_242_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "Federation of Women's Clubs, Inc", "county, local, and municipal ad valorem taxes", [], [], "retroactively to October 1, 1987", "", "", [], ""⟩,
        ⟨.effect, "State ad valorem taxes", "unaffected by exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_242_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "Mobile County governing body", "levy special annual ad valorem tax", [], [], "", "one mill per dollar", "Mobile County", [], ""⟩,
        ⟨.duty, "appropriate county officials", "add special tax to tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit businesses and corporations", "special annual ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "Treasurer of Board of Health", "receive and hold net tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Board of Health", "anticipate sums by temporary loan certificates", [], [], "not longer than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.power, "Mobile County Board of Health", "expend up to 50 percent for health", [], [], "", "at most 50 percent", "", [], ""⟩,
        ⟨.effect, "subsection b", "construed in pari materia with subsection a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4]⟩

noncomputable def c_s45_49_242_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 3", "constitutional amendment proposed by 1915 Act 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 325", "constitutional amendment proposed by 1971 Act 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by 1978 Act 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "COMMISSION", "Mobile County Commission or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "COUNTY", "Mobile County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.definition, "MOBILE SCHOOL TAX DISTRICT", "special school tax district in Mobile County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.definition, "SPECIAL SCHOOL DISTRICT TAX", "special ad valorem tax under Amendment 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "county", "authorized to levy 3.5 mill tax", [], [], "", "3.5 mills on each dollar", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.power, "commission", "increase special school district tax rate", [], [], "", "maximum 13.5 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.effect, "rate increase", "subject to voter approval at special election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_49_242_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 3", "constitutional amendment proposed by 1915 Act 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 325", "constitutional amendment proposed by 1971 Act 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by 1978 Act 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "BOARD", "Board of School Commissioners of Mobile County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "CAPITAL PLAN", "board's Phase II Building Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.definition, "COMMISSION", "Mobile County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.definition, "COUNTY", "Mobile County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [⟨.definition, "SPECIAL SCHOOL DISTRICT TAX", "special district ad valorem tax for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 10⟩, [⟨.definition, "SPECIAL SCHOOL TAX DISTRICT", "special school tax district in Mobile County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 11⟩, [⟨.appropriation, "board", "apply increased tax proceeds solely for specified purposes", [], [], "", "maximum 13.5 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 15⟩, [⟨.power, "commission", "increase special school district tax rate", [], [], "", "maximum 13.5 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.effect, "rate increase", "subject to qualified elector approval at election", [], [], "held August 17, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.duty, "board or successor entity", "prepare capital improvement plan annually", ["increase approved under subsection d"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or successor entity", "amend capital plan as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17]⟩

noncomputable def c_s45_49_243 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "section", "applies only in Mobile County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "License Commissioner of Mobile County", "distribute undistributed beer taxes to General Fund", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "Mobile County General Fund", "use funds solely for indigent medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "license tax net proceeds distribution", "not amended or altered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_243_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Mobile County", "distribute funds annually to Mobile United, Inc", [], [], "", "$10,000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_244 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "county commission", "levy license or privilege fee on business", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "county commission", "levy fee on business not taxed", ["person engaged in multiple businesses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person engaged in farming", "additional business or privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "taxpayer", "pay fees to county collecting officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collecting officer", "deposit fees into Mobile County General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.power, "county commission", "set amount of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_49_245 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "magazine retailer", "affix stamp to cover of designated magazine", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "Tax Collector of Mobile County", "provide each wholesaler with stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "affix stamp to magazine", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "retailer", "affix stamp to magazine", ["purchased directly from publisher"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mail subscription magazine", "exempt from stamp requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_245_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "wholesaler", "pay fifty cents per affixed stamp", [], [], "monthly", "$0.50 per stamp", "", [], ""⟩,
        ⟨.duty, "wholesaler", "verify monthly sales by providing invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay required fee to Tax Collector", [], [], "within 21 days of invoice", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "receive credit towards payment for reimbursed copies", ["publisher reimburses unsold copies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "destroy or deface stamp before returning copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "retailer", "pay fifty cents per magazine", ["purchased directly from publisher"], [], "within 21 days of invoice", "$0.50 per magazine", "", [], ""⟩,
        ⟨.duty, "retailer", "provide copies of invoices to Tax Collector", ["purchased directly from publisher"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_245_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Tax Collector of Mobile County", "pay thirty cents to USA Medical Center", [], [], "within 21 days of receipt", "$0.30 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Tax Collector of Mobile County", "pay three cents to Mobile County for ambulance", [], [], "within 21 days of receipt", "$0.03 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Tax Collector of Mobile County", "pay three cents to City Mobile Paramedic Squads", [], [], "within 21 days of receipt", "$0.03 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Tax Collector of Mobile County", "pay three cents to Mobile County for parks", [], [], "within 21 days of receipt", "$0.03 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Tax Collector of Mobile County", "pay three cents to City of Mobile", [], [], "within 21 days of receipt", "$0.03 per stamp", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 5⟩, [⟨.duty, "Police Commissioner and Sheriff", "receive recommendations of advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff and police commissioner", "final authority over allocation of funds", ["disagreements develop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "Tax Collector of Mobile County", "retain two cents for implementation expenses", [], [], "within 21 days of receipt", "$0.02 per stamp", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_49_245_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Mobile County and City of Mobile", "pass ordinances providing for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_246 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "religious organization", "nonprofit 501c3 religious entity or employee thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "religious organizations", "exempt from gross receipts taxes on fundraising", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_247 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "L'Arche-Mobile, Inc.", "exempt from county and municipal sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_247_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "Mobile Arts and Sport Association", "exempt from county and municipal sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "Greater Gulf State Fair, Inc.", "exempt from sales/use taxes and licenses", [], [], "", "", "fairgrounds during annual fair", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_247_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "Mission of Hope, Inc.", "exempt from county and municipal sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_247_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "Friends of Magnolia Cemetery, Inc.", "exempt from county and municipal sales/use taxes", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_247_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "Christmas trees sold by Mobile Optimist", "exempt from sales, use, and gross receipts taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_247_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "Society of St. Vincent DePaul", "exempt from paying or collecting sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_247_06 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "Mobile Regional Senior Community Center Foundation", "exempt from paying or collecting sales/use taxes", [], ["Amendment 706 taxes", "non-qualifying goods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_248 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "County Commission of Mobile County", "distribute 35 percent for county purposes", [], [], "", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "County Commission of Mobile County", "distribute 30 percent to Indigent Care Board", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "County Commission of Mobile County", "distribute 35 percent to Board of Education", [], [], "", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "County Commission of Mobile County", "distribute 42 percent for county purposes", [], [], "12 monthly installments", "42 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "County Commission of Mobile County", "distribute 42 percent to Indigent Care Board", [], [], "12 monthly installments", "42 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.duty, "County Commission of Mobile County", "distribute 8 percent to Board of Health", [], [], "12 monthly installments", "8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 8⟩, [⟨.duty, "County Commission of Mobile County", "distribute 8 percent to Board of Education", [], [], "12 monthly installments", "8 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_249 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "subpart", "applies only in Mobile County; cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "person", "firm, corporation, club, partnership, company, trustee, agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "person engaged in selling, storing, delivering cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 0⟩, [⟨.effect, "statutory construction rules", "Title 1 rules apply to subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s45_49_249_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "cigarette seller, storer, or deliverer", "pay county license tax", [], [], "", "$0.02 per package", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "seller, wholesaler, or jobber", "pay tax through one designated stamp", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "impose or affix additional stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "levied on consumer; paid once per package", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "wholesale dealer or jobber", "affix stamp to each package sold", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.right, "wholesale dealer or jobber", "purchase stamps at 10 percent discount", ["purchases of $200 or more"], [], "", "10 percent discount", "", [], ""⟩,
        ⟨.duty, "other persons", "pay full face amount for stamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase stamps causing fractional cent purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or jobber", "submit monthly sworn sales statement to commission", [], [], "between 1st and 10th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 0⟩, [⟨.duty, "seller, wholesaler, jobber, or retailer", "keep complete records for license tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "dispose of records upon discontinuance without notice", [], [], "30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 1⟩, [⟨.duty, "seller", "keep records open for commission examination", [], [], "reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 2⟩, [⟨.power, "county commission", "assess tax from available data", ["records inadequate or refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give assessment notice and demand immediate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 3⟩, [⟨.prohibition, "any person", "divulge inspection information", [], ["authorized persons", "court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_249_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county commission", "keep adequate quantity of stamps for sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stamp", "have inscribed County of Mobile Cigarette Tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "keep adequate supply of forms and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish forms and supplies free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "seller, wholesaler, or retailer", "pay county license tax to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "deposit net proceeds into County General Fund", [], [], "between 11th and 20th monthly", "", "", [], ""⟩,
        ⟨.duty, "Greater Mobile-Washington County Mental Health Board", "expend funds only for mental health purposes", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "seller, wholesaler, or retailer", "pay municipal tax directly to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_249_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county commission", "adopt rules for county tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "alter or change distribution of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "make available ample funds for stamps/supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county general fund", "be reimbursed for administration and enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "any person", "offer for sale unstamped cigarettes", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.effect, "possession of unstamped cigarettes", "prima facie evidence of retail seller violation", [], [], "", "", "retail establishment in Mobile County", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "wholesalers and jobbers", "place proper stamp on packages before leaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail sellers of cigarettes", "have proper stamp on offered packages", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_249_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of subpart or rule", "Class C misdemeanor; separate daily offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "seller", "continue in business when in tax default", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 20 percent of due amount", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "delinquent taxpayer", "pay penalties into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "interstate commerce", "subpart does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government business", "subpart does not apply to government business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resale or reshipment outside county", "subpart does not apply to reshipped cigarettes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "tobacco dealer or consumer", "pay five cents per cigarette package", [], [], "", "$0.05 per package", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "tobacco dealer or consumer", "pay ten cents per cigar", [], ["cigarette-sized cigars"], "", "$0.10 per cigar", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "tobacco dealer or consumer", "pay twelve cents per container smoking tobacco", [], [], "", "$0.12 per container", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "tobacco dealer or consumer", "pay twelve cents per container chewing tobacco", [], [], "", "$0.12 per container", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "tobacco dealer or consumer", "pay twelve cents per container snuff", [], [], "", "$0.12 per container", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "tobacco dealer or consumer", "pay twenty-three cents per package tobacco paper", [], [], "", "$0.23 per package", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.effect, "tax payment by wholesaler or seller", "sufficient; paid only once per package/cigar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_49_249_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "tobacco seller, storer, or distributor", "add tax to tobacco products price", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "tobacco seller, storer, or distributor", "state tax amount separately on price displays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect or absorb tax", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", [], [], "", "$25 to $500 per violation", "", [], ""⟩,
        ⟨.effect, "each violation act", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "State Department of Revenue", "collect all county subpart taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "State Department of Revenue", "prepare and sell stamps", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.power, "State Department of Revenue", "exercise powers to collect tax", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "Revenue Commissioner", "require monthly report in lieu stamps", ["stamps unavailable or eliminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "adopt monthly report form under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce subpart rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_49_249_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "state tobacco tax laws", "apply to subpart tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "State Department of Revenue", "pay tax proceeds to school board", [], [], "", "less collection cost up to 3%", "", [], ""⟩,
        ⟨.permission, "Mobile County School Board", "use proceeds for other school purpose", ["specified debt satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "subpart", "tobacco stored for resale outside county", ["actually resold or reshipped outside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "BUSINESS RECORDS", "all invoices, receipts, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "CHEWING TOBACCO", "chewing tobacco suitable for chewing only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "CIGARS, CHEROOTS, STOGIES, ETC.", "roll for smoking with tobacco wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "FILTERED CIGARS", "filtered cigars weighing over 3 lbs/1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "LITTLE CIGARS", "cigars weighing not over 3 lbs/1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "OTHER TOBACCO PRODUCTS", "non-cigarette tobacco products and wrappers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "non-wholesale seller of taxed articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "SEMIJOBBER", "wholesaler selling to licensed retail dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.definition, "SMOKING TOBACCO", "tobacco suitable for smoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.definition, "STAMPS", "stamp by which tax is levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.definition, "WHOLESALE DEALER AND JOBBER", "purchaser from manufacturer selling wholesale only", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_49_249_51 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "subpart", "applies to county tobacco tax enforcement", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "tax on cigarettes", "twenty cents per package", [], [], "", "$0.20 per package", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "tax on cigars", "twenty-one cents per cigar stick", [], ["cigarette-sized taxed as cigarettes"], "", "$0.21 per cigar stick", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "tax on smoking tobacco", "twenty-three cents per container", [], [], "", "$0.23 per container", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "tax on chewing tobacco", "twenty-three cents per container", [], [], "", "$0.23 per container", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "tax on snuff", "twenty-three cents per container", [], [], "", "$0.23 per container", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "tax on tobacco paper", "thirty-four cents per package", [], [], "", "$0.34 per package", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_249_52 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Mobile County", "collect county tobacco taxes", [], [], "after October 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_53 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "seller, storer, or distributor", "add tax to product price", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "seller, storer, or distributor", "state tax separately from product price", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_54 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "wholesale dealer", "make duplicate invoice retained three years", [], [], "time of sale or delivery", "", "Mobile County", [], ""⟩,
        ⟨.duty, "wholesale and retail dealers", "keep purchase, sale, exchange records", [], [], "retained three years", "", "", [], ""⟩,
        ⟨.power, "Mobile County Tax Collector", "enter premises and examine business records", [], [], "reasonable times", "", "", [], ""⟩,
        ⟨.duty, "wholesale and retail dealers", "keep purchase records open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "wholesale dealer", "furnish monthly report to collector", [], [], "between 1st and 20th monthly", "", "", [], ""⟩,
        ⟨.duty, "retail dealer or semijobber", "mail duplicate invoice by registered mail", ["taxes not paid at wholesale"], [], "within three days of receipt", "", "", [], ""⟩,
        ⟨.duty, "purchaser or receiver", "report un-stamped tobacco receipt to collector", ["taxes not paid at wholesale"], [], "within three days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "purchaser or receiver", "report by registered mail or in-person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_56 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect or absorb tax", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_57 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "retail dealer or semijobber", "electronically provide duplicate invoice to collector", ["tax not paid at wholesale"], [], "within three days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "retail dealer or semijobber", "county penalty for failing invoice", [], [], "", "$1,000 to $5,000 times violations", "", [], ""⟩,
        ⟨.effect, "imported tobacco lacking invoice", "deemed contraband and subject to confiscation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_58 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator", "civil penalty for first offense", [], [], "", "$25 to $500 per item", "", [], ""⟩,
        ⟨.procedure, "violator", "pay penalty to collector for fund", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty for second offense", [], [], "", "$100 to $500 per item", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "recommend business license revocation to department", ["third offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_59 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Mobile County Tax Collector", "prepare and sell stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "require monthly report in lieu stamps", ["stamps unavailable or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "approve and adopt monthly report form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "unstamped or unitemized taxable product", "declared contraband goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Tax Collector", "seize contraband goods without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Tax Collector", "deliver seized goods for destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_61 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Mobile County Commission", "adopt rules to effectuate subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "publish notice to wholesalers and retailers", [], [], "on October 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_249_62 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "taxes, penalties, and fines", "constitute debt due to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County", "collect taxes and penalties by suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, penalties, and fines", "secured by superior lien on property", [], ["state and city ad valorem liens"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_250 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "gas utility boards", "give written rate increase notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_251 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.appropriation, "board of directors", "compensate chair additional amount", ["authorized by board resolution"], [], "", "up to $600 per month", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.appropriation, "board of directors", "compensate member additional amount", ["authorized by board resolution"], [], "", "up to $500 per month", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_49_251_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "qualifying authority", "pay member expense allowance per meeting", [], [], "", "$50 per attended special meeting", "", [], ""⟩,
        ⟨.effect, "member expense allowance", "capped per year per member", [], [], "", "not to exceed $1,800 yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "abandoned property", "wrecked or derelict property of nominal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "administrative department", "department charged by Mobile County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "commission", "Mobile County Commission of Mobile County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "bulky waste", "items whose large size complicates handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "bundle", "rubbish package under 50 pounds securely tied", [], [], "", "<= 50 lbs; <= 4 ft", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "certificate of need", "commission's written approval to issue permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "collection", "person permitted or franchised for solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "collector", "person permitted or franchised for solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.definition, "commercial solid waste", "solid waste generated by non-manufacturing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.definition, "construction and demolition debris", "not water soluble nonhazardous debris material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 10⟩, [⟨.definition, "dead animals", "animals dead from any cause without burial", [], ["slaughtered for human consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 11⟩, [⟨.definition, "director", "solid waste coordinator appointed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 12⟩, [⟨.definition, "disposal facility", "site where solid waste is disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 13⟩, [⟨.definition, "enforcement agency", "agency charged with enforcing public safety aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 14⟩, [⟨.definition, "garbage", "materials from food preparation and discarded matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 15⟩, [⟨.definition, "hazardous wastes", "materials requiring special management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17", some 16⟩, [⟨.definition, "health officer", "Director of Mobile County Health Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "18", some 17⟩, [⟨.definition, "incinerator", "engineered apparatus used to burn waste substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "19", some 18⟩, [⟨.definition, "incineration", "controlled process burning combustible wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "20", some 19⟩, [⟨.definition, "industrial solid waste", "solid waste from industrial and manufacturing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21", some 20⟩, [⟨.definition, "infectious wastes", "wastes resulting from operation of medical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "22", some 21⟩, [⟨.definition, "non-residential solid waste", "solid waste from non-residential or large parcels", [], ["exempted by Mobile County Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "23", some 22⟩, [⟨.definition, "persons", "any individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "24", some 23⟩, [⟨.definition, "pollution", "condition impairing environment quality from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "25", some 24⟩, [⟨.definition, "processing", "method changing physical or chemical waste form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26", some 25⟩, [⟨.definition, "promiscuous dump", "unauthorized site where solid waste is deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "27", some 26⟩, [⟨.definition, "putrescible wastes", "materials capable of decomposition causing nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "28", some 27⟩, [⟨.definition, "recovered resources", "reusable solid waste materials with useful properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "29", some 28⟩, [⟨.definition, "recovery", "process obtaining usable materials or energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recycling", "process transforming recovered resources into new products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "31", some 29⟩, [⟨.definition, "rendering", "process recovering fatty substances by heat treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "32", some 30⟩, [⟨.definition, "residential solid waste", "solid waste originating in residential environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "33", some 31⟩, [⟨.definition, "residential unit", "unit used or capable for housing persons", [], ["camp park mobile homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "34", some 32⟩, [⟨.definition, "reprocessing", "action changing condition of secondary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "35", some 33⟩, [⟨.definition, "rubbish", "solid waste excluding garbage and bulky items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "36", some 34⟩, [⟨.definition, "salvage", "extracting valuable or useful materials from waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "37", some 35⟩, [⟨.definition, "salvaging", "controlled removal of valuable material from waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "38", some 36⟩, [⟨.definition, "sanitary landfill", "site disposing solid waste using sanitary techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "39", some 37⟩, [⟨.definition, "sanitary landfilling", "engineered method spreading, compacting, covering daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "40", some 38⟩, [⟨.definition, "sanitary nuisance", "act or maintenance threatening lives or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "41", some 39⟩, [⟨.definition, "scavenging", "uncontrolled removal of materials in waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "42", some 40⟩, [⟨.definition, "separation", "systematic division of waste into designated components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "43", some 41⟩, [⟨.definition, "solid waste", "discarded solid or semi-solid materials", [], ["domestic sewage", "held for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44", some 42⟩, [⟨.definition, "solid waste management", "all or any aspects of handling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "45", some 43⟩, [⟨.definition, "special wastes", "wastes requiring extraordinary management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "46", some 44⟩, [⟨.definition, "storage", "interim containment of waste in approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "47", some 45⟩, [⟨.definition, "transfer station", "facility transferring waste to relatively large vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "48", some 46⟩, [⟨.definition, "transport", "movement of solid waste subsequent to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "49", some 47⟩, [⟨.definition, "unauthorized accumulation", "accumulation of trash over seven days", [], ["composting", "stored building materials"], "> 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "50", some 48⟩, [⟨.definition, "waste oil", "all types of waste oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "51", some 49⟩, [⟨.definition, "white goods", "inoperative and discarded domestic or commercial appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "52", some 50⟩, [⟨.definition, "yard trash", "vegetative matter resulting from landscaping maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s45_49_252_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "director or designee", "manage administrative aspects of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "director", "provide solid waste management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "director", "submit system to Mobile County Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_252_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "person managing solid waste", "hold valid permit under this part", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.prohibition, "property owner or entity", "store haul or dispose without permit", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "producers of infectious/hazardous wastes", "obtain permit specifying management means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "person disposing business C&D debris", "obtain certificate of need or regular permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person disposing business C&D debris", "obtain special permit from health officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_49_252_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "applicant for certificate", "petition commission and provide applicable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "applicant for certificate", "provide statement of purpose and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "applicant for certificate", "provide statement of funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.duty, "applicant for certificate", "provide statement of applicant financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.duty, "applicant for certificate", "provide statement of operating cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.duty, "applicant for certificate", "provide statement of existing facilities/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 6⟩, [⟨.duty, "applicant for certificate", "provide other information requested by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 7⟩, [⟨.exemption, "nonresidential solid waste applicant", "provide financial funding and cost statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 8⟩, [⟨.power, "commission", "issue certificate of need", ["public need and welfare met", "contracts unimpaired"], ["adverse effect on net revenues"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of need", "does not relieve holder from permitting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresidential collection/transport certificate", "valid on countywide basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "deny nonresidential certificate solely based on number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider number of permitted/certificated disposal facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue certificate if adverse net revenue effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_252_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "permit applicant", "file application and accompanying materials with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "permit applicant", "submit name address and legal identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "permit applicant", "submit business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "permit applicant", "submit inventory of motorized/other equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.duty, "permit applicant", "submit methods of storage transport processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.duty, "permit applicant", "submit location and type of processing/disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.duty, "permit applicant", "submit types amounts description of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 7⟩, [⟨.duty, "permit applicant", "submit routes and schedules used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h", some 8⟩, [⟨.effect, "county permit", "does not relieve state/federal permit duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i", some 9⟩, [⟨.duty, "permit applicant", "submit proof of required insurance bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/j", some 10⟩, [⟨.duty, "permit applicant", "submit proof of required certificates of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/k", some 11⟩, [⟨.duty, "permit applicant", "submit desired duration if under one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/l", some 12⟩, [⟨.duty, "permit applicant", "pay application fee established by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/m", some 13⟩, [⟨.duty, "permit applicant", "submit other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 14⟩, [⟨.duty, "director", "refer completed application to health officer", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "health officer", "inspect facilities equipment and report findings", [], [], "within 6 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "director", "take appropriate action on application", [], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 15⟩, [⟨.duty, "director", "grant permit with terms in public interest", ["application complies", "no certificate needed", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 16⟩, [⟨.duty, "director", "notify applicant in writing of modifications needed", ["director determines modifications can cure application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 17⟩, [⟨.duty, "director", "deny application and give written reasons", ["applicant fails to correct or non-curable"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reapply after application rejection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "appeal permit denial to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 18⟩, [⟨.effect, "permit", "effective for up to one year", [], ["franchised holder duration", "sooner revoked"], "", "<= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 19⟩, [⟨.procedure, "permit holder", "submit renewal application with fee to director", [], [], "15 to 45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 20⟩, [⟨.duty, "motor vehicle under permit", "display legible contrasting permit numbers on sides", [], [], "", ">= 6 inches high", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 21⟩, [⟨.power, "director", "evaluate permittee performance from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "take steps to cure unsatisfactory performance", ["notified by director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of notification", "does not relieve permittee of performance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 22⟩, [⟨.power, "director", "revoke permit for uncured unsatisfactory performance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal revocation by petition to commission", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "set time and place for appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County Commission", "proceed with appeal under due process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "not final until appeals are heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 23⟩, [⟨.duty, "director", "maintain complete listing of all permittees", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 24⟩, [⟨.exemption, "business disposing C&D debris", "obtain certificate of need or regular permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business disposing C&D debris", "obtain annual special permit from health officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special C&D permit holder", "dispose solid waste other than business debris", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "special C&D permit holder", "immediate revocation of special permit", ["disposing non-debris waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 25⟩, [⟨.prohibition, "issuer", "grant permit if materially adverse net revenues", [], ["C&D debris under subdivision (12)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_49_252_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.prohibition, "unfranchised or unpermitted collector", "provide residential solid waste management services", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.power, "Mobile County Commission", "establish fees for residential solid waste service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/a", some 2⟩, [⟨.duty, "franchised residential collector", "publish newspaper notice of fee increase application", [], [], "at least 3 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/b", some 3⟩, [⟨.duty, "franchised residential collector", "submit written fee increase request to board", [], [], "not less than 10 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/c", some 4⟩, [⟨.duty, "advisory board", "submit written recommendations to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve or deny fee increase request by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x59, "a/2/a", some 6⟩, [⟨.duty, "franchised collectors", "collect residential wastes except rubbish twice weekly", [], [], "", "at least twice per week", "", [], ""⟩,
        ⟨.duty, "franchised collectors", "collect and remove rubbish weekly", [], [], "", "at least once per week", "", [], ""⟩,
        ⟨.prohibition, "franchised collectors", "reduce pickups due to holidays", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "franchised collectors", "reschedule holiday pickups with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchised collectors", "provide 5 days notice of rescheduled pickup", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/b", some 7⟩, [⟨.duty, "collector", "pick up garbage and rubbish from premises", [], [], "", "max three 30-gallon receptacles", "", [], ""⟩,
        ⟨.duty, "collector", "pick up curbside rubbish weekly", [], [], "", "max 1 cubic yard per week", "", [], ""⟩,
        ⟨.power, "commission", "modify or delete requirements by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/c", some 8⟩, [⟨.duty, "collector", "collect with minimal noise and disturbance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "carefully handle, thoroughly empty, upright receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collector", "transfer waste into tubs, cans, or hampers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "perform collection in a sanitary manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector's employees", "immediately pick up spilled waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/d", some 9⟩, [⟨.duty, "residential service recipient", "place containers curbside secured from animals", [], ["special service agreed at another location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/e", some 10⟩, [⟨.effect, "special services", "subject to negotiations between collector and customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bulky waste pickup requests", "considered requests for special pickup services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special service fees", "agreed by parties, not set by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collector", "charge unreasonable or excessive special service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/f", some 11⟩, [], true⟩,
    ⟨⟨x59, "a/2/f/1", some 12⟩, [⟨.exemption, "collector", "collect non-customer waste or nonresidential waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/f/2", some 13⟩, [⟨.right, "collector", "terminate service to customer violating part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/g", some 14⟩, [⟨.duty, "enforcement agency", "mark noncompliant residential waste container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party furnishing container", "remove marked noncompliant container from service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "remove from service and destroy marked container", ["furnishing party fails to remove it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 15⟩, [⟨.duty, "nonresidential owner, tenant, or producer", "arrange for management of nonresidential waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 16⟩, [⟨.duty, "collector", "collect nonresidential solid waste at sufficient intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "collect nonresidential garbage at least twice weekly", [], [], "", "at least twice a week", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 17⟩, [⟨.duty, "collector", "schedule collections to avoid rush-hour traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 18⟩, [⟨.duty, "owner or producer", "remove and dispose of abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 19⟩, [⟨.duty, "Mobile County Commission", "provide equipment and personnel to remove small animals", [], [], "", "for a fee", "", [], ""⟩,
        ⟨.duty, "department of public services", "promptly remove other dead animals on public property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial or agricultural activity", "dead animal removal provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "handle suspected communicable disease carcass per code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_49_252_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "property owner or occupant", "store solid waste to prevent vectors or nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "property owner or occupant", "store putrescible matter in compliant containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "property owner or occupant", "provide adequate size and number of containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner or occupant", "maintain containers in sound, clean condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "property owner or occupant", "use containers free of sharp edges or discharge-preventing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.prohibition, "any person", "build external stationary bins for putrescible waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "install new underground receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or occupant", "continue using existing receptacles until impractical to repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "owner or occupant", "use mechanically serviced containers preventing spillage or leakage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupant", "place bulk containers on firm level ground or pad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.duty, "generator or transporter", "store and transport hazardous or infectious waste in special containers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_49_252_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "solid waste collector", "construct, operate, maintain equipment to minimize hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste collector", "maintain vehicles in good condition, enclosed or covered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solid waste collector", "keep vehicles clean to prevent vectors and nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "solid waste collector", "transport garbage in compliant enclosed vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "generator or owner", "package, identify, and label hazardous waste per 49 CFR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_252_09 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "any person", "dispose of solid waste except per code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of solid waste except in approved facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use solid waste for construction fill with written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "producer of hazardous or infectious waste", "possess permit for handling or managing solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose untreated hazardous or infectious wastes at unpermitted facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "builders, contractors, tree surgeons", "remove all trash, debris, and building materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_252_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Mobile County", "title to solid waste vests in county upon final disposal", [], ["contrary agreement in permit or contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "improved real property", "occupation or usability is prima facie evidence of waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "ensure solid waste managed in accordance with part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require owner to show compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "generator of solid waste", "ensure solid waste managed in accordance with part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require generator to show compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labeled solid waste object", "prima facie evidence person dumped it in violation", [], ["designated solid waste management facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "permittee", "defend, indemnify, hold harmless county from all liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "carry workers' compensation insurance and show proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide 60 days notice to director before termination", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "any person", "dispose of solid waste except by approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "any person", "allow unauthorized accumulation of waste on premises", [], ["salvaging operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "unauthorized person", "collect refuse, interfere with receptacles, or remove contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "any person", "place refuse in public or private property without container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "throw or deposit refuse in waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.prohibition, "any person", "dispose of dangerous materials harming any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.prohibition, "any person", "construct or maintain container rack within street sight", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "use of rollable garbage cart permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.prohibition, "any person", "place containers curbside prior to 5:00 p.m.", [], [], "prior to 5:00 p.m. preceding day", "", "", [], ""⟩,
        ⟨.duty, "any person", "remove containers from curb prior to 7:30 p.m.", [], [], "prior to 7:30 p.m. collection day", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.prohibition, "any person", "place dead animal in container without consent", [], ["food preparation parts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.prohibition, "builder or contractor", "bury trash or debris without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.prohibition, "any person", "transport solid waste in leaking or blowing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 10⟩, [⟨.prohibition, "any person", "interfere with enforcement personnel or collector employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 11⟩, [⟨.prohibition, "any person", "scavenge solid waste in county landfill", [], ["prior permission of director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 12⟩, [⟨.prohibition, "any person", "use property for solid waste treatment without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "n", some 13⟩, [⟨.prohibition, "any person", "burn solid waste other than authorized incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "o", some 14⟩, [⟨.prohibition, "any person", "handle hazardous or infectious waste without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "p", some 15⟩, [⟨.prohibition, "any person", "manage solid waste contrary to part, permit, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "q", some 16⟩, [⟨.prohibition, "any person", "operate waste service without unrevoked permit and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "r", some 17⟩, [⟨.prohibition, "any person", "deposit solid waste at county facility without paying charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_49_252_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director or health officer", "inspect all phases of solid waste management", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "enforcement agency", "issue written notice of violation stating details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "keep violation notices in marked public file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_252_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator of part, order, or notice", "Class C misdemeanor under Section 13A-7-29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_255_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "solid waste management advisory board", "created with 11 members from unincorporated area", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "advisory board members", "serve four-year terms", [], ["initial term exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "director or designee", "permanent member of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "appointed members", "serve at pleasure of board, removable by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member missing two consecutive meetings", "automatically vacates office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy with unincorporated area resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "advisory board", "elect officers and adopt bylaws within 30 days", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet at least once each quarter year", [], [], "", "at least once per quarter", "", [], ""⟩,
        ⟨.power, "chair, commission, or quorum", "call emergency meeting at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 5⟩, [⟨.power, "advisory board", "review permit application forms and recommend revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 6⟩, [⟨.power, "advisory board", "make recommendations for revision of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 7⟩, [⟨.duty, "advisory board", "recommend rates, charges, or fees to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "make authorized recommendations to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 8⟩, [⟨.permission, "advisory board", "attend complaint hearings held by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "make recommendations to director in writing to alleviate complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_260 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "any person", "serve on Mobile County planning or zoning entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "board or commission member", "vote or participate where member has financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "real estate or development members", "comprise more than one-third of board", [], [], "", "maximum one-third", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "section", "retroactive to January 1, 1973", [], [], "January 1, 1973", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_261 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "this part", "applies only to Mobile County Commission District 1", [], [], "", "", "Mobile County Commission District 1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "Mobile County Commission", "create North Mobile County Planning Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "jurisdiction of planning commission", "adjacent lands within one-quarter mile of US-43", [], [], "", "", "unincorporated Mobile County", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "planning commission", "exercise authority over natural resources removal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner", "retain classification or rezone single-family", ["undeveloped, agricultural, or timber land"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of record", "automatically obtain single-family dwelling variance", [], [], "", "", "planning jurisdiction", [], ""⟩,
        ⟨.power, "Mobile County Commission", "enter into planning agreements with municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "designate planning commission to administer subdivision regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "planning commission", "adopt bylaws to administer part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "elect chair and create and fill offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of chair", "one year with reelection eligibility", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "planning commission", "hold monthly regular meeting; keep public record", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum to transact commission business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_261_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Mobile County Commission", "compose planning commission with eight minimum members", [], [], "", "at least 8 members", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "fill vacancy on planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "remove member for cause after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of planning commission", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of planning commission", "be county officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund of Mobile County", "pay members' reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Mobile County Commission", "appoint planning commission to maintain master plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "make preliminary report and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "present recommended master plan in final report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Commission", "hold hearing and act before final report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "approve, amend, or remand master plan", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.power, "planning commission", "prepare master plan in successive parts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "adopt master plan in whole or parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master plan", "effective only upon adoption by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Commission", "adopt master plan without District 1 vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Mobile County Commission", "adopt ordinances and regulations to effect part", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "ordinances and regulations", "conserve building values and encourage appropriate uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "regulate structure size, open spaces, and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "Mobile County Commission", "publish ordinance notice for three consecutive weeks", [], [], "before adopting ordinance; 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County Commission", "publish quarter-page notice in regular section", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "state ordinance, location for inspection, and hearing", [], [], "", "", "newspaper notice", [], ""⟩,
        ⟨.effect, "regulation, ordinance, or amendment", "ineffective until adopted after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Commission", "adopt ordinance without affirmative District 1 vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "post conspicuous sign on property being rezoned", [], [], "at least 3 weeks before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_261_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "planning commission", "make studies and surveys of unincorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "comprehensive plan, ordinances, and regulations", "guide coordinated and harmonious county development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan, regulations, and ordinances", "public record aiding county commission and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "contract or appoint consultants to assist commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "pay consultants according to contracts or appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_06 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "Mobile County Commission", "exercise planning powers before elector majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judge of Probate", "hold election upon petition or commission resolution", ["petition by 10 percent electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission and Judge of Probate", "certify or reject petition accuracy", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "certify adoption of resolution to judge", ["election by commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "instruct judge to provide for election", [], [], "within 90 days after certification", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County Commission", "publish election notice four times", [], [], "within 30 days preceding election", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "mail election notice to each elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "conduct the election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund of Mobile County", "pay all notification and election costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed planning jurisdiction", "not subject to jurisdiction; barred for year", ["majority electors vote negative", "t:1 year from last election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning jurisdiction", "subject to county zoning and planning jurisdiction", ["majority electors vote affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_07 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Mobile County Commission", "appoint board of adjustment with three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "board of adjustment", "make special exceptions to regulations and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "reflect diversity of land use on board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Commission", "appoint over one member in real estate", [], [], "", "maximum 1 member", "", [], ""⟩,
        ⟨.effect, "term of regular member", "three years staggered; serves until successor appointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "members of board of adjustment", "elect chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "remove member for cause after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "adopt bylaws in accordance with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "meet at chair's call and quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "chair or acting chair", "administer oaths and compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "hold open meetings; file minutes and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "aggrieved person or affected county entity", "appeal administrative enforcement decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of adjustment", "review decision determined by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "officer appealed from", "transmit record papers to board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "stays proceedings appealed from", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment or court", "grant restraining order staying proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "give public notice and decide appeal timely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appear in person, by agent, or attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "board of adjustment", "hear and decide appeals alleging administrative error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "board of adjustment", "authorize variance from zoning regulations upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of adjustment", "approve use not permitted by zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify decision appealed from", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "decide by majority member concurring vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_49_261_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "party aggrieved by final decision", "appeal to Mobile County Circuit Court", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "certify transcript of proceedings to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Mobile County Commission", "levy permit and application fees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "permit and application fees", "cover administrative costs of county and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "adopt administrative rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county attorney or administrative officer", "institute action to prevent or abate violations", ["violation of part or regulations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Commission", "adopt ordinances providing fines for violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of ordinance or regulation", "fine up to $150 plus court costs", [], [], "", "maximum $150 per day", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "planning commission", "exercise jurisdiction over single-family housing type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "Mobile County Commission", "conflict with Alabama Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "does not infringe subdivision authority of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "applies to historic and preservation districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_261_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "Mobile County Commission", "change existing land use by zoning regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Mobile County Commission", "appoint real estate persons to planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Commission", "appoint real estate persons exceeding 25 percent", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_261_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Mobile County Commission", "regulate construction setbacks through planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "public utility facilities and billboards", "construction setback provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "Mobile County Commission", "vary setbacks by approved highway functional classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.effect, "principal arterials", "require 125-foot setback from centerline", [], [], "", "125 feet", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.effect, "minor arterials", "require 100-foot setback from centerline", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.effect, "major collectors", "require 75-foot setback from centerline", [], [], "", "75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 7⟩, [⟨.effect, "minor collectors", "require 50-foot setback from centerline", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.prohibition, "any person", "erect permanent structure within designated setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.right, "landowner or aggrieved party", "appeal decision to planning commission timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "planning commission", "grant relief from setback for extreme hardship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal planning commission decision to circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.power, "Mobile County", "institute civil action to enforce setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 11⟩, [⟨.effect, "this section", "supplements existing road setback laws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_49_261_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "designated industrial parks", "provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Mobile County", "creates Mowa Band Choctaw Indian Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "commission", "deal with Indian affairs and provide aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30_02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commission", "study, compile, and disseminate Indian affairs information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "seek and receive federal grants and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review legislation affecting Alabama Indians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct hearings and subpoena documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "study status and seek legal recognition of tribes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ and compensate executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "expend funds in compliance with state regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make legislative recommendations and publish reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "commission", "composed of seven members", [], [], "", "7 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Choctaw Indians of Mobile County", "elect commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "commission members", "hold office until successors qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "make temporary appointments to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Commission", "appoint chair subject to commission ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect its own secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_30_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commission", "employ executive director, staff, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "be of Indian extraction; non-commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "commission", "meet quarterly and as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or member majority", "call meetings", [], [], "10 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "commission", "five members constitute a quorum", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.prohibition, "commission member", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_30_06 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commission", "prepare and submit written annual report", [], [], "", "", "Mobile County Commission and secretary", [], ""⟩,
        ⟨.effect, "annual report", "public record maintained in Archives and History", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "furnish annual report to other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_30_07 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "executive director or chair", "keep fiscal records subject to annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit report", "becomes part of annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "funds-handling members or employees", "be bonded for at least $50,000", [], [], "", "at least $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Mobile County", "creates Mobile County Youth Athletic Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "Semmes Youth Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "Semmes Dixie Majors Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "Theodore Athletic Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.power, "West Side Athletic Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.power, "Bates Field Athletic Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.power, "Boykin Park Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.power, "Grand Bay Union Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/8", some 8⟩, [⟨.power, "Irvington Ball Park Association", "name one member on board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 9⟩, [⟨.power, "board", "add other associations by unanimous approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_49_31_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "board", "initial members serve one year", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.procedure, "board", "initial members serve two years", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.procedure, "board", "initial members serve three years", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.procedure, "board", "initial members serve four years", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.procedure, "successor members", "selected for four-year terms; fill vacancies", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.right, "county Babe Ruth Association", "share in proceeds and name board member", [], [], "", "4-year term; i:incorporated and compliant", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_49_31_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "elect chair and vice-chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-chair", "serve as chair during absence or incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "vested with board powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect member secretary-treasurer to deposit funds", [], [], "", "", "Mobile County bank or trust company", [], ""⟩,
        ⟨.prohibition, "members of board", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_31_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "distribute tax proceeds to member associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers necessary to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_31_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "each enumerated association", "register youth participants under 19", [], [], "", "", "outside Mobile County municipalities", [], ""⟩,
        ⟨.procedure, "each enumerated association", "register by name, address, and birthdate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "association falsifying registration", "forfeit $50 of revenue per violation", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_31_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county treasurer", "transfer tax proceeds to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each association", "submit registrants list with appropriation request", [], [], "on or before May 10; a:$15 per registrant", "", "", [], ""⟩,
        ⟨.duty, "each association", "submit check for 15 percent of request", [], [], "at submission of request; a:15 percent", "", "", [], ""⟩,
        ⟨.power, "secretary-treasurer of board", "distribute funds to member associations", [], [], "during April of each year; a:$15 per participant plus 15%", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_31_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "each association", "submit annual audit to board", [], [], "on or before April 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_31_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "board", "distribute surplus tax proceeds first come", ["surplus after $15 per capita"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association requesting additional funds", "submit specific project plans; supply 15% matching", [], [], "", "15 percent matching", "", [], ""⟩,
        ⟨.prohibition, "association requesting additional funds", "use Section 45-49-31.05 money as matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "distribute funds pro rata per capita", ["tax proceeds insufficient for $15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "this part", "retroactive to January 1, 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this part", "applies to counties of 300,000-500,000 population", [], [], "", "300,000 to 500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_40_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "APPRENTICE", "person practicing barbering after completing student requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "BARBER", "person licensed under this part to barber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "BARBER SCHOOL", "establishment teaching barber trade theories and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.definition, "BARBER SHOP", "establishment rendering barber services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.definition, "BARBER SHOP TRADE or PRACTICE OF BARBERING", "specified hair, beard, facial, and cosmetic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.definition, "BOARD or THE BOARD or BARBERS COMMISSION", "board of barber commissioners created by part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.definition, "STUDENT", "uncompensated person attending barber school to learn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.definition, "TEACHER or INSTRUCTOR", "person instructing in barber or haircutter skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.effect, "gender references", "masculine, feminine, and neuter include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_49_40_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Mobile County", "creates Barbers' Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three commissioners meeting qualifications", [], [], "", "3 members; 1, 2, 3-year initial terms", "", [], ""⟩,
        ⟨.duty, "commission", "give written vacancy notice to licensed barbers", [], [], "60 days before expiration, or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "commission", "mail ballots and stamped envelopes to barbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "count returned ballots and certify three nominees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one commissioner from certified nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "organize and select chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission members", "receive $15 per day plus expenses", [], [], "", "$15 per day", "", [], ""⟩,
        ⟨.power, "commission", "appoint secretary-treasurer and assistants; outline duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "post bond of at least $10,000", [], [], "", "at least $10,000", "", [], ""⟩,
        ⟨.duty, "commission", "obtain reasonably necessary office space and furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "furnish courthouse office space upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt seal to authenticate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inspect barbers, shops, and barber schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of commission records", "received in evidence with original effect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect commission records under adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay all collected fees to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep and disburse funds by board order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "incur total expenses exceeding collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_40_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "make reasonable administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish copies of rules to barbers, schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "board", "adopt or amend rule at proposal meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "adopted rules", "have force and effect of law", [], ["set aside or repealed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_40_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "at least 16.5", "good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "graduated approved barbering school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "passes commission examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "eighth grade education or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "obtained medical certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.right, "apprentice barber license applicant", "be qualified for license", ["satisfies all statutory conditions", "paid required fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.permission, "failing license applicant", "apply for reexamination at future meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing license applicant", "retake examination", ["applies and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.prohibition, "apprentice barber", "independently practice barbering", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "apprentice barber", "practice barbering under licensed barber supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_40_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "barber license applicant", "be qualified for barber license", ["satisfies all statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.right, "barber license applicant", "be qualified for barber license", ["qualified under Section 45-49-40.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.right, "barber license applicant", "be qualified for barber license", ["practiced 18 months under supervision"], [], "18 months full-time", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.right, "barber license applicant", "be qualified for barber license", ["passed board examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.right, "barber license applicant", "be qualified for barber license", ["paid required fee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_40_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "nonresident practicing barber", "take examination for barber license", ["meets age, character, practice requirements", "pays fee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "failing nonresident applicant", "file new application and retake examination", [], [], "within three months", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident barber applicant", "practice barbering", [], ["passed exam, complied, licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "nonresident apprentice barber", "take examination for apprentice license", ["meets age, character, practice requirements", "pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue apprentice license", ["passes examination", "complies with part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state apprentice time", "credited toward required apprenticeship period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_40_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "license or apprentice applicant", "file application, photos, moral proof, certificate", [], [], "", "", "secretary of the board", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "renewal applicant", "no medical examination or new photos", [], [], "", "", "shop operator, teacher, or instructor", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_40_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "board", "conduct barber and apprentice examinations", [], [], "at least four times annually", "", "", [], ""⟩,
        ⟨.procedure, "board", "include practical demonstration and written-oral test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue barber or apprentice license", ["scored 70 percent", "meets qualifications"], [], "", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "applicant taking special examination", "pay additional fee", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_40_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.right, "person", "qualified for shop operator's license", ["holds a barber's license", "complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.right, "person", "qualified for shop operator's license", ["holds license", "complies with part"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_49_40_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "qualifying resident or school", "receive license without examination", ["applied by deadline", "paid fee", "certificate"], [], "on or before January 1, 1962", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_40_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "licensed medical practitioners", "exempted from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "commissioned military medical officers", "exempted from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "registered nurses", "exempted from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.exemption, "hairdressers and beauty culturists", "exempted from this part", [], [], "", "", "usual vocation; light trimming", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.exemption, "undertakers and morticians", "exempted from this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.exemption, "state or county barber schools", "exempted from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_40_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "person", "practice barbering without registered barber certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "person", "serve as apprentice without registered apprentice certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "person, firm, or corporation", "operate shop without displayed certificate and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "person, firm, or corporation", "employ person to practice barbering without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "certificate or license holder", "display certificate conspicuously in place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s45_49_242_05, c_s45_49_242_20, c_s45_49_242_21, c_s45_49_242_22, c_s45_49_243, c_s45_49_243_01, c_s45_49_244, c_s45_49_245, c_s45_49_245_01, c_s45_49_245_02, c_s45_49_245_03, c_s45_49_246, c_s45_49_247, c_s45_49_247_01, c_s45_49_247_02, c_s45_49_247_03, c_s45_49_247_04, c_s45_49_247_05, c_s45_49_247_06, c_s45_49_248, c_s45_49_249, c_s45_49_249_01, c_s45_49_249_02, c_s45_49_249_03, c_s45_49_249_04, c_s45_49_249_05, c_s45_49_249_06, c_s45_49_249_07, c_s45_49_249_08, c_s45_49_249_09, c_s45_49_249_10, c_s45_49_249_11, c_s45_49_249_30, c_s45_49_249_31, c_s45_49_249_32, c_s45_49_249_33, c_s45_49_249_34, c_s45_49_249_35, c_s45_49_249_50, c_s45_49_249_51, c_s45_49_249_52, c_s45_49_249_53, c_s45_49_249_54, c_s45_49_249_55, c_s45_49_249_56, c_s45_49_249_57, c_s45_49_249_58, c_s45_49_249_59, c_s45_49_249_60, c_s45_49_249_61, c_s45_49_249_62, c_s45_49_250, c_s45_49_251, c_s45_49_251_01, c_s45_49_252, c_s45_49_252_01, c_s45_49_252_03, c_s45_49_252_04, c_s45_49_252_05, c_s45_49_252_06, c_s45_49_252_07, c_s45_49_252_08, c_s45_49_252_09, c_s45_49_252_10, c_s45_49_252_11, c_s45_49_252_12, c_s45_49_252_13, c_s45_49_252_14, c_s45_49_252_15, c_s45_49_252_16, c_s45_49_252_17, c_s45_49_255_02, c_s45_49_260, c_s45_49_261, c_s45_49_261_01, c_s45_49_261_02, c_s45_49_261_03, c_s45_49_261_04, c_s45_49_261_05, c_s45_49_261_06, c_s45_49_261_07, c_s45_49_261_08, c_s45_49_261_09, c_s45_49_261_10, c_s45_49_261_11, c_s45_49_261_12, c_s45_49_261_13, c_s45_49_261_14, c_s45_49_261_15, c_s45_49_261_16, c_s45_49_261_17, c_s45_49_30, c_s45_49_30_01, c_s45_49_30_02, c_s45_49_30_03, c_s45_49_30_04, c_s45_49_30_05, c_s45_49_30_06, c_s45_49_30_07, c_s45_49_31, c_s45_49_31_01, c_s45_49_31_02, c_s45_49_31_03, c_s45_49_31_04, c_s45_49_31_05, c_s45_49_31_06, c_s45_49_31_07, c_s45_49_40, c_s45_49_40_01, c_s45_49_40_02, c_s45_49_40_03, c_s45_49_40_04, c_s45_49_40_05, c_s45_49_40_06, c_s45_49_40_07, c_s45_49_40_08, c_s45_49_40_09, c_s45_49_40_10, c_s45_49_40_11, c_s45_49_40_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_49_242_05, c_s45_49_242_20, c_s45_49_242_21, c_s45_49_242_22, c_s45_49_243, c_s45_49_243_01, c_s45_49_244, c_s45_49_245, c_s45_49_245_01, c_s45_49_245_02, c_s45_49_245_03, c_s45_49_246, c_s45_49_247, c_s45_49_247_01, c_s45_49_247_02, c_s45_49_247_03, c_s45_49_247_04, c_s45_49_247_05, c_s45_49_247_06, c_s45_49_248, c_s45_49_249, c_s45_49_249_01, c_s45_49_249_02, c_s45_49_249_03, c_s45_49_249_04, c_s45_49_249_05, c_s45_49_249_06, c_s45_49_249_07, c_s45_49_249_08, c_s45_49_249_09, c_s45_49_249_10, c_s45_49_249_11, c_s45_49_249_30, c_s45_49_249_31, c_s45_49_249_32, c_s45_49_249_33, c_s45_49_249_34, c_s45_49_249_35, c_s45_49_249_50, c_s45_49_249_51, c_s45_49_249_52, c_s45_49_249_53, c_s45_49_249_54, c_s45_49_249_55, c_s45_49_249_56, c_s45_49_249_57, c_s45_49_249_58, c_s45_49_249_59, c_s45_49_249_60, c_s45_49_249_61, c_s45_49_249_62, c_s45_49_250, c_s45_49_251, c_s45_49_251_01, c_s45_49_252, c_s45_49_252_01, c_s45_49_252_03, c_s45_49_252_04, c_s45_49_252_05, c_s45_49_252_06, c_s45_49_252_07, c_s45_49_252_08, c_s45_49_252_09, c_s45_49_252_10, c_s45_49_252_11, c_s45_49_252_12, c_s45_49_252_13, c_s45_49_252_14, c_s45_49_252_15, c_s45_49_252_16, c_s45_49_252_17, c_s45_49_255_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_49_260, c_s45_49_261, c_s45_49_261_01, c_s45_49_261_02, c_s45_49_261_03, c_s45_49_261_04, c_s45_49_261_05, c_s45_49_261_06, c_s45_49_261_07, c_s45_49_261_08, c_s45_49_261_09, c_s45_49_261_10, c_s45_49_261_11, c_s45_49_261_12, c_s45_49_261_13, c_s45_49_261_14, c_s45_49_261_15, c_s45_49_261_16, c_s45_49_261_17, c_s45_49_30, c_s45_49_30_01, c_s45_49_30_02, c_s45_49_30_03, c_s45_49_30_04, c_s45_49_30_05, c_s45_49_30_06, c_s45_49_30_07, c_s45_49_31, c_s45_49_31_01, c_s45_49_31_02, c_s45_49_31_03, c_s45_49_31_04, c_s45_49_31_05, c_s45_49_31_06, c_s45_49_31_07, c_s45_49_40, c_s45_49_40_01, c_s45_49_40_02, c_s45_49_40_03, c_s45_49_40_04, c_s45_49_40_05, c_s45_49_40_06, c_s45_49_40_07, c_s45_49_40_08, c_s45_49_40_09, c_s45_49_40_10, c_s45_49_40_11, c_s45_49_40_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N9
