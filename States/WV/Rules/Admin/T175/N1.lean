import UsLaw.Kernel.Norm
import States.WV.Admin.T175.S0

namespace States.WV.Rules.Admin.T175.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T175.«s175CSR8-7»
noncomputable abbrev x1 : Sec := States.WV.Admin.T175.«s175CSR8-8»
noncomputable abbrev x2 : Sec := States.WV.Admin.T175.«s175CSR8-9»
noncomputable abbrev x3 : Sec := States.WV.Admin.T175.«s175CSR9-1»
noncomputable abbrev x4 : Sec := States.WV.Admin.T175.«s175CSR9-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T175.«s175CSR9-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T175.«s175CSR9-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T175.«s175CSR9-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T175.«s175CSR9-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T175.«s175CSR9-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T175.«s175CSR9-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T175.«s175CSR9-9»

noncomputable def c_s175CSR8_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "violator", "civil penalty up to 500% or $5,000", [], [], "", "up to 500% or $5,000", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s175CSR8_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commissioner", "notify violator of civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "request hearing before Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s175CSR8_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner", "share and request enforcement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "violator", "civil penalty up to 500% or $5,000", [], [], "", "up to 500% or $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175CSR9_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "rule", "prohibits vending machine sales in Class A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2034", [], [], "August 1, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175CSR9_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "terms", "have meanings ascribed in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "ABCA", "Alcohol Beverage Control Administration Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Adult", "person at least 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Cashier/Manager", "person collecting Class A retail payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Cigarette", "roll of tobacco wrapped in paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Electronic smoking device", "device delivering aerosolized or vaporized substance", [], ["FDA-approved drugs or devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Minor", "person under 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Tobacco products", "nicotine-containing product, electronic devices, or accessories", [], ["FDA Chapter V regulated products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Vending machine operator", "Class A licensee operating vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Wholesaler", "purchaser of unstamped tobacco products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s175CSR9_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "tobacco sales license", "part of Business Registration Certificate application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s175CSR9_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "vending machine operators", "subject to Tax Department statutes and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ABCA Class A licensee", "administrative sanctions for Tax Department violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "vending machine operator", "operate machine not displaying package per column", [], [], "", "", "within this State", [], ""⟩,
        ⟨.duty, "vending machine operator", "place cigarettes so affixed stamps clearly visible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175CSR9_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "ABCA Class A licensee", "keep vending machine in cashier/manager control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or agent", "direct moving machine to suitable location", ["machine not in view and control"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "administrative sanctions for refusal to move machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "cashier/manager", "restrict vending machine access by any minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175CSR9_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commissioner", "periodically conduct unannounced inspections at establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s175CSR9_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "ABCA Class A Licensee", "administrative penalties for criminal violation conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "violating vending machine", "deemed contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "seize violating vending machine without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "decide disposition of seized vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "violating tobacco products in machine", "deemed contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "seize violating tobacco products without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "dispose of contraband upon conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s175CSR9_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "ABCA Class A licensee", "hearing before Commissioner", ["convicted and penalized by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s175CSR9_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "ABCA Class A Licensee", "participate in approved education, diversion, service", ["convicted of criminal violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ABCA Class A Licensee", "remains subject to administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s175CSR8_7, c_s175CSR8_8, c_s175CSR8_9, c_s175CSR9_1, c_s175CSR9_2, c_s175CSR9_3, c_s175CSR9_4, c_s175CSR9_5, c_s175CSR9_6, c_s175CSR9_7, c_s175CSR9_8, c_s175CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175CSR8_7, c_s175CSR8_8, c_s175CSR8_9, c_s175CSR9_1, c_s175CSR9_2, c_s175CSR9_3, c_s175CSR9_4, c_s175CSR9_5, c_s175CSR9_6, c_s175CSR9_7, c_s175CSR9_8, c_s175CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T175.N1
