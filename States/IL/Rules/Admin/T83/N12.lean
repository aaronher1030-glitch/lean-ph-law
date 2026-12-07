import UsLaw.Kernel.Norm
import States.IL.Admin.T83.S4
import States.IL.Admin.T83.S5
import States.IL.Admin.T83.S6

namespace States.IL.Rules.Admin.T83.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T83.«s650.394»
noncomputable abbrev x1 : Sec := States.IL.Admin.T83.«s650.395»
noncomputable abbrev x2 : Sec := States.IL.Admin.T83.«s650.396»
noncomputable abbrev x3 : Sec := States.IL.Admin.T83.«s650.397»
noncomputable abbrev x4 : Sec := States.IL.Admin.T83.«s650.398»
noncomputable abbrev x5 : Sec := States.IL.Admin.T83.«s650.4030»
noncomputable abbrev x6 : Sec := States.IL.Admin.T83.«s650.4120»
noncomputable abbrev x7 : Sec := States.IL.Admin.T83.«s650.4200»
noncomputable abbrev x8 : Sec := States.IL.Admin.T83.«s650.4330»
noncomputable abbrev x9 : Sec := States.IL.Admin.T83.«s650.4340»
noncomputable abbrev x10 : Sec := States.IL.Admin.T83.«s650.7600»
noncomputable abbrev x11 : Sec := States.IL.Admin.T83.«s650.TABLE_A»
noncomputable abbrev x12 : Sec := States.IL.Admin.T83.«s650.TABLE_B»
noncomputable abbrev x13 : Sec := States.IL.Admin.T83.«s655.10»
noncomputable abbrev x14 : Sec := States.IL.Admin.T83.«s655.20»
noncomputable abbrev x15 : Sec := States.IL.Admin.T83.«s655.30»
noncomputable abbrev x16 : Sec := States.IL.Admin.T83.«s655.40»
noncomputable abbrev x17 : Sec := States.IL.Admin.T83.«s655.50»
noncomputable abbrev x18 : Sec := States.IL.Admin.T83.«s655.60»
noncomputable abbrev x19 : Sec := States.IL.Admin.T83.«s656.10»
noncomputable abbrev x20 : Sec := States.IL.Admin.T83.«s656.100»
noncomputable abbrev x21 : Sec := States.IL.Admin.T83.«s656.20»
noncomputable abbrev x22 : Sec := States.IL.Admin.T83.«s656.30»
noncomputable abbrev x23 : Sec := States.IL.Admin.T83.«s656.40»
noncomputable abbrev x24 : Sec := States.IL.Admin.T83.«s656.50»
noncomputable abbrev x25 : Sec := States.IL.Admin.T83.«s656.60»
noncomputable abbrev x26 : Sec := States.IL.Admin.T83.«s656.70»
noncomputable abbrev x27 : Sec := States.IL.Admin.T83.«s656.80»
noncomputable abbrev x28 : Sec := States.IL.Admin.T83.«s656.90»
noncomputable abbrev x29 : Sec := States.IL.Admin.T83.«s705.10»
noncomputable abbrev x30 : Sec := States.IL.Admin.T83.«s705.20»
noncomputable abbrev x31 : Sec := States.IL.Admin.T83.«s705.30»
noncomputable abbrev x32 : Sec := States.IL.Admin.T83.«s705.40»
noncomputable abbrev x33 : Sec := States.IL.Admin.T83.«s705.5»
noncomputable abbrev x34 : Sec := States.IL.Admin.T83.«s705.60»
noncomputable abbrev x35 : Sec := States.IL.Admin.T83.«s705.70»
noncomputable abbrev x36 : Sec := States.IL.Admin.T83.«s710.1»
noncomputable abbrev x37 : Sec := States.IL.Admin.T83.«s710.11»
noncomputable abbrev x38 : Sec := States.IL.Admin.T83.«s710.1120»
noncomputable abbrev x39 : Sec := States.IL.Admin.T83.«s710.1170»
noncomputable abbrev x40 : Sec := States.IL.Admin.T83.«s710.1171»
noncomputable abbrev x41 : Sec := States.IL.Admin.T83.«s710.13»
noncomputable abbrev x42 : Sec := States.IL.Admin.T83.«s710.14»
noncomputable abbrev x43 : Sec := States.IL.Admin.T83.«s710.1410»
noncomputable abbrev x44 : Sec := States.IL.Admin.T83.«s710.16»
noncomputable abbrev x45 : Sec := States.IL.Admin.T83.«s710.17»
noncomputable abbrev x46 : Sec := States.IL.Admin.T83.«s710.18»
noncomputable abbrev x47 : Sec := States.IL.Admin.T83.«s710.19»
noncomputable abbrev x48 : Sec := States.IL.Admin.T83.«s710.2000»
noncomputable abbrev x49 : Sec := States.IL.Admin.T83.«s710.2002»
noncomputable abbrev x50 : Sec := States.IL.Admin.T83.«s710.2003»
noncomputable abbrev x51 : Sec := States.IL.Admin.T83.«s710.22»
noncomputable abbrev x52 : Sec := States.IL.Admin.T83.«s710.2232»
noncomputable abbrev x53 : Sec := States.IL.Admin.T83.«s710.23»
noncomputable abbrev x54 : Sec := States.IL.Admin.T83.«s710.2690»
noncomputable abbrev x55 : Sec := States.IL.Admin.T83.«s710.27»
noncomputable abbrev x56 : Sec := States.IL.Admin.T83.«s710.3»
noncomputable abbrev x57 : Sec := States.IL.Admin.T83.«s710.4»
noncomputable abbrev x58 : Sec := States.IL.Admin.T83.«s710.4000»
noncomputable abbrev x59 : Sec := States.IL.Admin.T83.«s710.4100»
noncomputable abbrev x60 : Sec := States.IL.Admin.T83.«s710.4110»
noncomputable abbrev x61 : Sec := States.IL.Admin.T83.«s710.4340»
noncomputable abbrev x62 : Sec := States.IL.Admin.T83.«s710.4350»
noncomputable abbrev x63 : Sec := States.IL.Admin.T83.«s710.4999»
noncomputable abbrev x64 : Sec := States.IL.Admin.T83.«s710.5003»
noncomputable abbrev x65 : Sec := States.IL.Admin.T83.«s710.5082»
noncomputable abbrev x66 : Sec := States.IL.Admin.T83.«s710.5083»
noncomputable abbrev x67 : Sec := States.IL.Admin.T83.«s710.6540»
noncomputable abbrev x68 : Sec := States.IL.Admin.T83.«s710.6720»
noncomputable abbrev x69 : Sec := States.IL.Admin.T83.«s710.7250»
noncomputable abbrev x70 : Sec := States.IL.Admin.T83.«s710.7400»
noncomputable abbrev x71 : Sec := States.IL.Admin.T83.«s710.7450»
noncomputable abbrev x72 : Sec := States.IL.Admin.T83.«s710.9000»
noncomputable abbrev x73 : Sec := States.IL.Admin.T83.«s711.10»
noncomputable abbrev x74 : Sec := States.IL.Admin.T83.«s711.100»
noncomputable abbrev x75 : Sec := States.IL.Admin.T83.«s711.105»
noncomputable abbrev x76 : Sec := States.IL.Admin.T83.«s711.107»
noncomputable abbrev x77 : Sec := States.IL.Admin.T83.«s711.15»
noncomputable abbrev x78 : Sec := States.IL.Admin.T83.«s711.20»
noncomputable abbrev x79 : Sec := States.IL.Admin.T83.«s711.25»
noncomputable abbrev x80 : Sec := States.IL.Admin.T83.«s711.5»
noncomputable abbrev x81 : Sec := States.IL.Admin.T83.«s711.8000»
noncomputable abbrev x82 : Sec := States.IL.Admin.T83.«s711.8005»
noncomputable abbrev x83 : Sec := States.IL.Admin.T83.«s712.10»
noncomputable abbrev x84 : Sec := States.IL.Admin.T83.«s712.100»
noncomputable abbrev x85 : Sec := States.IL.Admin.T83.«s712.105»
noncomputable abbrev x86 : Sec := States.IL.Admin.T83.«s712.110»
noncomputable abbrev x87 : Sec := States.IL.Admin.T83.«s712.115»
noncomputable abbrev x88 : Sec := States.IL.Admin.T83.«s712.1220»
noncomputable abbrev x89 : Sec := States.IL.Admin.T83.«s712.1438»
noncomputable abbrev x90 : Sec := States.IL.Admin.T83.«s712.15»
noncomputable abbrev x91 : Sec := States.IL.Admin.T83.«s712.20»
noncomputable abbrev x92 : Sec := States.IL.Admin.T83.«s712.200»
noncomputable abbrev x93 : Sec := States.IL.Admin.T83.«s712.2002»
noncomputable abbrev x94 : Sec := States.IL.Admin.T83.«s712.2003»
noncomputable abbrev x95 : Sec := States.IL.Admin.T83.«s712.2005»
noncomputable abbrev x96 : Sec := States.IL.Admin.T83.«s712.2006»
noncomputable abbrev x97 : Sec := States.IL.Admin.T83.«s712.2007»
noncomputable abbrev x98 : Sec := States.IL.Admin.T83.«s712.205»
noncomputable abbrev x99 : Sec := States.IL.Admin.T83.«s712.210»
noncomputable abbrev x100 : Sec := States.IL.Admin.T83.«s712.2110»
noncomputable abbrev x101 : Sec := States.IL.Admin.T83.«s712.215»
noncomputable abbrev x102 : Sec := States.IL.Admin.T83.«s712.2210»
noncomputable abbrev x103 : Sec := States.IL.Admin.T83.«s712.2220»
noncomputable abbrev x104 : Sec := States.IL.Admin.T83.«s712.2230»
noncomputable abbrev x105 : Sec := States.IL.Admin.T83.«s712.2310»
noncomputable abbrev x106 : Sec := States.IL.Admin.T83.«s712.2341»
noncomputable abbrev x107 : Sec := States.IL.Admin.T83.«s712.235»
noncomputable abbrev x108 : Sec := States.IL.Admin.T83.«s712.2410»
noncomputable abbrev x109 : Sec := States.IL.Admin.T83.«s712.245»
noncomputable abbrev x110 : Sec := States.IL.Admin.T83.«s712.25»
noncomputable abbrev x111 : Sec := States.IL.Admin.T83.«s712.250»
noncomputable abbrev x112 : Sec := States.IL.Admin.T83.«s712.255»
noncomputable abbrev x113 : Sec := States.IL.Admin.T83.«s712.260»
noncomputable abbrev x114 : Sec := States.IL.Admin.T83.«s712.265»
noncomputable abbrev x115 : Sec := States.IL.Admin.T83.«s712.2680»
noncomputable abbrev x116 : Sec := States.IL.Admin.T83.«s712.2690»
noncomputable abbrev x117 : Sec := States.IL.Admin.T83.«s712.270»
noncomputable abbrev x118 : Sec := States.IL.Admin.T83.«s712.280»
noncomputable abbrev x119 : Sec := States.IL.Admin.T83.«s712.285»

noncomputable def c_s650_394 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Account 394 Laboratory Equipment", "principal items of laboratory equipment listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Account 394 Laboratory Equipment", "other bacteriological, electric, chemical, hydraulic, or research equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_395 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Account 395 Power Operated Equipment", "specified power operated equipment including compressors, bulldozers, cranes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Account 395 Power Operated Equipment", "include large units generally self-propelled or moveable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_396 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Account 396 Communication Equipment", "principal items of communication equipment listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_397 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Account 397 Miscellaneous Equipment", "specified miscellaneous equipment, signs, hospital, kitchen, cottage furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "utility", "include miscellaneous equipment in plant accounts functionally", ["practical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_398 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Account 398 Other Tangible Property", "any tangible utility plant not provided elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "utility", "delete second sentence", [], [], "", "", "Account 403 Paragraph A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "utility", "use IRC 46(f)(2) treatment for proportional amortization", [], [], "", "", "Account 412 Paragraph B(1)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "utility", "delete second sentence retaining reference", [], [], "", "", "Account 420", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4330 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "utility", "delete regulatory authority approval phrase", [], [], "", "", "Account 433", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "utility", "delete Commission approval phrase", [], [], "", "", "Account 434", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_7600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Account 760 Advertising Expenses", "labor, materials, and expenses for promotional advertising", [], ["merchandise advertising"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "maintain account to ascertain informational advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_TABLE_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Illinois Commerce Commission", "prescribes sewer utility plant account matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_TABLE_B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Illinois Commerce Commission", "prescribes sewer operation and maintenance expense matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "water or sewer utility", "apply surcharge to water or sewer bills", ["rider and information sheet in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "water or sewer utility", "apply surcharge during effective month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "water or sewer utility", "determine surcharge pursuant to Section 655.40", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s655_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Act", "Public Utilities Act [220 ILCS 5]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Base period", "remaining months in reconciliation year including effective month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Billing unit", "unit of billing for water billed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Commercial customer", "customer not residential or multi-unit residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Effective month", "month water or sewage surcharge in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Equivalent billing units", "number of 5/8-inch meters equivalent in flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "Information sheet", "tariff sheet supplemental to rider establishing surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "Large commercial customer", "commercial customer using 100,000 gallons or more annually", [], [], "", "100000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "Multi-unit residential customer", "dwelling unit in master metered residential building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_9", some 8⟩, [⟨.definition, "Purchased water/sewage treatment surcharge", "amount added under Section 655.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_10", some 9⟩, [⟨.definition, "Rate zone", "service areas where specific base rate applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_11", some 10⟩, [⟨.definition, "Reconciliation year", "calendar year for reconciling surcharge costs revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_12", some 11⟩, [⟨.definition, "Residential customer", "customer at individually metered residential premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_13", some 12⟩, [⟨.definition, "Small commercial customer", "commercial customer using under 100,000 gallons annually", [], [], "", "100000 gallons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s655_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "purchased water cost", "recoverable through surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "purchased sewage treatment cost", "recoverable through surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.duty, "utility", "offset recoverable costs with non-surcharge transaction revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "utility", "offset recoverable costs with penalty charges revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.prohibition, "utility", "include utility owned or leased facilities usage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s655_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "water surcharge", "consists of monthly fixed and variable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "monthly fixed charge", "recovers non-varying costs of water purchased", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all costs", "recovered as variable charge", ["no fixed charges from supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.duty, "utility", "distribute fixed costs on equivalent meter basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5/8-inch disk meter", "equals one equivalent billing unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other meter sizes", "assigned specified equivalent billing unit ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [⟨.effect, "FC formula", "FC = (FSC + Rf + Of) / EBU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/_1", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 5⟩, [⟨.effect, "variable charge", "recovers volume-varying costs, reconciliation, and adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "charge variable charge based on water quantity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "VC formula", "VC = (VSC + Rv + Ov) / VBU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.effect, "sewage treatment surcharge", "consists of monthly charge", ["costs do not vary with waste strength"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 8⟩, [⟨.effect, "SCm formula", "SCm = (PST + R + O) / (NC * M)", ["all residential, multi-unit, or small commercial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-unit residential customer", "counted as 85 percent of residential customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x16, "b/2/A", some 11⟩, [⟨.procedure, "utility", "compute surcharge from average cost per volume", ["system serves large commercial customer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "large commercial customer minimum bill", "equals residential monthly sewage treatment surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "reduce large commercial rate by over-recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 12⟩, [⟨.effect, "residential sewage treatment surcharge", "flat rate based on average residential usage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-unit residential customer", "counted as 85 percent of residential customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/C", some 13⟩, [⟨.effect, "multi-unit residential surcharge", "equals residential surcharge multiplied by 0.85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/D", some 14⟩, [⟨.effect, "SCbu formula", "SCbu = (PST + R + O) / BU", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CRSCbu formula", "CRSCbu = SCbu - AMC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RMSC formula", "RMSC = (SCbu * RAMU) / NCr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/_1", some 15⟩, [], true⟩,
    ⟨⟨x16, "c", some 16⟩, [⟨.effect, "purchased sewage treatment surcharge formula", "included in rider", ["costs vary by waste strength"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s655_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "utility", "file petition under Code 200 seeking approval", [], [], "at annual reconciliation filing", "", "", [], ""⟩,
        ⟨.duty, "officer of utility", "verify annual reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "utility", "provide schedule of recoverable costs", [], [], "", "", "each surcharge being reconciled", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "utility", "provide schedule of revenues", [], [], "", "", "each surcharge being reconciled", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "utility", "provide schedule of utility-determined reconciliation components", [], [], "April 1 through December 31", "", "", [], ""⟩,
        ⟨.effect, "reconciliation components", "addition to or offset against purchased costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/A", some 5⟩, [⟨.duty, "utility", "include effects of prior year components", [], [], "", "", "calculation of reconciliation components", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/3/B/i", some 7⟩, [⟨.duty, "utility", "include designated adjustments and refunds", [], [], "", "", "utility-determined reconciliation components", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/B/ii", some 8⟩, [⟨.duty, "utility", "include cumulative difference for initial reconciliation year", [], [], "", "", "utility-determined reconciliation components", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/B/iii", some 9⟩, [⟨.duty, "utility", "include unamortized portion of prior reconciliation components", [], [], "", "", "utility-determined reconciliation components", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/C", some 10⟩, [⟨.prohibition, "utility", "include unauthorized unaccounted water or infiltration costs", [], [], "", "", "reconciliation components", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/D", some 11⟩, [⟨.duty, "utility", "request Manager approval in writing", ["amortizing positive component over nine months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Manager of Accounting Department", "approve longer amortization period in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Manager of Accounting Department", "consider dollar amount and customer impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.effect, "costs and revenues", "subject to Commission adjustment components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "credit or charge difference with interest", [], [], "", "", "adjustment component", [], ""⟩,
        ⟨.procedure, "Commission", "apply interest from reconciliation year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.effect, "initial reconciliation year", "begins surcharge effective date, ends December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent reconciliation year", "begins January 1 and ends December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.duty, "utility", "file annual reconciliation", [], [], "by March 15 following reconciliation period", "", "", [], ""⟩,
        ⟨.effect, "reconciliation component", "effective April 1 following reconciliation year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.duty, "utility", "provide two copies of listed items", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 16⟩, [⟨.duty, "utility", "provide copies of all workpapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 17⟩, [⟨.duty, "utility", "provide copies of supporting invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 18⟩, [⟨.duty, "utility", "provide copies of supporting general ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/4", some 19⟩, [⟨.duty, "utility", "provide worksheet with independent calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/5", some 20⟩, [⟨.duty, "utility", "provide worksheet showing reconciliation component calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s655_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "utility", "file surcharge rider under Section 9-201", ["proposing surcharge under Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "utility", "show surcharge amount on information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "utility", "provide supporting documentation and workpapers", [], [], "with filing of information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "utility", "file information sheet and supporting data", [], [], "by 20th day of preceding month", "", "", [], ""⟩,
        ⟨.effect, "late information sheet", "accepted only to correct errors", [], [], "prior to first day of month", "", "", [], ""⟩,
        ⟨.effect, "other information sheet", "accepted only as special permission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "utility", "present surcharge as separate line item", [], [], "", "", "customer bills", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "utility", "record surcharge revenues in separate subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "utility with existing separate charge", "file tariff sheets canceling charge", [], [], "within 180 days after December 19, 2001", "", "", [], ""⟩,
        ⟨.duty, "utility with existing separate charge", "reflect proposed disposition of reconciliation balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.duty, "utility", "provide notice under Section 9-201(a)", [], [], "after filing information sheet", "", "", [], ""⟩,
        ⟨.duty, "utility", "post notice under Code 255", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "give rider notice per subsection", [], ["filed as general rate increase"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s656_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "utility", "apply QIP surcharge to bills", [], [], "", "", "rate zone where QIP is installed", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "QIP surcharge", "recover return and depreciation on QIP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "QIP surcharge rider", "authorized by Section 9-220.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "utility", "determine QIP surcharge percentage per Section 656.60", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s656_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "utility", "submit annual internal audit report", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.procedure, "utility", "submit initial report by June 30", [], [], "year following rider effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "internal audit", "determine if controls prevent double recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "internal audit", "determine if costs recorded in appropriate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "internal audit", "determine if costs properly reflected in calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "internal audit", "determine if adjustments from prior orders reflected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "internal audit", "determine if QIP surcharges properly calculated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "internal audit", "determine if surcharge percentage properly billed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s656_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Act", "Public Utilities Act [220 ILCS 5]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Information sheet", "tariff sheet initiating or modifying QIP percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Operation year", "calendar year QIP surcharge applied", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "QIP base rate revenues", "revenues in specified water and sewer accounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "QIP surcharge percentage", "percentage determined under Section 656.60", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "QIP-related costs", "costs recoverable through QIP surcharge percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Qualifying infrastructure plant surcharge", "amount added to customer bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Qualifying infrastructure plant", "nonrevenue producing eligible plant per Section 656.40", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonrevenue producing plant", "plant not installed to serve new customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Rate zone", "entire service area where base rate applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Reconciliation year", "calendar year period for reconciling QIP costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Test year", "test year used in last rate case", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s656_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "utility", "exceed annual average 2.5% QIP increase", [], [], "", "<= 2.5% average; <= 3.5% single year", "", [], ""⟩,
        ⟨.prohibition, "utility", "apply QIP surcharge to non-base revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "utility", "include NetQIP costs in rate base", [], [], "on effective date of new rates", "", "", [], ""⟩,
        ⟨.permission, "utility", "continue charging or refunding reconciliation adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "utility", "maintain and post QIP rider filings", [], [], "", "", "each utility office", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "utility", "publish newspaper notice and mail notice", ["initial filing of QIP rider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "utility", "provide explanation of QIP surcharge", [], [], "initial billing of percentage change", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.exemption, "utility", "no other notice required", [], ["as provided by law or Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "utility", "present QIP surcharge as separate line", [], [], "", "", "customer bills", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.duty, "utility", "record revenues in separate subaccount", [], [], "", "", "each rate zone", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.effect, "QIP", "includes reconciliation of projected to actual costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s656_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "plant additions", "must replace existing plant from subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "plant additions", "must be nonrevenue producing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "plant additions", "must replace worn, deteriorated, or obsolete facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "plant additions", "must be installed after test year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.effect, "plant additions", "must not be included in rate base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.effect, "Qualifying Infrastructure Plant", "includes plant from listed accounts excluding land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include land, intangibles, or general plant", [], [], "", "", "qualifying plant", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.permission, "utility", "classify main lining and relocations as QIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.permission, "utility", "classify sewer lining and rehabilitation as QIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.effect, "QIP", "includes only additions installed from January 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "QIP", "includes reconciliation of projected to actual costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s656_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "QIP costs", "includes pre-tax return and net depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "pre-tax return", "calculated from weighted capital costs and GRCF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "utility", "calculate net depreciation using approved rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "reduce QIP depreciation by replaced plant depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s656_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "utility", "express QIP surcharge to two decimal places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "apply QIP surcharge to total customer bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "apply QIP surcharge to exclusions in 656.30(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "utility", "choose annual prospective or quarterly historical operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "select annual prospective operation |", ["preceding rate case used future test year", "required information submitted under Section 656.70(d)(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/_1", some 3⟩, [⟨.duty, "utilities choosing annual prospective operation", "determine QIP surcharge percentage by prescribed formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2", some 4⟩, [⟨.definition, "S%", "QIP surcharge percentage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "NetQIP", "average forecasted cost less depreciation and ADIT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetQIP", "actual netQIP less Commission-approved NetQIP addition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PTR", "pre-tax return under Section 656.50(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net Dep", "net depreciation expenses for average QIP investment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetDep", "actual NetDep less Commission-approved NetDep", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R", "utility-determined reconciliation component under Section 656.80(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "collect reconciliation component over nine months", [], [], "April through December", "", "", [], ""⟩,
        ⟨.definition, "O", "Commission-ordered adjustment component", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "INT", "calculated interest attributable to O component", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Om", "Commission-ordered O component multiplier timing factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PAR", "projected total water or sewer base revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include exclusions in projected revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file public document calculating AdjNetQIP and AdjNetDep", [], [], "after final order, before Effective Month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/_3", some 6⟩, [⟨.duty, "utilities choosing quarterly historical operation", "determine QIP surcharge percentage by prescribed formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_4", some 7⟩, [⟨.definition, "S%", "QIP surcharge percentage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "NetQIP", "original cost less depreciation and ADIT liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetQIP", "actual NetQIP less Commission-approved NetQIP addition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PTR", "pre-tax return under Section 656.50(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "NetDep", "net quarterly depreciation expense less retired plant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetDep", "actual NetDep less Commission-approved NetDep", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R", "utility-determined reconciliation component under Section 656.80(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "collect reconciliation component over nine months", [], [], "April through December", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include reconciliation component for January-March quarter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "O", "Commission-ordered adjustment component", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "INT", "calculated interest attributable to O component", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Om", "Commission-ordered O component multiplier timing factor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PQR", "projected quarterly water or sewer base revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "include exclusions in projected quarterly revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file public document calculating AdjNetQIP and AdjNetDep", [], [], "after final order, before Effective Month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s656_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "utility", "file proposed QIP surcharge rider under 9-201", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file QIP surcharge percentage on information sheet", [], [], "by 20th day of preceding month", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "accept late information sheet only to correct errors", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "accept other information sheet only as special permission", [], [], "less than 45 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "utility electing annual prospective operation", "file initial sheet effective first of any month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent information sheet effective date", "is January 1 and April 1 if R modified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "file information sheet modifying QIP surcharge percentage", ["material change in assumptions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file information sheet implementing ordered O component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "new QIP surcharge percentage effective date", "April 1, July 1, October 1, January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "omit filing sheet showing increased surcharge percentage", ["excess QIP costs disregarded in R and O"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "utility electing annual prospective operation", "provide calculation of percentage, PTR, and GRCF", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "utility electing annual prospective operation", "provide schedule of forecasted expenditures by plant account", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [⟨.duty, "utility electing annual prospective operation", "provide description of projects by plant account type", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [⟨.duty, "utility electing annual prospective operation", "provide detailed description of projects over $100,000", [], [], "filing sheet effective January 1", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 8⟩, [⟨.duty, "utility electing annual prospective operation", "provide detailed schedule of depreciation expense calculation", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 9⟩, [⟨.duty, "utility electing annual prospective operation", "provide detailed schedule of accumulated deferred income taxes", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x26, "d/7/A", some 11⟩, [⟨.duty, "officer of utility", "verify forecast prepared per 2017 AICPA Guide", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/7/B", some 12⟩, [⟨.duty, "officer of utility", "verify accounting treatment matches recording when occurred", [], [], "filing sheet effective January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 13⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 14⟩, [⟨.duty, "utility electing quarterly historical operation", "submit calculation of percentage, PTR, and GRCF", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x26, "e/2/A", some 16⟩, [⟨.duty, "utility electing quarterly historical operation", "submit plant account number and title", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/B", some 17⟩, [⟨.duty, "utility electing quarterly historical operation", "submit category of project", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/C", some 18⟩, [⟨.duty, "utility electing quarterly historical operation", "submit project name", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/D", some 19⟩, [⟨.duty, "utility electing quarterly historical operation", "submit description of project", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/E", some 20⟩, [⟨.duty, "utility electing quarterly historical operation", "submit work order number", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/F", some 21⟩, [⟨.duty, "utility electing quarterly historical operation", "submit dollar amount in closing month", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/G", some 22⟩, [⟨.duty, "utility electing quarterly historical operation", "submit month and year of closing", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 23⟩, [⟨.duty, "utility electing quarterly historical operation", "submit detailed schedule of depreciation expense calculation", [], [], "with each information sheet", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 24⟩, [⟨.duty, "utility electing quarterly historical operation", "submit detailed schedule of accumulated deferred income taxes", [], [], "with each information sheet", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s656_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "utility with active QIP surcharge", "submit annual reconciliation regarding previous reconciliation year", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "utility with active QIP surcharge", "include officer-verified prudence testimony and schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility with active QIP surcharge", "include calculation of R component in reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility with active QIP surcharge", "include credit in R component", ["actual rate of return exceeded authorized level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "R component adjustment", "in effect for nine months commencing April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "utility", "file petition seeking annual reconciliation hearings", [], [], "with annual reconciliation", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine O component adjustment to surcharge revenue", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "utility", "include operating income and rate base data", [], [], "", "", "each rate zone", [], ""⟩,
        ⟨.duty, "utility", "reflect surcharge revenues as R component credit", ["actual rate of return exceeds allowed return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit value for R component", "results in reduction of QIP surcharge percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require adjustment through O component after hearing", ["adjustment not made through R component"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "utilities", "calculate R component by prescribed formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 4⟩, [⟨.definition, "R", "utility-determined reconciliation component", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ActNetQIP", "average actual cost of QIP less depreciation/ADIT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetQIP", "AdjNetQIP defined in Section 656.60", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PTR", "pre-tax return under Section 656.50(a)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ActNetDep", "actual net depreciation expense for QIP investment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "AdjNetDep", "AdjNetDep defined in Section 656.60", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "QIPRev", "actual QIP revenues collected during reconciliation year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rpy", "R component from previous reconciliation year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Opy", "sum of O components and attributable interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EEA", "excess earnings amount under subsections (a), (c), (f)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 5⟩, [⟨.effect, "Commission adjustment under subsection (b) or (c)", "included in O component for 9 or 12 months", [], ["other period directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 6⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 7⟩, [⟨.duty, "utility", "include schedule of QIP costs", [], [], "", "", "each rate zone", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 8⟩, [⟨.duty, "utility", "include schedule of QIP surcharge revenues", [], [], "", "", "each rate zone", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 9⟩, [⟨.duty, "utility", "include schedule of utility-determined reconciliation component", [], [], "", "", "each rate zone", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 10⟩, [⟨.duty, "utility", "include calculation of operating income and rate base", [], [], "", "", "each rate zone", [], ""⟩,
        ⟨.duty, "utility", "reflect deductible interest expense using weighted embedded debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide schedule showing surcharge contribution to excess return", ["actual rate of return exceeds authorized return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "include surcharge excess return contribution as R credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 11⟩, [⟨.effect, "first reconciliation year", "begins on first sheet date and ends Dec 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent reconciliation year", "ends on December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 12⟩, [], true⟩,
    ⟨⟨x27, "h/1", some 13⟩, [⟨.duty, "utility", "provide workpapers to Water and Accounting Managers", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 14⟩, [⟨.duty, "utility", "provide invoice summary supporting eligible project costs", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/3", some 15⟩, [⟨.duty, "utility", "provide ledger copies supporting QIP surcharge recovery", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/4", some 16⟩, [⟨.duty, "utility", "provide worksheet showing R component calculation", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/5", some 17⟩, [⟨.duty, "utility", "provide information regarding prudence of QIP investment", [], [], "when filing annual reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 18⟩, [⟨.duty, "utility", "accrue interest on O component at 280.40(g)(1) rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "apply interest from year-end until refunded or charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s656_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "utility", "file testimony and exhibits justifying rider", ["seeking initial QIP surcharge approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "water utility", "provide replacement and failure history", [], [], "", "", "qualified rate zone", [], ""⟩,
        ⟨.duty, "water utility", "provide 5 years category data", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/A", some 3⟩, [⟨.duty, "water utility", "provide wells data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/B", some 4⟩, [⟨.duty, "water utility", "provide generators data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/C", some 5⟩, [⟨.duty, "water utility", "provide pumping equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/D", some 6⟩, [⟨.duty, "water utility", "provide water treatment equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/E", some 7⟩, [⟨.duty, "water utility", "provide distribution reservoirs and standpipes data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/F", some 8⟩, [⟨.duty, "water utility", "provide transmission and distribution mains data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/G", some 9⟩, [⟨.duty, "water utility", "provide services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/H", some 10⟩, [⟨.duty, "water utility", "provide meters and installations data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/I", some 11⟩, [⟨.duty, "water utility", "provide hydrants data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 12⟩, [⟨.duty, "sewer utility", "provide replacement and failure history", [], [], "", "", "qualified rate zone", [], ""⟩,
        ⟨.duty, "sewer utility", "provide 5 years category data", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/A", some 13⟩, [⟨.duty, "sewer utility", "provide generators data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 14⟩, [⟨.duty, "sewer utility", "provide collecting sewers force data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 15⟩, [⟨.duty, "sewer utility", "provide collecting sewers gravity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 16⟩, [⟨.duty, "sewer utility", "provide customer services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/E", some 17⟩, [⟨.duty, "sewer utility", "provide lift stations data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/F", some 18⟩, [⟨.duty, "sewer utility", "provide manholes data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/G", some 19⟩, [⟨.duty, "sewer utility", "provide pumping equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/H", some 20⟩, [⟨.duty, "sewer utility", "provide treatment and disposal equipment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 21⟩, [⟨.duty, "all utilities", "provide reasons and data for replacement increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 22⟩, [⟨.duty, "all utilities", "provide future replacement plans and prioritized schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 23⟩, [⟨.duty, "all utilities", "provide expected revenue effects computations", [], [], "shorter of plans period or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 24⟩, [⟨.duty, "utility using annual prospective method", "explain changes in expected investment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 25⟩, [⟨.duty, "all utilities", "provide supporting information and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 26⟩, [⟨.duty, "all utilities", "provide customer bill comparisons at specified levels", [], [], "", "11 usage levels", "", [], ""⟩,
        ⟨.duty, "all utilities", "provide supporting billing schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "Part 705", "applies to accounts and records of carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "Part 705", "does not excuse longer retention compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "Part 705", "does not require unauthorized accounts preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "telecommunications carrier", "designate supervisory official for records preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "telecommunications carrier", "protect recordable media records from hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "telecommunications carrier", "select storage spaces safeguarding records from deterioration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "telecommunications carrier", "keep record management plan at principal business", [], [], "", "", "principal place of business", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "add records or change retention periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "telecommunications carrier", "arrange records for identification and Commission access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "telecommunications carrier", "keep compliance records for minimum two years", [], [], "minimum 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "telecommunications carrier", "retain corporate minute books permanently", [], [], "permanently", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "telecommunications carrier", "retain report supporting documentation minimum 6 years", [], [], "minimum 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Part 705", "applies to Commission-regulated telecommunications carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "telecommunications carrier", "destroy permitted records in any manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "telecommunications carrier", "macerate or destroy legibility of non-divulgeable records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "telecommunications carrier", "file certified statement on prematurely destroyed records", [], [], "within 90 days of discovery", "", "", [], ""⟩,
        ⟨.procedure, "telecommunications carrier", "treat discovered lost records as premature destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Illinois Commerce Commission", "adopts 47 CFR 32 by reference", [], ["electing providers", "competitive carriers only"], "", "", "", [], ""⟩,
        ⟨.effect, "Part 710 incorporation", "excludes later amendments or editions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "replace Section 32.11(a) definition of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "delete written notification phrase in Section 32.11(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_1120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.1120(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1170 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.1170(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1171 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.1171(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "substitute Commission in Section 32.13(d)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "substitute the Commission in Section 32.13(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "company", "balance subsidiary records with account total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "company", "document subsidiary record accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "company", "maintain subsidiary records at adequate detail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s710_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "delete Communications Act reference from Section 32.14(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "delete second Communications Act reference from 32.14(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "47 CFR 32", "substitute administrative code citations in Section 32.14(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.14(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_1410 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.1410(k)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "47 CFR 32", "substitute text of Section 32.16(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "substitute Manager of Accounting in Section 32.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "substitute Manager of Accounting in 32.17 second sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "delete Federal Communications in Section 32.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "delete public interest phrase in Section 32.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "47 CFR 32", "replace Section 32.19 address for reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "47 CFR 32", "delete representative list phrase in 32.2000(d)(2)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "company", "maintain and apply written property units listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.2000(e)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.procedure, "47 CFR 32", "delete last two sentences in 32.2000(f)(2)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.2000(f)(2)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.definition, "unusual or special construction", "includes sensitive areas and submarine cable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.procedure, "47 CFR 32", "insert Accounting Manager in Section 32.2000(f)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 8⟩, [⟨.duty, "Commission", "consider statutory factors upon depreciation rate petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 9⟩, [⟨.procedure, "47 CFR 32", "delete exception phrase in Section 32.2000(h)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s710_2002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "47 CFR 32", "delete reporting phrase in Section 32.2002(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "47 CFR 32", "delete reporting phrase in Section 32.2003(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "47 CFR 32", "add vintage year definition to Section 32.22(e)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2232 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.2232(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "delete fourth sentence in Section 32.23(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "substitute incidental treatment cross-reference in 32.23(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_2690 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "47 CFR 32", "substitute fees in Section 32.2690(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_27 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "amend references in Section 32.27(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "add cross-reference sentence to Section 32.27(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.27(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4000 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.4000(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4100 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.4100(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4110 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.4110(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4340 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.4340(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4350 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.4350(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_4999 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "company", "maintain subsidiary records for noncompetitive and competitive revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "delete second sentence in Section 32.4999(f)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "Commission", "order subsidiary record categories for decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.procedure, "47 CFR 32", "replace Commission-approved in Section 32.4999(l)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_5003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "47 CFR 32", "delete Section 32.5003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_5082 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.5082(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_5083 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.5083(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_6540 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.6540(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_6720 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "company", "maintain subsidiary record category for executive planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "company", "maintain subsidiary record category for executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "company", "maintain subsidiary record category for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "company", "maintain subsidiary record category for accounting finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "company", "maintain subsidiary record category for external relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "company", "maintain subsidiary record category for human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "company", "maintain subsidiary record category for information management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.duty, "company", "maintain subsidiary record category for legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.duty, "company", "maintain subsidiary record category for procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 9⟩, [⟨.duty, "company", "maintain subsidiary record category for research development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 10⟩, [⟨.duty, "company", "maintain subsidiary record category for other general administrative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s710_7250 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.7250(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_7400 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "47 CFR 32", "replace statutory citations in Section 32.7400(j)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_7450 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "47 CFR 32", "delete second sentence in Section 32.7450(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_9000 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "47 CFR 32", "add statutory citation to affiliated companies definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "47 CFR 32", "delete common carrier or carrier definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "47 CFR 32", "amend company definition with statutory citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.procedure, "47 CFR 32", "substitute entity definition with statutory citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.procedure, "47 CFR 32", "substitute telecommunications definition with statutory citation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s711_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "carrier", "file nonregulated activity description in cost manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "nonregulated activities", "activities never subject to tariff regulation", [], ["incidental activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "nonregulated activities", "activities preemptively detariffed by FCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s711_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Subpart methodology", "apportion costs to activities in carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 710 accounts", "included in cost apportionment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_105 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "carrier", "include account cost apportionment tables in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "include pools, placement procedures, apportionment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_107 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "carrier", "include time reporting procedures in manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "carrier", "file incidental activity description in cost manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.definition, "incidental activities", "activity that is not a line of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.definition, "incidental activities", "activity that is outgrowth of regulated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.definition, "incidental activities", "activity posing little additional risk to regulated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.definition, "incidental activities", "activity utilizing insubstantial commitment of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s711_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "exchange carriers in Illinois", "file affiliate description with Chief Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exchange carriers in Illinois", "include affiliate description in manual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliates", "entities with ownership control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exchange carriers in Illinois", "include entity descriptions, ownership conditions, chart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "local exchange carrier", "file affiliate transactions description with Chief Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange carrier", "include affiliate transactions description in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "local exchange carrier", "file transaction type details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 4⟩, [⟨.definition, "Market Rate", "price determined in arms length transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 5⟩, [⟨.definition, "Cost", "using cost apportionment principles in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/C", some 6⟩, [⟨.definition, "Tariff", "using established rate filed with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.duty, "local exchange carrier", "file frequency of affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.procedure, "carrier", "record affiliate transactions at market price", ["market price determinable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "record transferred asset at higher value", [], ["list or tariff price determinable"], "", "", "carrier to nonregulated entity", [], ""⟩,
        ⟨.procedure, "carrier", "record transferred asset at lower value", [], ["list or tariff price determinable"], "", "", "nonregulated entity to company", [], ""⟩,
        ⟨.procedure, "carrier", "value services at fully distributed cost", [], ["list or tariff price determinable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s711_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "local exchange carriers", "document cost apportionment procedures in manual", [], ["competitive tariffed activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "Part 711", "applies to carriers exceeding 35,000 access lines", [], ["electing providers and competitive services"], "", "35,000 lines", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "carriers", "update cost allocation manuals at least annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "carriers", "file manual updates on specified sections at implementation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carriers", "file cost allocation manuals by last calendar day", [], [], "last working day each year", "", "", [], ""⟩,
        ⟨.duty, "carriers", "identify specific variances from prior filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s711_8000 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "carriers", "conduct biennial internal audits of non-utility accounting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carriers", "audit compliance with Part, orders, Part 710", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "make written audit reports and workpapers available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "submit audit reports to Manager of Accounting", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "carrier", "perform initial audit in succeeding calendar year", [], [], "following year manual required", "", "", [], ""⟩,
        ⟨.duty, "carrier", "submit initial audit to Accounting Manager", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "carrier", "submit succeeding audit reports to Accounting Manager", [], [], "by December 1 even numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711_8005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "carrier", "file FCC manual or plan with Clerk", ["FCC requires manual or compliance plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FCC manual or plan filing", "results in compliance with Subparts A-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "carrier", "file FCC report or certification with Manager", ["FCC requires audit or certification"], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.duty, "carrier", "make associated workpapers available to Commission Staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FCC audit or certification submission", "results in compliance with Section 711.8000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "carrier", "keep nonregulated activity descriptions at headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "nonregulated activities", "activities never subject to tariff regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "nonregulated activities", "activities preemptively detariffed by FCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712_100 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Subpart methodology", "apportion costs to activities in carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 710 accounts", "included in cost apportionment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_105 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "Heading of Sections", "Part 710 account number and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "Cost Pools", "pools into which account is apportioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "Cost Pool Apportionment Basis", "method for apportioning account into pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "Regulated/Nonregulated Apportionment Basis", "method for apportioning pools into components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "Cost Definition", "characteristics of apportioned costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "Comments", "narrative explaining methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s712_110 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Directly Assignable", "expenses or investments for exclusive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Directly Attributable", "shared expenses distributed using direct measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "Indirectly Attributable", "shared expenses apportioned using indirect measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "Unattributable", "shared expenses with no cost causation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 6⟩, [⟨.definition, "Cost Pool", "homogenous costs having unique cost determinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 7⟩, [⟨.definition, "Cost Pool Equals Account", "entire account balance forms single cost pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 8⟩, [⟨.definition, "General Allocator", "ratio of directly assigned or attributed expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s712_115 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "cost pools", "homogenous group of costs with unique determinant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "Part", "specifies minimum level of cost pool detail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local exchange carrier", "utilize additional detailed cost pools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "file detailed cost pool information with Manager", ["detailed cost pools used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "local exchange carrier", "need not populate unallowable cost pools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s712_1220 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 9⟩, [⟨.procedure, "other cost pool", "apportion by residual of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 10⟩, [⟨.procedure, "other cost pool", "apportion by relative telecommunications plant investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 11⟩, [⟨.definition, "other cost pool", "indirectly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_1438 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.procedure, "contemplated construction projects pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.procedure, "contemplated construction projects pool", "directly assign based on transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "contemplated construction projects pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 5⟩, [⟨.procedure, "compensated absences cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 6⟩, [⟨.procedure, "compensated absences cost pool", "apportion by total company wages salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 7⟩, [⟨.definition, "compensated absences cost pool", "indirectly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.procedure, "equal access cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [⟨.procedure, "equal access cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 11⟩, [⟨.definition, "equal access cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 12⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 13⟩, [⟨.procedure, "other cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 14⟩, [⟨.procedure, "other cost pool", "apportion by General Allocator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 15⟩, [⟨.definition, "other cost pool", "unattributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s712_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "carrier", "keep description of incidental activities at headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.definition, "incidental activities", "activity is not line of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.definition, "incidental activities", "activity is outgrowth of regulated operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.definition, "incidental activities", "little additional risk to regulated operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.definition, "incidental activities", "activity utilizes insubstantial commitment of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s712_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "carriers offering exchange services", "keep affiliate description on file at headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers offering exchange services", "include descriptions, ownership conditions, chart in file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_200 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Subpart E", "specifies basis to apportion accounts into pools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 712.205 through 712.275", "outline bases and cross-references to accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_2002 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Account 2002 cost pool", "same as Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "Account 2002", "cost pool equals Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "Account 2002", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "Account 2002", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.procedure, "Account 2002", "assign in accordance with planned use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_2003 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Account 2003 cost pool", "same as Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "Account 2003", "cost pool equals Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.procedure, "Account 2003", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Account 2003", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "carrier", "perform analysis of construction activity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "apportion in accordance with planned use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_2005 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Account 2005 cost pool", "same as Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "Account 2005", "cost pool equals Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.procedure, "Account 2005", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.definition, "Account 2005", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.procedure, "Account 2005", "assign based on underlying transaction analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_2006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Account 2006 cost pool", "same as Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "Account 2006", "cost pool equals Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "Account 2006", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "Account 2006", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.procedure, "Account 2006", "assign based on underlying transaction analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_2007 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Account 2007 cost pool", "same as Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "Account 2007", "cost pool equals Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.procedure, "Account 2007", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "Account 2007", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.procedure, "Account 2007", "assign based on underlying transaction analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_205 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "costs in Part 710 Accounts", "classified into cost pools by transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "Account transaction analysis", "apportions listed accounts into cost pools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "capital leases and leasehold improvements", "classified into three cost pools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "assign exclusive lease costs directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "assign other leases to Other Cost Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "lease and leasehold analysis", "apportions Account 2680 Amortizable Tangible Assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_2110 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "Central Office cost pool", "apportion by relative buildings investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.procedure, "Central Office cost pool", "apportion by relative Central Office investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "Central Office cost pool", "indirectly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 5⟩, [⟨.procedure, "Plant Support cost pool", "apportion by relative support investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.procedure, "Plant Support cost pool", "apportion by relative Plant Support Investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 7⟩, [⟨.definition, "Plant Support cost pool", "indirectly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 8⟩, [⟨.definition, "Plant Support Investment", "consists of Accounts 2310 and 2410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 10⟩, [⟨.procedure, "Customer Corporate Operations pool", "apportion by relative operations building investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 11⟩, [⟨.procedure, "Customer Corporate Operations pool", "apportion by Customer Corporate Operations wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 12⟩, [⟨.definition, "Customer Corporate Operations pool", "indirectly assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s712_215 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "carrier", "make annual analysis of motor vehicle records", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "investment in Account 2110", "apportioned into Plant cost pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "investment in Account 2110", "apportioned into Customer and Corporate Operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712_2210 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 9⟩, [⟨.procedure, "shared cost pool", "apportion by residual of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 10⟩, [⟨.procedure, "shared cost pool", "apportion by projected shared usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 11⟩, [⟨.definition, "shared cost pool", "directly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_2220 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 9⟩, [⟨.procedure, "shared cost pool", "apportion by residual of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 10⟩, [⟨.procedure, "shared cost pool", "apportion by projected shared usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 11⟩, [⟨.definition, "shared cost pool", "directly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_2230 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 9⟩, [⟨.procedure, "shared cost pool", "apportion by residual of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 10⟩, [⟨.procedure, "shared cost pool", "apportion by projected shared usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 11⟩, [⟨.definition, "shared cost pool", "directly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_2310 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.other, "Class A accounts", "recommended for significant nonregulated customer facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 6⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 8⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 10⟩, [⟨.procedure, "shared cost pool", "apportion by residual of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 11⟩, [⟨.procedure, "shared cost pool", "apportion by projected shared usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 12⟩, [⟨.definition, "shared cost pool", "directly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s712_2341 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "Account 2341", "apportion by direct reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "Account 2341", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.definition, "Account 2341", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.other, "Class A accounts", "recommended for significant nonregulated customer facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_235 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "local exchange carrier", "analyze tax records to apportion Account 7200", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost pools", "defined by major asset category", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_2410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by direct reporting or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 9⟩, [⟨.procedure, "shared cost pool", "apportion by residual of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 10⟩, [⟨.procedure, "shared cost pool", "apportion by projected shared usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 11⟩, [⟨.definition, "shared cost pool", "directly attributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_245 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "company", "complete computer application analysis", [], [], "", "not less than annually", "", [], ""⟩,
        ⟨.effect, "Account 2110", "apportioned into three cost pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.procedure, "company", "assign exclusive application costs directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "assign functional shared costs to Shared pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s712_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "local exchange carrier", "keep affiliate transaction descriptions at headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "local exchange carrier", "file transaction type details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/2/A", some 4⟩, [⟨.definition, "Market Rate", "price determined in arms length transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2/B", some 5⟩, [⟨.definition, "Cost", "using cost apportionment principles in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2/C", some 6⟩, [⟨.definition, "Tariff", "using established rate filed with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 7⟩, [⟨.duty, "local exchange carrier", "file frequency of affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.procedure, "carrier", "record affiliate transactions at market price", ["market price determinable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "record transferred asset at higher value", [], ["list or tariff price determinable"], "", "", "carrier to nonregulated entity", [], ""⟩,
        ⟨.procedure, "carrier", "record transferred asset at lower value", [], ["list or tariff price determinable"], "", "", "nonregulated entity to company", [], ""⟩,
        ⟨.procedure, "carrier", "value services at fully distributed cost", [], ["list or tariff price determinable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s712_250 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "building usage data", "apportions Account 2110 into three pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "Account 2110 investment", "apportioned into Central Office cost pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "Account 2110 investment", "apportioned into Plant Support cost pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "Account 2110 investment", "apportioned into Customer and Corporate Operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s712_255 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.procedure, "local exchange carrier", "directly identify costs using functional reporting codes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "report to codes through time reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "direct reporting of codes", "identifies selected cost pools in listed accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_260 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "flight logs", "classify Account 2110 investment into pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "flight originator and pilot", "complete flight logs with flight purpose details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "assign residual investment to Shared Cost Pool", ["usage not clearly identified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_265 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "property records", "facilitate disaggregation for direct cost assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "property records details", "apportion listed accounts into cost pools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_2680 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by lease analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by lease analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 9⟩, [⟨.procedure, "other cost pool", "apportion by lease analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 10⟩, [⟨.procedure, "other cost pool", "apportion by major asset class methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 11⟩, [⟨.definition, "other cost pool", "indirectly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 12⟩, [⟨.duty, "carrier", "determine major asset classification of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "apportion based on asset classification methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s712_2690 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "regulated cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "regulated cost pool", "directly assign to Regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "regulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.procedure, "nonregulated cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.procedure, "nonregulated cost pool", "directly assign to Nonregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.definition, "nonregulated cost pool", "directly assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 9⟩, [⟨.procedure, "general cost pool", "apportion by account transaction analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 10⟩, [⟨.procedure, "general cost pool", "apportion by General Allocator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 11⟩, [⟨.definition, "general cost pool", "unattributable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_270 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "relative value", "proportional relationship of investment to larger pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "relative value of buildings investments", "apportions Account 2110 into three pools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_280 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "directly assignable cost pools", "directly assigned to regulated or nonregulated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unassignable cost pools", "require further apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_285 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "carrier", "examine account transactions to categorize expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "account transaction analysis", "apportions selected cost pools in listed accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "carrier", "directly assign Account 5300 regulated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "directly assign Account 5300 nonregulated revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s650_394, c_s650_395, c_s650_396, c_s650_397, c_s650_398, c_s650_4030, c_s650_4120, c_s650_4200, c_s650_4330, c_s650_4340, c_s650_7600, c_s650_TABLE_A, c_s650_TABLE_B, c_s655_10, c_s655_20, c_s655_30, c_s655_40, c_s655_50, c_s655_60, c_s656_10, c_s656_100, c_s656_20, c_s656_30, c_s656_40, c_s656_50, c_s656_60, c_s656_70, c_s656_80, c_s656_90, c_s705_10, c_s705_20, c_s705_30, c_s705_40, c_s705_5, c_s705_60, c_s705_70, c_s710_1, c_s710_11, c_s710_1120, c_s710_1170, c_s710_1171, c_s710_13, c_s710_14, c_s710_1410, c_s710_16, c_s710_17, c_s710_18, c_s710_19, c_s710_2000, c_s710_2002, c_s710_2003, c_s710_22, c_s710_2232, c_s710_23, c_s710_2690, c_s710_27, c_s710_3, c_s710_4, c_s710_4000, c_s710_4100, c_s710_4110, c_s710_4340, c_s710_4350, c_s710_4999, c_s710_5003, c_s710_5082, c_s710_5083, c_s710_6540, c_s710_6720, c_s710_7250, c_s710_7400, c_s710_7450, c_s710_9000, c_s711_10, c_s711_100, c_s711_105, c_s711_107, c_s711_15, c_s711_20, c_s711_25, c_s711_5, c_s711_8000, c_s711_8005, c_s712_10, c_s712_100, c_s712_105, c_s712_110, c_s712_115, c_s712_1220, c_s712_1438, c_s712_15, c_s712_20, c_s712_200, c_s712_2002, c_s712_2003, c_s712_2005, c_s712_2006, c_s712_2007, c_s712_205, c_s712_210, c_s712_2110, c_s712_215, c_s712_2210, c_s712_2220, c_s712_2230, c_s712_2310, c_s712_2341, c_s712_235, c_s712_2410, c_s712_245, c_s712_25, c_s712_250, c_s712_255, c_s712_260, c_s712_265, c_s712_2680, c_s712_2690, c_s712_270, c_s712_280, c_s712_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s650_394, c_s650_395, c_s650_396, c_s650_397, c_s650_398, c_s650_4030, c_s650_4120, c_s650_4200, c_s650_4330, c_s650_4340, c_s650_7600, c_s650_TABLE_A, c_s650_TABLE_B, c_s655_10, c_s655_20, c_s655_30, c_s655_40, c_s655_50, c_s655_60, c_s656_10, c_s656_100, c_s656_20, c_s656_30, c_s656_40, c_s656_50, c_s656_60, c_s656_70, c_s656_80, c_s656_90, c_s705_10, c_s705_20, c_s705_30, c_s705_40, c_s705_5, c_s705_60, c_s705_70, c_s710_1, c_s710_11, c_s710_1120, c_s710_1170, c_s710_1171, c_s710_13, c_s710_14, c_s710_1410, c_s710_16, c_s710_17, c_s710_18, c_s710_19, c_s710_2000, c_s710_2002, c_s710_2003, c_s710_22, c_s710_2232, c_s710_23, c_s710_2690, c_s710_27, c_s710_3, c_s710_4, c_s710_4000, c_s710_4100, c_s710_4110, c_s710_4340, c_s710_4350, c_s710_4999, c_s710_5003, c_s710_5082, c_s710_5083, c_s710_6540, c_s710_6720, c_s710_7250, c_s710_7400, c_s710_7450, c_s710_9000, c_s711_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s711_100, c_s711_105, c_s711_107, c_s711_15, c_s711_20, c_s711_25, c_s711_5, c_s711_8000, c_s711_8005, c_s712_10, c_s712_100, c_s712_105, c_s712_110, c_s712_115, c_s712_1220, c_s712_1438, c_s712_15, c_s712_20, c_s712_200, c_s712_2002, c_s712_2003, c_s712_2005, c_s712_2006, c_s712_2007, c_s712_205, c_s712_210, c_s712_2110, c_s712_215, c_s712_2210, c_s712_2220, c_s712_2230, c_s712_2310, c_s712_2341, c_s712_235, c_s712_2410, c_s712_245, c_s712_25, c_s712_250, c_s712_255, c_s712_260, c_s712_265, c_s712_2680, c_s712_2690, c_s712_270, c_s712_280, c_s712_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T83.N12
