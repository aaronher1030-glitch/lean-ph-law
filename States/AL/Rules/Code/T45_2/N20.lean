import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S16
import States.AL.Code.T45_2.S17

namespace States.AL.Rules.Code.T45_2.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-55-243.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-55-243.02»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-55-243.03»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-55-243.04»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-55-243.05»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-55-243.06»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-55-243.07»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-55-243.08»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-55-243.09»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-55-243.10»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-55-243.11»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-55-243.30»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-55-243.31»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-55-243.32»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-55-243.33»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-55-243.34»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-55-243.35»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-55-243.36»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-55-243.37»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-55-244»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-55-244.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-55-244.02»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-55-244.03»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-55-244.04»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-55-244.05»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-55-244.06»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-55-244.07»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-55-244.08»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-55-30»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-55-50»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-55-60»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-55-70»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-55-70.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-55-71»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-55-71.01»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-55-71.02»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-55-71.03»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-55-72»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-55-80»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-55-80.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-55-80.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-55-80.03»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-55-81»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-55-81.20»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-55-81.21»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-55-81.22»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-55-81.40»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-55-81.41»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-55-81.42»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-55-81.43»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-55-81.44»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-55-81.45»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-55-81.46»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-55-81.47»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-55-81.70»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-55-81.71»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-55-81.72»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-55-81.73»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-55-81.74»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-55-81.75»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-55-81.76»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-55-81.77»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-55-81.78»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-55-81.79»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-55A-100»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-55A-101»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-55A-102»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-56-10»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-56-100»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-56-110»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-56-110.01»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-56-111»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-56-112»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-56-120»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-56-130»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-56-140»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-56-150»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-56-160»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-56-170»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-56-170.01»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-56-171»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-56-171.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-56-171.02»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-56-180»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-56-20»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-56-20.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-56-230»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-56-230.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-56-230.02»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-56-231»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-56-231.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-56-231.02»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-56-231.03»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-56-231.04»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-56-231.05»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-56-231.06»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-56-232»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-56-232.01»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-56-233»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-56-240»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-56-240.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-56-240.02»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-56-240.03»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-56-240.20»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-56-240.21»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-56-240.40»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-56-241»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-56-242»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-56-242.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-56-242.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-56-242.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-56-242.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-56-242.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-56-242.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-56-242.20»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-56-242.21»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-56-242.22»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-56-242.23»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-56-242.24»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-56-242.25»

noncomputable def c_s45_55_243_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "county sales tax", "one percent of gross proceeds", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "keep separate books or pay as retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "county amusement tax", "one percent of gross receipts", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.exemption, "public primary or secondary school", "athletic event tax retained by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "county manufacturing machine tax", "one-half of one percent", [], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "county automotive and mobile home tax", "one-half of one percent", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "person withdrawing vehicle for use", "two dollar fee per year in lieu", [], [], "", "$2 per year", "", [], ""⟩,
        ⟨.effect, "tax on vehicle traded in", "paid on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "county farm machine tax", "one-half of one percent", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "tax on farm machine traded in", "paid on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "county vending machine food tax", "one percent of cost", [], [], "", "1 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_55_243_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state sales tax provisions", "apply to county sales tax", [], ["inapplicable or otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "county use tax", "one percent of sales price", [], ["subdivisions (2), (3), and (4)"], "purchased on or after June 8, 2007", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "county machine use tax", "one-half of one percent", [], [], "purchased on or after June 8, 2007", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "county vehicle use tax", "one-half of one percent", [], [], "purchased on or after June 8, 2007", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "tax on vehicle traded in", "paid on net price difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "county farm machine use tax", "one-half of one percent", [], [], "purchased after June 8, 2007", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "tax on farm machine traded in", "paid on net price difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_243_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "taxpayer", "pay sales tax in monthly installments", [], [], "by twentieth day next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay use tax quarterly", [], [], "by twentieth day next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay sales taxes to special collection agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay use taxes to special collection agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report or return with special collection agent", [], ["otherwise provided by county resolution"], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body of county", "inspect filed reports at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person subject to sales tax", "add tax to sales price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "registered seller", "collect use tax and give purchaser receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "file quarterly return with special collection agent", [], [], "by twentieth day following quarter", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "remit use taxes with quarterly return", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying registered seller", "need not file report or pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay use tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "taxes imposed by subpart", "constitute debt due county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "collect taxes by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "secured by lien upon taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien revenue laws", "apply to collection of subpart taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and special collection agent", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and special collection agent", "exercise Department of Revenue collection remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and special collection agent", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and special collection agent", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "consistent state sales tax provisions", "apply to sales taxes under 45-55-243.01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent state use tax provisions", "apply to use taxes under 45-55-243.03", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and special collection agent", "exercise Department of Revenue powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Revenue", "charge county costs of collection", ["department is special collection agent"], [], "", "not exceeding 5 percent", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "deduct collection charge monthly from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify monthly collections to Comptroller", [], [], "on or before first each month", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "deduct department collection charges before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant payable to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "transmit copy of certificate with warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "taxes levied by subpart", "levied without limit as to duration", [], [], "on June 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "county", "distribute 75% proceeds to education boards", [], [], "from and after June 8, 2007", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "county", "distribute 25% proceeds to county", [], [], "from and after June 8, 2007", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.procedure, "county", "distribute $12,500 proceeds to county agencies", [], [], "from and after October 1, 2007", "$12,500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.procedure, "county", "distribute 75% remaining proceeds to education", [], [], "from and after October 1, 2007", "75% remaining", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.procedure, "county", "distribute 25% remaining proceeds to county", [], [], "from and after October 1, 2007", "25% remaining", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_55_243_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "county and city education boards", "apply distributed proceeds for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and city education boards", "pledge distributed proceeds for debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use distributed proceeds for lawful purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge distributed proceeds for debt payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "COSTS", "all costs of county jail complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "COSTS", "costs of lands, structures, and demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "COSTS", "costs of machinery, equipment, and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "COSTS", "costs of professional and consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "COSTS", "costs of issuing and selling indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "COSTS", "costs of third-party credit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "COSTS", "amounts used to fund debt reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.definition, "COSTS", "payment of debt principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.definition, "COSTS", "other necessary acquisition and operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.definition, "COUNTY JAIL AND JUDICIAL COMPLEX", "specified building or structures for jail center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [⟨.definition, "DISTRIBUTIONS", "approved dispensation of tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.definition, "EXPENSES", "public safety facility acquisition or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.definition, "INDEBTEDNESS", "instruments issued to finance jail complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.definition, "SALES AND USE TAX", "tax imposed by state sales statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_55_243_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Pike County Commission", "levy sales and use tax", ["majority vote of members"], [], "", "up to 1.5% outside Troy; 0.5% Troy", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "exempt products and services", "exempt from authorized sales use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_243_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "tax collector", "collect subpart tax with state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "taxpayer", "add tax to sales price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refuse to collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "tax levied by subpart", "constitutes debt due Pike County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pike County", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pike County", "exercise tax collection rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "consistent sales and use statutes", "apply to tax levied under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pike County", "exercise powers under sales use statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing sales and use statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "tax collector", "remit collected taxes to segregated account", [], [], "", "", "Pike County General Fund", [], ""⟩,
        ⟨.power, "Pike County Commission", "transfer proceeds into designated special funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pike County Commission", "pledge tax proceeds for indebtedness payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of tax proceeds", "irrevocable while pledged indebtedness outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_243_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "Pike County", "transfer Troy collections to Troy", ["after jail costs paid or 2030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "Pike County", "maintain outside-Troy collections for county expenses", ["after jail costs paid or 2030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "all distributions", "subordinate to pledged indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_244 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.appropriation, "Pike County Commission", "impose tax on cigarette package", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.appropriation, "Pike County Commission", "impose tax on cigar package", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.appropriation, "Pike County Commission", "impose tax on individual cigar", [], [], "", "$0.02 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.appropriation, "Pike County Commission", "impose tax on smoking tobacco container", [], [], "", "$0.02 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.appropriation, "Pike County Commission", "impose tax on chewing tobacco container", [], [], "", "$0.03 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.appropriation, "Pike County Commission", "impose tax on snuff container", [], [], "", "$0.03 each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.effect, "privilege license or excise tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.exemption, "subsequent seller", "payment of tax paid by wholesaler", [], [], "", "paid once per item", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_55_244_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "tobacco seller or storer", "add tax to price of products", ["commission adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax is levy on consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco dealer or distributor", "state tax separately on price signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_244_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "tobacco dealer, storer, or distributor", "refuse to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tobacco dealer, storer, or distributor", "refund or absorb tobacco tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_244_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "Department of Revenue", "pay monthly tax proceeds to county", [], [], "", "less cost not exceeding 5%", "", [], ""⟩,
        ⟨.appropriation, "Pike County Commission", "pay one percent into general fund", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.appropriation, "Pike County Commission", "place remaining funds into fire account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pike County Commission", "contract with fire departments for protection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Pike County Commission", "pay fire contracts from special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pike County Commission", "develop standards for contracting fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "Legislature", "fire agreements constitute independent contractor contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county members and employees", "immune from liability for fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_244_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "taxpayer", "pay tax by affixing tobacco stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare and sell tobacco stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise tax collection powers for tobacco", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_244_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department of Revenue", "adopt and enforce rules for part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_244_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Department of Revenue laws and rules", "apply to tax levied by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_244_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "state or local authority", "apply part in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "wholesale stored tobacco products", "tax does not apply", ["for resale or reshipment outside"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_244_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "courts and agencies", "construe part in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "Troy-Pike County Lake Authority", "created in Pike County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "authority", "composed of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Pike County Commission", "appoint three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "City of Troy governing body", "appoint three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "six authority members", "appoint seventh member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority members", "serve two-year terms without compensation", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "original appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint members every two years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "may be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "select chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish parliamentary procedures and adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "authority", "acquire land and acquire financing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "spend governmental appropriations and donated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise necessary or convenient powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "commit governing bodies without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "authority", "solicit and accept donations and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gifts to authority", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority property and activities", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "office of constable", "abolished in each Pike County precinct", [], [], "end of current term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Pike County Commission", "set salary of coroner", [], [], "", "maximum $20,000 per year", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "payable in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Pike County Commission", "set expense allowance for coroner", [], [], "", "maximum $18,000 per year", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "payable in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Pike County Commission", "hold regular meetings", [], [], "second and fourth Monday monthly", "", "", [], ""⟩,
        ⟨.permission, "Pike County Commission", "continue or adjourn regular meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_70_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Pike County Commission", "elect chair from commission membership", [], [], "annually in November", "", "", [], ""⟩,
        ⟨.effect, "commission chair", "serves one-year term; may seek consecutive terms", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "commission chair", "receive annual salary of $5,000", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.effect, "commission chair", "salary in addition to commissioner salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_71 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Pike County", "divided into six commission districts", [], [], "", "6 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_71_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "_1", some 1⟩, [], false⟩,
    ⟨⟨x34, "2", some 2⟩, [], true⟩,
    ⟨⟨x34, "_2", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "_3", some 5⟩, [], false⟩,
    ⟨⟨x34, "4", some 6⟩, [], true⟩,
    ⟨⟨x34, "_4", some 7⟩, [⟨.definition, "District 4 boundaries", "described parcel in Pike County", [], [], "", "", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [], true⟩,
    ⟨⟨x34, "_5", some 9⟩, [⟨.definition, "District 5 boundaries", "described parcel in Pike County", [], [], "", "", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [], true⟩,
    ⟨⟨x34, "_6", some 11⟩, [⟨.definition, "District 6 boundaries", "described parcel in Pike County", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_55_71_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "incumbent county commissioners", "remain in office until successors elected", [], [], "general election in 1988", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold 1988 election under district plan", [], [], "general election in 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_71_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "qualified voters of district", "elect one commissioner from district", [], [], "every four years from 1988", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "reside in district from which elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commissioner term", "commence at expiration of incumbent's term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission member", "holds office four years", [], [], "from designated Monday in January; four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "county commission", "employ deputy assessor, collector, court clerk", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.duty, "deputy employees", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set compensation of deputy employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "county commission", "employ clerks assisting assessor, collector, probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish number of clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set compensation of clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "county commission", "hire part-time employees as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time employees", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set compensation of part-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "county", "pay compensation in equal monthly installments", [], [], "", "", "county general or available funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "civil and criminal cases", "tax two dollar cost per case", [], [], "", "$2", "Pike County", [], ""⟩,
        ⟨.procedure, "clerks or collecting officers", "collect and remit costs to treasury", [], [], "", "", "juvenile court fund", [], ""⟩,
        ⟨.appropriation, "county governing body", "expend juvenile court fund for court", ["requisition of chief probation officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_80_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "civil and criminal cases", "additional $25 civil, $50 criminal fee", [], [], "", "$25 civil; $50 criminal", "Pike County", [], ""⟩,
        ⟨.effect, "pleadings and documents", "fee not to exceed $5 for service", [], [], "", "up to $5", "Pike County", [], ""⟩,
        ⟨.prohibition, "any court", "waive fees", [], ["all other case costs are waived"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks or collection officers", "pay collected fees into General Fund", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_80_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "specified cases", "assess docket fee as solicitor's fee", [], [], "", "", "Pike County", [], ""⟩,
        ⟨.procedure, "collecting officer", "distribute collected fees monthly to fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals Fair Trial Tax Fund fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "collecting officer", "collect fee upon guilt, forfeiture, or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "is in addition to other costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit fee", [], ["defendant incapable of paying foreseeable future"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "district attorney", "expend fee for law enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_80_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "civil cases", "assess additional court cost of $35", [], ["small claims court cases"], "", "$35", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "criminal and quasi-criminal cases", "assess additional court cost of $35", [], [], "", "$35", "Pike County", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.procedure, "court clerk", "collect costs and distribute to county", [], [], "", "", "jail fund", [], ""⟩,
        ⟨.duty, "county", "expend jail fund exclusively for jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_55_81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "office of judge of probate", "charge $5 per page recording fee", [], [], "", "$5 per page", "specified books", [], ""⟩,
        ⟨.duty, "office of judge of probate", "charge $2 special indexing fee per instrument", [], [], "", "$2", "", [], ""⟩,
        ⟨.prohibition, "office of judge of probate", "receive instrument for record without required fees", [], [], "", "$5 per page; $2 indexing", "", [], ""⟩,
        ⟨.effect, "unlisted charges", "no other charges collected on named instruments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of judge of probate", "deposit special indexing and recording fees", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "judge of probate", "charge $2 indexing fee per financing statement", [], [], "", "$2", "", [], ""⟩,
        ⟨.effect, "special indexing fee", "in addition to all other required taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "deposit special indexing fees", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_81_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "judge of probate", "employ chief clerk and five clerks", [], [], "", "up to 5 clerks", "", [], ""⟩,
        ⟨.power, "judge of probate", "appoint additional clerks upon county authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "serve at pleasure of probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county commission", "reimburse official operation expenses", [], [], "", "at least state per diem rate", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_55_81_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "Judge of Probate of Pike County", "receive annual salary of $65,000", [], [], "beginning next term of office", "$65,000 annually", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "judge of probate", "receive compensation for publishing electors list", [], [], "effective beginning next term; s:Pike County", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Judge of Probate of Pike County", "perform motor vehicle tax assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue commissioner, assessor, collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "perform motor vehicle tax and licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as Article 5 Chapter 12 Title 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_41 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "judge of probate", "execute additional bond before entering duties", [], [], "before entering additional duties", "", "", [], ""⟩,
        ⟨.duty, "county commission", "prescribe sum and approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "file and record bond with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "furnish certified copy of bond to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bond premiums from general fund", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_42 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county commission", "furnish suitable quarters and space for duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "transfer necessary records, supplies, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide state-furnished stationery, forms, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary clerks, deputies, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge of probate", "request clerks, deputies, and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve number and compensation of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "pay compensation out of county general fund", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_43 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "judge of probate", "charge and collect prescribed general law fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all collected fees", "property of Pike County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "pay fees into county general fund", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_44 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "judge of probate", "issue license or transfer motor vehicle", ["vehicle of resident or operated in county"], ["preceding year ad valorem tax paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "resident or vehicle owner", "return motor vehicle for taxation", [], [], "", "", "Pike County; Alabama highways", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certification, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "vehicle ad valorem valuation", "calculated under Title 40 Chapter 12 Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarterly assessment laws", "incorporated into subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "judge of probate", "collect municipal motor vehicle ad valorem taxes", [], [], "", "", "Pike County municipalities", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and pay municipal taxes", [], [], "", "", "same manner as state taxes", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit five percent into General Fund", [], [], "", "5 percent of municipal taxes", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deduct five percent before city payment", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "issue vehicle license without taxes paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_55_81_46 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Comptroller, Revenue, and Finance", "furnish judge of probate books and records", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_47 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "judge of probate", "receive same assessment and collection fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay all fees into general fund", [], [], "", "", "Pike County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_70 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "subpart", "improve Pike County property recording system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_71 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "instrument affecting title to personal and real", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "IMPROVED RECORDING SYSTEM", "system for recording, archiving, and retrieving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting personal property title only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting real property title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_55_81_72 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "judge of probate", "install and maintain improved recording system", [], [], "", "", "Pike County probate office", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "initial installation", "acquire recording, archiving, and retrieval equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "initial installation", "establish ongoing recording and archiving procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "records management business", "perform initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "experienced title abstractor", "supervise and inspect initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system and file records accordingly", [], [], "after installation", "", "", [], ""⟩,
        ⟨.effect, "property instrument", "operative as record upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_55_81_73 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "stored records on media", "constitute official record of instruments", [], [], "after effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_74 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "state recording and lien laws", "continue in effect if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_75 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "special recording fees", "pay initial installation costs entirely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pike County", "use county funds for ongoing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_76 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "filer", "pay special recording and filing fee", [], [], "immediately after July 1, 2003", "$5", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive document for record without fee", [], [], "on and after July 1, 2003", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other required fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit fees into judge of probate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "expend fund for recording system improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_77 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "filer", "pay special recording fee per case", [], [], "immediately after July 1, 2003", "$10", "Probate Court of Pike County", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay fee into judge of probate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_78 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "transaction party", "pay special transaction fee", ["judge of probate exercises discretion"], [], "immediately upon July 1, 2003", "$2", "", [], ""⟩,
        ⟨.power, "judge of probate", "determine applicable transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special transaction fee", "in addition to other costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay fee into judge of probate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55_81_79 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "judge of probate", "pay recording revenues directly into fund", [], [], "immediately upon July 1, 2003", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use fund revenues at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit judge of probate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55A_100 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "City Council of City of Troy", "permit Sunday alcohol sales by ordinance", [], [], "after 12:00 p.m. on Sundays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_55A_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/a", some 2⟩, [⟨.definition, "authorized representative", "Mayor of City of Troy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/b", some 3⟩, [⟨.definition, "authorized representative", "officer designated as authorized representative by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 4⟩, [⟨.definition, "city", "City of Troy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 5⟩, [⟨.definition, "council", "governing body of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 6⟩, [⟨.definition, "fund", "City of Troy Investment Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x65, "a/5/a", some 8⟩, [⟨.definition, "permitted investment", "United States Securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/b", some 9⟩, [⟨.definition, "permitted investment", "investments secured by US agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/c", some 10⟩, [⟨.definition, "permitted investment", "municipal or sinking fund investments authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 11⟩, [⟨.definition, "trustee", "trustee of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [⟨.establishment, "City of Troy", "City of Troy Investment Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "transfer proceeds from Edge Regional Medical Center", [], [], "on May 15, 1996", "", "", [], ""⟩,
        ⟨.appropriation, "City of Troy Investment Trust Fund", "receive money from other sources", [], [], "", "", "council discretion", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 14⟩, [⟨.prohibition, "fund", "invested in non-permitted investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 15⟩, [⟨.duty, "trustee", "invest or reinvest monies in permitted investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 16⟩, [⟨.duty, "trustee", "invest or reinvest monies per written direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 17⟩, [⟨.duty, "City of Troy Investment Trust Fund", "pay 90 percent income to General Fund", [], [], "each fiscal year", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 18⟩, [⟨.duty, "City of Troy Investment Trust Fund", "retain 10 percent income in corpus", [], [], "each fiscal year", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 19⟩, [⟨.prohibition, "City of Troy", "spend more than 90 percent income", [], ["approved by two-thirds electors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/7", some 20⟩, [⟨.permission, "City of Troy", "use any portion of fund", ["approved by two-thirds electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 21⟩, [⟨.right, "City of Troy", "reimbursement for Edge Regional Medical Center costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_55A_102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Troy City Council", "levy 12 mills ad valorem tax", [], [], "", "12 mills", "", [], ""⟩,
        ⟨.purpose, "additional tax revenue", "general education purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to majority elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "call special election on date set", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "chapter", "add Randolph County local laws enacted post-1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "condition or requirement", "remains applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "chapter", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "chapter", "no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 8⟩, [⟨.purpose, "classification and organization", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 9⟩, [⟨.effect, "headings and historical notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_56_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "county board of education", "reacquire property without repaying purchase improvements", [], [], "", "", "Randolph County", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "county board of education", "reacquire property after 10 years", [], ["pays market value or agreed price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.other, "Legislature", "defines property description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_56_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "polling place election officials", "additional per diem up to thirty dollars", [], [], "", "$30 per day", "Randolph County", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases if state pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay expense allowance from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_110_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "board of registrars member", "additional five dollars per day compensation", [], [], "", "$5 per day", "Randolph County", [], ""⟩,
        ⟨.effect, "compensation", "additional to all other legal amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_111 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Governor", "fill municipal and county office vacancies", ["50% or more term remains"], [], "", "", "Randolph County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_112 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Randolph County Commission", "establish voting centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "county commission actions", "validated and confirmed", [], [], "prior to August 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "participating ERS member", "credit for service prior to 1945", ["never waived claim", "not absent >5yrs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "section", "applies to present and retired employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_130 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Randolph County Commission", "determine county engineer qualifications", [], ["below state minimum requirements"], "", "", "", [], ""⟩,
        ⟨.exemption, "county engineer", "land surveyor qualification for DOT funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_140 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Randolph County Commission", "provide forest fire protection", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "Randolph County Commission", "impose tax on forest land owners", ["need exists"], [], "", "max $0.10 per acre", "", [], ""⟩,
        ⟨.definition, "Forest lands", "land appraised as ad valorem timberland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.procedure, "forest land owners", "pay charge same as county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid charges or taxes", "constitute lien on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "unpaid charges or taxes", "pay tax to county tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County", "spend collections on forest protection program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "attaches Oct 1 1981, due 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.power, "Randolph County Commission", "remove financial charge or tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County Commission", "hold public hearings on tax need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_56_150 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "nonprofit organizations", "hold contests of skill for charity", [], ["bingo"], "", "", "Randolph County", [], ""⟩,
        ⟨.power, "Randolph County Commission and municipalities", "adopt rules for charitable skill contests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization officer or employee", "receive proceeds from skill contest activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_160 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Randolph County Commission", "reimburse probate judge or license commissioner", [], [], "", "up to $3,500 annually", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "judge of probate or commissioner", "ensure employee due care and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Randolph County Commission", "reimbursement for deliberate misuse or misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_170 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county health department or agent", "perform soil percolation tests upon request", [], [], "", "fee not more than $50", "Randolph County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_170_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "county commission", "enact noise ordinance outside municipal limits", [], [], "", "", "Randolph County", [], ""⟩,
        ⟨.power, "law enforcement officer or constable", "issue citation for noise violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "provide hearing option within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission order and civil fine assessment", "final within 30 days unless appealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine due and owing", "debt owed to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person owing fine", "pay costs attorney fees litigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_171 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "county health officer or administrator", "issue official death certificate", [], ["where autopsy is required"], "", "", "Randolph County", [], ""⟩,
        ⟨.duty, "county health officer or administrator", "keep attending data on file", [], [], "one year following death", "", "", [], ""⟩,
        ⟨.effect, "issued death certificate", "sufficient proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing reporters", "duty to transmit data unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "county health officer", "make death certificate available to kin", [], [], "within 10 days from death", "", "", [], ""⟩,
        ⟨.penalty, "failing officer", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_171_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Randolph County Board of Health", "designate health services with chargeable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County Board of Health", "set fee charged for each service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Randolph County Health Department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees collected", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Randolph County Health Department", "process fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "Randolph County Health Department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Randolph County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "fees authorized under other law", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.appropriation, "Randolph County Health Department", "continuously appropriates all collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_56_171_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Randolph Health Care Authority", "fund retiree pensions with ad valorem proceeds", [], [], "retired on February 23, 2016", "", "", [], ""⟩,
        ⟨.permission, "Randolph Health Care Authority", "use remaining proceeds at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_180 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "any person", "place campaign signs on highway rights-of-way", [], ["official DOT or county signs"], "", "", "Randolph County", [], ""⟩,
        ⟨.prohibition, "any person", "attach political posters to signs or trees", [], [], "", "", "state or county rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor; fine or community service", [], [], "", "$50 to $250; up to 5 days", "", [], ""⟩,
        ⟨.procedure, "county", "deposit collected fines into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Randolph County Commission", "regulate licensee distance from church or school", [], [], "", "", "unincorporated county", [], ""⟩,
        ⟨.exemption, "licensee", "distance ordinance", [], ["licensed before Jan 30, 2014", "prior lawful operation"], "", "", "", [], ""⟩,
        ⟨.procedure, "Randolph County Commission", "specify distance between respective property lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Randolph County Commission", "enforce ordinance by civil penalty", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.power, "Randolph County Commission", "enforce ordinance by injunctive relief", [], [], "", "", "Circuit Court of Randolph County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_20_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Randolph County Commission", "permit draft or keg beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell over 288 ounces per customer", [], [], "", "up to 288 ounces daily", "", [], ""⟩,
        ⟨.duty, "retail licensees", "seal, label, package, tax off-premises beer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensees", "sell draft or keg beer on Sunday", [], ["authorized by general or local law"], "", "", "", [], ""⟩,
        ⟨.power, "Randolph County Commission", "regulate retail licensee beer sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_230 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "retiring Sheriff's Department employee", "receive badge and pistol without cost", [], [], "at time of retirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_230_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "Sheriff of Randolph County", "receive additional expense allowance", [], [], "effective January 1, 2013", "$500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "Sheriff of Randolph County", "receive Circuit Clerk Step 1 salary", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "beginning next term of office", "", "", [], ""⟩,
        ⟨.right, "newly elected or appointed sheriff", "receive Step 1 salary and annual raises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_230_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "sheriff candidate or appointee", "be citizen of United States", [], [], "on or after April 22, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "sheriff candidate or appointee", "be county resident for one year", [], [], "immediately prior to qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "sheriff candidate or appointee", "be qualified and registered county voter", [], [], "at least one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "sheriff candidate or appointee", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "sheriff candidate or appointee", "be 25 years or older", [], [], "prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "sheriff candidate or appointee", "have three years certified prior service", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.duty, "sheriff candidate or appointee", "not be separated over two years", [], ["recertified as active officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [⟨.duty, "sheriff candidate or appointee", "have no felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 9⟩, [⟨.duty, "Sheriff of Randolph County", "attend 20 hours continuing education annually", [], [], "", "minimum 20 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_56_231 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Sheriff of Randolph County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Sheriff of Randolph County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_231_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Sheriff of Randolph County", "sell perishable property at once without notice", ["owner cannot be identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "attempt best possible price for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "pay proceeds to demanding owner less costs", [], [], "within six months", "", "", [], ""⟩,
        ⟨.appropriation, "office of Randolph County Sheriff", "receive unclaimed net proceeds after expenses", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_231_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Sheriff of Randolph County", "maintain permanent record of recovered firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "Sheriff of Randolph County", "sell or destroy unclaimed firearms", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "Sheriff of Randolph County", "sell firearms only to licensed gun dealers", [], [], "", "licensed at least 1 year", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "sell firearm to highest sealed bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Randolph County", "conduct all sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of Randolph County Sheriff", "receive net proceeds of firearm sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "Sheriff of Randolph County", "establish destruction procedure; expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "firearm held on April 1, 2014", "subject to section; hold six months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_56_231_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Sheriff of Randolph County", "sell unclaimed non-firearm property at auction", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "Sheriff of Randolph County", "publish or post notice of auction", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_231_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "owner of recovered property", "claim property prior to sale", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Randolph County", "require pro rata publication costs payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_231_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Sheriff of Randolph County", "note public auction sale in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids; continue sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_231_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.appropriation, "office of Randolph County Sheriff", "receive auction proceeds after deducting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "use proceeds solely for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit auction receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_232 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "Sheriff of Randolph County", "retain prisoner feeding allowances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Randolph County", "expend excess allowances on county jail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Randolph County", "treat feeding allowance funds as personal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_232_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Sheriff of Randolph County", "operate jail store within county jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "Sheriff of Randolph County", "maintain Law Enforcement Fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "deposit jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "Sheriff of Randolph County", "keep account of sales and fund transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit store account and fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.power, "Sheriff of Randolph County", "expend jail store profits for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.effect, "prior jail store operations", "ratified; deposit existing proceeds into fund", [], [], "prior to July 31, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_56_233 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "carry permit fee", "twenty dollars", [], [], "", "$20", "", [], ""⟩,
        ⟨.duty, "Sheriff of Randolph County", "collect permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Randolph County", "waive fee for active or retired officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Sheriff of Randolph County", "deposit collected fees in county bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Sheriff of Randolph County", "draw on Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_56_240 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.procedure, "Randolph County", "hold referendum on combining tax offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.establishment, "Randolph County Revenue Commissioner", "creates office of county revenue commissioner", ["referendum approved", "vacancy or 1991-10-01"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect revenue commissioner every six years", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.duty, "tax assessor and tax collector", "serve until October 1, 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "county revenue commissioner", "perform duties of tax assessor and collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "county revenue commissioner", "appoint deputies, clerks, and assistants", [], ["subject to county commission approval"], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same force as commissioner's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "county revenue commissioner", "take oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay cost of bond from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "Randolph County", "provide offices, stationery, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "set commissioner's salary by local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.purpose, "Legislature", "consolidate tax assessor and tax collector offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_56_240_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "county revenue commissioner", "established upon vacancy in either office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "becomes revenue commissioner for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_240_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Revenue Commissioner of Randolph County", "merge budgetary operations and functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses of office", "financed pro rata from ad valorem proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner of Randolph County", "use retained funds solely for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_240_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Randolph County", "receive annual salary of $70,000", [], [], "effective next term of office", "$70,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.appropriation, "county", "pay salary from October 1, 2026 sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "Revenue Commissioner of Randolph County", "eligible for cost-of-living increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_56_240_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Tax Assessor of Randolph County", "mail tag renewal notice and application", [], [], "first day of month prior", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor of Randolph County", "keep copy of each application on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "motor vehicle owner", "complete and return application by mail", [], [], "by 15th day of following month", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "request tag return by mail with $1.50 fee", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.procedure, "county", "deposit additional mailing fee into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.appropriation, "county general fund", "pay actual expenses of optional mailing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish necessary personnel, equipment, office, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Department of Revenue", "furnish necessary administrative forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.right, "motor vehicle owner", "pay taxes and receive tags in person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_56_240_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "Randolph County", "license division within revenue commissioner office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "issue all motor vehicle licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "revenue commissioner", "assess and collect motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "report and remit motor vehicle taxes", [], [], "with other reports and remittances", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "revenue commissioner", "keep accurate records of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "report to Comptroller as probate judges do", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of motor vehicle licensing responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "revenue commissioner", "charge and collect lawful fees", [], ["as provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "charge three dollars for vehicle transfers", [], [], "", "$3", "", [], ""⟩,
        ⟨.appropriation, "county", "all fees belong to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "refund mistaken licenses under code conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "revenue commissioner", "issue license or transfer without tax receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle owner", "operate vehicle without returning for ad valorem", [], [], "", "", "public highways of Alabama", [], ""⟩,
        ⟨.duty, "revenue commissioner", "issue certificate, collect taxes, keep duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "taxpayer", "furnish current tag number to commissioner", [], ["vehicle is new"], "before assessment", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish bill of sale for new vehicle", ["vehicle is new"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish certificate of title for out-of-state vehicle", ["used car from title-retaining state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state and dealer-sold vehicles", "taxed as owned on first of October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.power, "revenue commissioner", "mail license renewal applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return renewal forms prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes commissioner to mail renewed license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "mail order fee to pay mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect mail order fee at issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.prohibition, "revenue commissioner", "receive additional salary for implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.definition, "Randolph County One-Stop Motor Vehicle Office", "license division established by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_56_240_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "Randolph County", "sell and redeem lands per Title 40", [], ["probate duties transferred to commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector or revenue commissioner", "perform tax sale and redemption duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_241 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "Randolph County", "four percent lodging tax imposed", [], ["Title 40 Chapter 23", "30 continuous days"], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "county", "collect tax per Title 40 Chapter 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.appropriation, "Randolph County", "twenty percent to tourism and economic development", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.appropriation, "Randolph County", "eighty percent to county general fund", [], [], "", "80%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_56_242 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state statutes listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Randolph County Commission", "levy county sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "state-exempt sales", "exempt from county sales and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_242_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "state Department of Revenue", "collect tax like state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report with department", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in monthly report", ["reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "Randolph County Commission", "inspect all reports filed with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "business subject to tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "levied tax", "constitutes debt due Randolph County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or county designee", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or county designee", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or county designee", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax authorized under subpart", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and department", "exercise same powers as under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department or collecting entity", "charge county agreed amount for collections", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.permission, "department or collecting entity", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or collecting entity", "pay collections into State Treasury monthly", [], [], "on or before first of month", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or collecting entity", "certify monthly collections to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.appropriation, "Randolph County Board of Education", "fifty percent exclusively for school system", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.appropriation, "Randolph County", "forty percent exclusively for county jail", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.appropriation, "volunteer firefighters association", "ten percent to improve certifications", [], [], "", "10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_56_242_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "CODE", "Code of Alabama 1975 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "COUNTY", "Randolph County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.definition, "COUNTY COMMISSION", "Randolph County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 9⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/10", some 10⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 11⟩, [⟨.definition, "undefined terms", "meanings ascribed in state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_56_242_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "governing body", "levy retail sales tax up to 1%", [], [], "", "up to 1%", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay tax on gross retail sales", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/b", some 1⟩, [⟨.effect, "vehicle parts traded in", "tax paid on net difference", [], ["batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/b/2", some 2⟩, [⟨.power, "governing body", "levy amusement tax up to 1%", [], [], "", "up to 1%", "", [], ""⟩,
        ⟨.exemption, "school athletic events", "exempt from county amusement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "collect and retain tax for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/b/3", some 3⟩, [⟨.effect, "automotive vehicles traded in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/b/4", some 4⟩, [⟨.effect, "coin-operated food dispensing machines", "tax up to 1% of food cost", [], [], "", "up to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/b/5", some 5⟩, [⟨.effect, "farm machinery traded in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.exemption, "state-exempt sales", "exempt from county sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.effect, "additional levy", "shall not exceed one percent", [], [], "", "up to 1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_56_242_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "governing body", "levy use tax up to 1%", [], ["subdivision (2)"], "", "up to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "vehicles traded in", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.exemption, "state-exempt storage or use", "exempt from county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer of tangible property", "liable for use tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer receipt", "relieves purchaser from use tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "additional levy", "shall not exceed one percent", [], [], "", "up to 1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_56_242_23 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person in business", "add sales tax to price and collect", [], [], "", "", "within Randolph County", [], ""⟩,
        ⟨.prohibition, "person in business", "fail to add and collect tax", [], [], "", "", "within Randolph County", [], ""⟩,
        ⟨.prohibition, "person in business", "refund, absorb, or advertise absorption of tax", [], [], "", "", "within Randolph County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_56_242_24 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county governing body", "administer and collect authorized taxes", [], [], "", "", "Randolph County", [], ""⟩,
        ⟨.power, "county governing body", "have taxes collected by Department or agency", [], [], "", "", "Randolph County", [], ""⟩,
        ⟨.effect, "county or collection agency", "has Department of Revenue rights and remedies", [], [], "", "", "Randolph County", [], ""⟩,
        ⟨.power, "governing body", "retain or pay collection fee", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.effect, "collection fee", "lesser of actual cost or 5 percent", ["county or Department collects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "county", "self-administered county under Section 40-2A-3", [], [], "", "", "Randolph County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_56_242_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "authorized taxes", "constitute debt due Randolph County", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Randolph County", "collect taxes by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "secured by lien on taxpayer property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license lien laws", "apply to collection of authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or agency", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body or agency", "exercises Department of Revenue collection rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_55_243_01, c_s45_55_243_02, c_s45_55_243_03, c_s45_55_243_04, c_s45_55_243_05, c_s45_55_243_06, c_s45_55_243_07, c_s45_55_243_08, c_s45_55_243_09, c_s45_55_243_10, c_s45_55_243_11, c_s45_55_243_30, c_s45_55_243_31, c_s45_55_243_32, c_s45_55_243_33, c_s45_55_243_34, c_s45_55_243_35, c_s45_55_243_36, c_s45_55_243_37, c_s45_55_244, c_s45_55_244_01, c_s45_55_244_02, c_s45_55_244_03, c_s45_55_244_04, c_s45_55_244_05, c_s45_55_244_06, c_s45_55_244_07, c_s45_55_244_08, c_s45_55_30, c_s45_55_50, c_s45_55_60, c_s45_55_70, c_s45_55_70_01, c_s45_55_71, c_s45_55_71_01, c_s45_55_71_02, c_s45_55_71_03, c_s45_55_72, c_s45_55_80, c_s45_55_80_01, c_s45_55_80_02, c_s45_55_80_03, c_s45_55_81, c_s45_55_81_20, c_s45_55_81_21, c_s45_55_81_22, c_s45_55_81_40, c_s45_55_81_41, c_s45_55_81_42, c_s45_55_81_43, c_s45_55_81_44, c_s45_55_81_45, c_s45_55_81_46, c_s45_55_81_47, c_s45_55_81_70, c_s45_55_81_71, c_s45_55_81_72, c_s45_55_81_73, c_s45_55_81_74, c_s45_55_81_75, c_s45_55_81_76, c_s45_55_81_77, c_s45_55_81_78, c_s45_55_81_79, c_s45_55A_100, c_s45_55A_101, c_s45_55A_102, c_s45_56_10, c_s45_56_100, c_s45_56_110, c_s45_56_110_01, c_s45_56_111, c_s45_56_112, c_s45_56_120, c_s45_56_130, c_s45_56_140, c_s45_56_150, c_s45_56_160, c_s45_56_170, c_s45_56_170_01, c_s45_56_171, c_s45_56_171_01, c_s45_56_171_02, c_s45_56_180, c_s45_56_20, c_s45_56_20_01, c_s45_56_230, c_s45_56_230_01, c_s45_56_230_02, c_s45_56_231, c_s45_56_231_01, c_s45_56_231_02, c_s45_56_231_03, c_s45_56_231_04, c_s45_56_231_05, c_s45_56_231_06, c_s45_56_232, c_s45_56_232_01, c_s45_56_233, c_s45_56_240, c_s45_56_240_01, c_s45_56_240_02, c_s45_56_240_03, c_s45_56_240_20, c_s45_56_240_21, c_s45_56_240_40, c_s45_56_241, c_s45_56_242, c_s45_56_242_01, c_s45_56_242_02, c_s45_56_242_03, c_s45_56_242_04, c_s45_56_242_05, c_s45_56_242_06, c_s45_56_242_20, c_s45_56_242_21, c_s45_56_242_22, c_s45_56_242_23, c_s45_56_242_24, c_s45_56_242_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_55_243_01, c_s45_55_243_02, c_s45_55_243_03, c_s45_55_243_04, c_s45_55_243_05, c_s45_55_243_06, c_s45_55_243_07, c_s45_55_243_08, c_s45_55_243_09, c_s45_55_243_10, c_s45_55_243_11, c_s45_55_243_30, c_s45_55_243_31, c_s45_55_243_32, c_s45_55_243_33, c_s45_55_243_34, c_s45_55_243_35, c_s45_55_243_36, c_s45_55_243_37, c_s45_55_244, c_s45_55_244_01, c_s45_55_244_02, c_s45_55_244_03, c_s45_55_244_04, c_s45_55_244_05, c_s45_55_244_06, c_s45_55_244_07, c_s45_55_244_08, c_s45_55_30, c_s45_55_50, c_s45_55_60, c_s45_55_70, c_s45_55_70_01, c_s45_55_71, c_s45_55_71_01, c_s45_55_71_02, c_s45_55_71_03, c_s45_55_72, c_s45_55_80, c_s45_55_80_01, c_s45_55_80_02, c_s45_55_80_03, c_s45_55_81, c_s45_55_81_20, c_s45_55_81_21, c_s45_55_81_22, c_s45_55_81_40, c_s45_55_81_41, c_s45_55_81_42, c_s45_55_81_43, c_s45_55_81_44, c_s45_55_81_45, c_s45_55_81_46, c_s45_55_81_47, c_s45_55_81_70, c_s45_55_81_71, c_s45_55_81_72, c_s45_55_81_73, c_s45_55_81_74, c_s45_55_81_75, c_s45_55_81_76, c_s45_55_81_77, c_s45_55_81_78, c_s45_55_81_79, c_s45_55A_100, c_s45_55A_101, c_s45_55A_102, c_s45_56_10, c_s45_56_100, c_s45_56_110, c_s45_56_110_01, c_s45_56_111, c_s45_56_112, c_s45_56_120, c_s45_56_130, c_s45_56_140, c_s45_56_150, c_s45_56_160, c_s45_56_170, c_s45_56_170_01, c_s45_56_171, c_s45_56_171_01, c_s45_56_171_02, c_s45_56_180, c_s45_56_20, c_s45_56_20_01, c_s45_56_230, c_s45_56_230_01, c_s45_56_230_02, c_s45_56_231, c_s45_56_231_01, c_s45_56_231_02, c_s45_56_231_03, c_s45_56_231_04, c_s45_56_231_05, c_s45_56_231_06, c_s45_56_232, c_s45_56_232_01, c_s45_56_233, c_s45_56_240, c_s45_56_240_01, c_s45_56_240_02, c_s45_56_240_03, c_s45_56_240_20, c_s45_56_240_21, c_s45_56_240_40, c_s45_56_241, c_s45_56_242, c_s45_56_242_01, c_s45_56_242_02, c_s45_56_242_03, c_s45_56_242_04, c_s45_56_242_05, c_s45_56_242_06, c_s45_56_242_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_56_242_21, c_s45_56_242_22, c_s45_56_242_23, c_s45_56_242_24, c_s45_56_242_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N20
