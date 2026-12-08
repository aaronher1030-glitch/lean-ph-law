import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S2

namespace States.WV.Rules.Admin.T110.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR21A-5»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR21A-6»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR21B-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR21B-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR21B-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR21B-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR21B-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR21B-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR21B-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR21C-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR21C-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR21C-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR21C-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR21C-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR21C-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR21F-1»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR21F-10»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR21F-11»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR21F-12»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR21F-13»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR21F-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR21F-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR21F-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR21F-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR21F-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR21F-7»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR21F-8»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR21F-9»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR21G-1»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR21G-10»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR21G-11»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR21G-12»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR21G-2»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR21G-3»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR21G-4»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR21G-5»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR21G-6»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR21G-7»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR21G-8»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR21G-9»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR21H-1»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR21H-2»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR21H-3»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR21H-4»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR21H-5»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR22-1»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR22-2»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR22-3»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR22-4»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR22-5»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR22-6»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR22-7»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR24-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR24-13a»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR24-13c»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR24-13d»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR24-13e»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR24-13g»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR24-2»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR24-20»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR24-26»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR24-27»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR24-3»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR24-4»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR24-5»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR24-6»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR24-6a»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR24-7»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR24-7a»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR24-8»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR26-1»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR26-10»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR26-11»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR26-12»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR26-13»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR26-14»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR26-15»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR26-16»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR26-1a»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR26-2»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR26-2a»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR26-2b»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR26-2c»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR26-2d»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR26-2e»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR26-2g»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR26-2h»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR26-2i»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR26-2j»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR26-2k»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR26-3»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR26-4»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR26-5»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR27-1»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR27-2»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR28-1»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR28-2»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR28-3»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR28-4»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR28-5»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR28-6»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR28-7»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR28-8»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR29-1»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR29-2»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR29-3»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR29-4»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR29-5»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR29-6»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR3-1»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR3-10»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR3-11»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR3-12»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR3-13»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR3-14»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR3-15»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR3-16»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR3-17»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR3-18»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR3-19»

noncomputable def c_s110CSR21A_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "eligible taxpayer", "not subject to wage withholding", ["not subject under §11-21-71"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible taxpayer", "subject to wage withholding", [], ["not subject under §11-21-71"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21A_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "eligible taxpayer", "not required to file return", ["not required under §11-21-51"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible taxpayer", "file personal income tax return", [], ["not required under §11-21-51"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21B_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Tax Division", "provide guidance on personal income credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "Tax Division", "statutory rulemaking authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Tax Division", "filed rule on April 30, 2024", [], [], "April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "Tax Division", "rule effective April 30, 2024", [], [], "April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21B_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "terms in this rule", "ascribed meaning", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Ad valorem tax", "tax authorized by WV Constitution Article X Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Assessed value", "value determined under W. Va. Code §11-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Department", "West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Homestead", "single family residential house and land or mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Low income", "federal AGI at or below 150% federal poverty guideline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Owner", "person possessing homestead in fee or for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Personal income tax", "tax imposed by W. Va. Code §11-21-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "System", "statewide data processing system for property tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Taxable assessed value", "assessed value remaining after homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Taxes paid", "regular excess and bond levies paid on homestead", [], [], "", "up to $20,000 taxable assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Taxpayer", "owner qualifying for homestead exemption liable for PIT", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR21B_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "low income taxpayer", "credit against personal income tax", [], [], "", "taxes paid on up to $20,000 assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.procedure, "tax credit", "commences for property tax years starting January 1 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.procedure, "taxpayer qualifying under subsection 3.1", "claim credit only on annual PIT return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR21B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county assessor", "determine if property owner qualifies for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "attaches to homestead occupied by qualified owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "assessor", "enter owner name and address into System", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "assessor", "enter county identifier into System", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "assessor", "enter tax district identifier into System", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "assessor", "enter map number into System", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.duty, "assessor", "enter parcel number into System", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.duty, "assessor", "enter assessed value after homestead exemption", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [⟨.duty, "assessor", "enter gross property tax after homestead exemption", ["property owner qualifies for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "assessor", "maintain information required in subsection 4.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR21B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Commissioner", "annually determine taxpayers qualifying for homestead exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "Commissioner", "determine amount of tax credit available", [], [], "", "", "based on information in System", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR21B_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commissioner", "annually issue taxpayer specific notice", [], [], "", "", "to eligible prior, newly eligible, or requesting taxpayers", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Commissioner", "state available credit amount in notice", [], [], "", "", "based on System information", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Department", "prepare forms and instructions for credit calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR21B_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "taxes paid", "determined after early discount but before late penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.effect, "ad valorem taxes", "payable in two installments September 1 and March 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.effect, "taxes paid timely", "subject to 2 1/2 percent discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent taxes", "subject to 9 percent annual accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.effect, "taxes paid", "net of discount or before late interest/penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.purpose, "appendix examples", "illustrate calculation of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21C_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "this rule", "provides methods for credit distribution transfer and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "rule authority", "W. Va. Code §§11-21-8a(a), 11-21-8e(b), 11-21-8h(e), 11-24-23a(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.other, "filing date", "November 30 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "rule", "effective December 31 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21C_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "terms not defined", "defined under W. Va. Code Chapters 11-10, 11-21, 11-24", [], ["defined in subsection 2.2 or context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "C corporation", "corporation not an S corporation for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "Corporation", "entity taxed as corporation for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.definition, "Credit", "tax credit authorized by W. Va. Code §§11-21-8a, 11-24-23a, 11-21-8g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.definition, "General partnership", "partnership other than a limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.definition, "General partner", "person admitted to limited partnership as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.definition, "Limited liability company", "LLC or foreign LLC taxable as partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.definition, "Limited liability partnership", "registered or foreign LLP under W. Va. Code §47B-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.definition, "Limited partner", "person admitted to limited partnership as limited partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 10⟩, [⟨.definition, "Limited partnership", "partnership with one or more general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/j", some 11⟩, [⟨.definition, "Multiple owners of property", "non-C-corp owners of qualified rehabilitated building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/k", some 12⟩, [⟨.definition, "Member", "member of a limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/l", some 13⟩, [⟨.definition, "Operating agreement", "agreement concerning relationship among members managers and LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/m", some 14⟩, [⟨.definition, "Partner", "member of partnership including limited or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/n", some 15⟩, [⟨.definition, "Partnership", "partnership under IRC Section 761", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/o", some 16⟩, [⟨.definition, "Partnership agreement", "valid written or oral agreement of partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/p", some 17⟩, [⟨.definition, "Partnership interest", "partner's share of profits losses and distribution rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/q", some 18⟩, [⟨.definition, "Shareholder", "shareholder of an S corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/r", some 19⟩, [⟨.definition, "S corporation", "small business corporation with valid subchapter S election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/s", some 20⟩, [⟨.definition, "Taxpayer", "person making expenditures or acquiring credits under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR21C_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "flow-through entities", "cannot claim credit directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shareholders partners members and owners", "apply credit to income tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "unincorporated entity not subject to tax", "allocate credit using pro rata method", [], ["elects alternative distribution method under subsection 3.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "pro rata method", "allocate by ownership interest or profit-loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.power, "unincorporated group", "devise alternative allocation method", [], ["requires written approval of owners and Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers claiming credit under alternative method", "file written copy of method with Schedule RBIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [⟨.effect, "change in entity type", "causes no loss of credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate partner or member", "apply share of credit against corporation net income tax", [], ["credit under W. Va. Code §11-21-8g"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21C_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "Corporation Net Income Tax taxpayer", "transfer credit granted under §11-24-23a to another taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferee taxpayer", "apply transferred credit to Corporation Net Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "ineligible Corporation Net Income Tax taxpayer", "transfer any credit transferred to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.permission, "Personal Income Tax taxpayer", "transfer credit under §11-21-8a or §11-21-8g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.effect, "transfer of certified historic structure", "does not transfer credit certified for structure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two parties", "claim credit for same tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.effect, "recipient of transferred credit", "subject to §11-21-8a(a) or §11-24-23a(a) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 5⟩, [⟨.prohibition, "transferee assignee or purchaser", "claim credit if delinquent in state, local, or property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 6⟩, [⟨.exemption, "transferee assignee or purchaser", "delinquent property tax disqualification", ["demonstrates not subject to property tax during period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "transferor and transferee", "submit good standing documentation to SHPO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of good standing documentation", "request for Certificate of Approval incomplete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21C_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "taxpayer", "submit documentation of good standing", [], [], "", "", "State Historic Preservation Office", [], ""⟩,
        ⟨.procedure, "taxpayer", "resolve prior tax arrearages and delinquencies", [], [], "before documentation is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "Request for Certification", "not complete without good standing documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "taxpayer", "submit good standing documentation with return", [], [], "", "", "State Tax Division", [], ""⟩,
        ⟨.procedure, "taxpayer", "resolve prior tax arrearages and delinquencies", [], [], "before documentation is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.effect, "request for credit", "not complete and not granted without documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Division", "process return as if no credit claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "relevant taxing authority", "issue documentation of good standing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "documentation of good standing", "include receipt, letter, or other documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.duty, "taxpayer", "include Chapter 8 and local taxes", [], [], "", "", "documentation of good standing", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.duty, "taxpayer", "include Chapter 11 and administered taxes", [], [], "", "", "documentation of good standing", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.duty, "taxpayer", "include property taxes on certified structure", [], ["situation in Subsection 4.4.b", "s:documentation of good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.definition, "good standing", "not in arrears or delinquent on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 12⟩, [⟨.definition, "in arrears on taxes administered", "untimely filing and paying under section 11-10-5f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 13⟩, [⟨.definition, "delinquent on local tax payment", "unpaid tax and unfiled return by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 14⟩, [⟨.definition, "delinquent on property taxes", "unpaid property tax or unsubmitted return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [⟨.effect, "good standing documentation issuance", "depends on taxing authority authority and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good standing documentation", "accepted as covering all relevant periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 16⟩, [⟨.effect, "tax payment evidence with affidavit", "persuasive evidence of good standing", ["taxing authority lacks ability to issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany alternative documentation with detailed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative method", "not complete without the affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 17⟩, [⟨.power, "State Tax Division and SHPO", "inquire with local taxing authorities on status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local taxing authority", "respond within limits of legal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR21C_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "taxpayer", "use credits to offset pre-2020 liabilities", [], ["credits under section 11-21-8g", "t:investments after Dec 31, 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "taxpayer", "claim credit for investments post-2022", [], ["Legislature amends termination date", "t:investments after Dec 31, 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "taxpayer", "carry forward unused credit for 10 years", ["investment approved prior to Jan 1, 2023"], ["credit under section 11-21-8g", "a:10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "aggregate credits authorized per fiscal year", "capped at $30 million", [], [], "", "$30,000,000", "", [], ""⟩,
        ⟨.effect, "single certified rehabilitation credit allocation", "capped at $10 million", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "State Historic Preservation Officer", "set aside annual credits for small projects", [], [], "", "at least $5,000,000; at most $500,000 per allocation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "State Historic Preservation Office", "approve all qualified rehabilitated building tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21F_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "interpretive rule", "interpret coal severance tax rebate statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "State Tax Commissioner", "promulgate interpretive rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "State Tax Commissioner", "filed interpretive rule", [], [], "May 2, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "State Tax Commissioner", "effective date of interpretive rule", [], [], "June 2, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.right, "eligible taxpayers", "receive coal severance tax rebate", ["qualified capital investment meets statutory conditions"], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21F_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "taxpayer", "carry back rebate to prior taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused severance tax rebate", "may only be carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "taxpayer", "claim unused rebate in subsequent taxable years", ["rebate exceeds 80 percent additional tax"], [], "by return due date; max 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "allowable rebate", "only recovers state portion of severance tax", [], [], "", "", "coal produced at original mine", [], ""⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.effect, "rebate amount carried forward", "applied against 80 percent increased severance tax", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.penalty, "taxpayer", "remaining rebate forfeited", [], [], "after tenth consecutive year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/3", some 5⟩, [⟨.effect, "rebate carried forward", "paid only if coal production exceeds base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/4", some 6⟩, [⟨.prohibition, "taxpayer", "treat rebate as refundable credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 8⟩, [⟨.effect, "increase in coal production", "determined by comparing all group mines' production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 9⟩, [⟨.effect, "increase in coal production", "determined by comparing subject mine's production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 10⟩, [⟨.effect, "statewide production increase", "must equal or exceed subject mine increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time equivalent employees", "must correspondingly increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.effect, "provisions limiting rebate", "apply to rebate carried forward claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.prohibition, "taxpayer", "transfer coal severance tax rebate", [], ["transfer of property to successor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR21F_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "Tax Commissioner", "pay rebate", ["taxpayer or group delinquent in taxes", "until cured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.effect, "severance tax delinquency", "includes West Virginia minimum severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.effect, "severance tax delinquency", "includes West Virginia severance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.effect, "severance tax delinquency", "includes West Virginia employer withholding taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.effect, "severance tax delinquency", "includes sales, service, and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.effect, "severance tax delinquency", "includes West Virginia income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.effect, "severance tax delinquency", "includes any Chapter 11 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.effect, "severance tax delinquency", "includes West Virginia unemployment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/8", some 8⟩, [⟨.effect, "severance tax delinquency", "includes ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/9", some 9⟩, [⟨.effect, "severance tax delinquency", "includes special reclamation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/10", some 10⟩, [⟨.effect, "severance tax delinquency", "includes special tax on coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/11", some 11⟩, [⟨.effect, "severance tax delinquency", "includes Department of Environmental Protection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/12", some 12⟩, [⟨.effect, "severance tax delinquency", "includes federal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/13", some 13⟩, [⟨.effect, "severance tax delinquency", "includes federal reclamation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [⟨.duty, "taxpayer", "attach sworn non-delinquency affidavit to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1", some 15⟩, [⟨.duty, "corporate officer or CEO", "sign affidavit", ["taxpayer is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 16⟩, [⟨.duty, "member manager", "sign affidavit", ["taxpayer is member managed LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 17⟩, [⟨.duty, "equity owner", "sign affidavit", ["taxpayer is not member managed or partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 18⟩, [⟨.duty, "owner", "sign affidavit", ["taxpayer is sole proprietor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 19⟩, [⟨.definition, "delinquent", "does not include taxpayer contesting or in payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include verification information in or with affidavit", ["contesting liability or in payment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 20⟩, [⟨.prohibition, "member of group", "claim rebate allowable to another member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR21F_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "taxpayer", "forfeit 25 percent of allowable rebate", ["failure to timely apply"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.effect, "qualified investment property", "not treated as disposed of", ["mere change in form", "property retained", "controlling interest retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/a", some 3⟩, [⟨.right, "successor business", "claim remaining rebate credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1/b", some 4⟩, [⟨.exemption, "transferor business", "redetermining rebate allowed in earlier years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 5⟩, [⟨.effect, "qualified investment property", "not treated as disposed of", ["transfer or sale", "successor continues operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2/a", some 6⟩, [⟨.effect, "successor", "acquires remaining amount of available rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2/b", some 7⟩, [⟨.exemption, "transferor business", "redetermining rebate allowed in earlier years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.duty, "transferor", "notify Tax Commissioner of transfer", [], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR21F_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "person placing qualified property", "pay recapture tax under 11-13EE-11(b)", ["fails 5-year coal use"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person placing qualified property", "temporary downtime exceeding 30 consecutive days", [], [], "", "30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.exemption, "qualified investment property", "this section does not apply", ["section 9 applies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor", "be subject to recapture tax", ["prematurely disposes of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.effect, "Tax Commissioner", "assess recapture tax for redetermined rebate", ["rebate already paid", "redetermination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.effect, "Tax Commissioner", "assess recapture tax for redetermined rebate", ["rebate already paid", "redetermination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "Tax Commissioner", "recapture rebate claimed under 11-13EE-1", ["premature removal before 5th anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 7⟩, [⟨.procedure, "taxpayer", "pay recapture tax", [], [], "annual severance tax return due", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 8⟩, [⟨.duty, "taxpayer subject to recapture", "pay recapture tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equity owners of flow-through", "pay proportionate shares of recapture tax", ["taxpayer flow-through entity does not"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR21F_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "terms used in this rule", "statutory definitions cited", [], ["subsection 2.2", "context requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.definition, "Base period", "preceding five-year period", [], [], "", "", "new machinery and equipment", [], ""⟩], true⟩,
    ⟨⟨x20, "2/1/a", some 3⟩, [⟨.definition, "Base period", "most recent tax year prior to investment", ["operating between two and five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/1/b", some 4⟩, [⟨.effect, "Base period", "applies to every rebate eligibility threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 5⟩, [⟨.definition, "Base period annual average severance taxes", "five-year annual average of state severance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 6⟩, [⟨.definition, "Coal loading facility", "defined in W. Va. Code §11-13E-2(b)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "claim business and occupation tax credit", [], [], "", "", "coal loading facility investment", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim coal tax rebate on facility", ["business and occupation credit claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 7⟩, [⟨.definition, "Directly used or consumed in coal production", "used in integral and essential production activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/4/a/1", some 9⟩, [⟨.effect, "depreciable new machinery and equipment", "constitutes direct use in coal production", ["useful life five years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/2", some 10⟩, [⟨.effect, "coal transportation within mine", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/3", some 11⟩, [⟨.effect, "recording flow of coal during production", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/4", some 12⟩, [⟨.effect, "safety equipment and apparatus", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/5", some 13⟩, [⟨.effect, "regulating atmospheric conditions for coal production", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 14⟩, [⟨.effect, "property supplying power, water, or rock dust", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/7", some 15⟩, [⟨.effect, "storing, removing, or transporting economic waste", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/8", some 16⟩, [⟨.effect, "pollution control or environmental protection activities", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/a/9", some 17⟩, [⟨.effect, "integral and essential use in production", "constitutes direct use in coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b", some 18⟩, [], true⟩,
    ⟨⟨x20, "2/4/b/1", some 19⟩, [⟨.effect, "heating and illumination of office buildings", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/2", some 20⟩, [⟨.effect, "janitorial or general cleaning activities", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/3", some 21⟩, [⟨.effect, "personal comfort of personnel", "not direct use or consumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety equipment and apparatus", "constitutes direct use in coal production", ["depreciable", "useful life five years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/4", some 22⟩, [⟨.effect, "planning, work scheduling, or inventory control", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/5", some 23⟩, [⟨.effect, "marketing, management, finance, accounting, or administration", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/6", some 24⟩, [⟨.effect, "measuring weight, ash, or water content", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4/b/7", some 25⟩, [⟨.effect, "activity incidental or convenient to production", "not direct use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 26⟩, [], true⟩,
    ⟨⟨x20, "2/5/a", some 27⟩, [⟨.definition, "Eligible taxpayer", "person paying severance tax for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5/b", some 28⟩, [⟨.definition, "Eligible taxpayer", "entity restructured having operated two years prior", ["at least 50 percent assets used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5/c", some 29⟩, [⟨.definition, "Eligible taxpayer", "includes all controlled or affiliated group members", [], [], "", "", "determining tax, tonnage, and employment increases", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6", some 30⟩, [⟨.definition, "Full-time employee", "employee salaried and working 35 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/7", some 31⟩, [⟨.definition, "Full-time equivalent employee", "hourly employee hours divided by 1,820", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/8", some 32⟩, [⟨.definition, "Gross proceeds", "value proceeding from sale, lease, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9", some 33⟩, [⟨.definition, "Gross value", "market value of severed natural resource product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/a", some 34⟩, [⟨.effect, "Gross value", "gross proceeds received or receivable", [], [], "", "", "severed or processed natural resources sold", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/b", some 35⟩, [⟨.effect, "Gross value", "not less than fair market value", [], [], "", "", "transaction involving related parties", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/c", some 36⟩, [⟨.effect, "Gross value", "fair market value of similar resources", [], [], "", "", "absence of a sale", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/d", some 37⟩, [⟨.effect, "Gross value", "gross proceeds reduced by amount paid severer", [], [], "", "", "purchased for processing and resale", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/e", some 38⟩, [⟨.effect, "Gross value", "fair market value reduced by amount paid", [], [], "", "", "purchased for processing and consumption", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9/f", some 39⟩, [⟨.procedure, "taxpayer", "reduce gross value by federal energy tax", [], [], "imposed after June 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/10", some 40⟩, [⟨.definition, "Infrastructure improvements to real property", "improvements to basic physical systems of mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/11", some 41⟩, [⟨.definition, "Improvements to real property", "permanent capital improvements to land, buildings, structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/12", some 42⟩, [⟨.definition, "Mining", "extraction and necessary or incidental treatment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13", some 43⟩, [], true⟩,
    ⟨⟨x20, "2/13/a", some 44⟩, [], true⟩,
    ⟨⟨x20, "2/13/a/1", some 45⟩, [⟨.effect, "new machinery and equipment", "is new property", ["directly used in West Virginia production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/a/2", some 46⟩, [⟨.effect, "new machinery and equipment", "is new property", ["depreciable or amortizable for federal tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/a/3", some 47⟩, [⟨.effect, "new machinery and equipment", "is new property", ["useful life five or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/a/4", some 48⟩, [⟨.effect, "new machinery and equipment", "is new property", ["acquired on or after July 1, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b", some 49⟩, [], true⟩,
    ⟨⟨x20, "2/13/b/1", some 50⟩, [⟨.effect, "remanufactured equipment or machinery", "treated as new property", ["purchased or leased in arm's-length transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b/2", some 51⟩, [⟨.effect, "remanufactured equipment or machinery", "treated as new property", ["in service on or after July 1, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b/3", some 52⟩, [⟨.effect, "remanufactured equipment or machinery", "treated as new property", ["retitled with new VIN prior to acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b/4", some 53⟩, [⟨.effect, "remanufactured equipment or machinery", "treated as new property", ["treated as new for federal tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b/5", some 54⟩, [⟨.prohibition, "taxpayer", "claim machinery as repair and new equipment", [], [], "", "", "same tax year", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/b/6", some 55⟩, [⟨.duty, "taxpayer", "maintain adequate records establishing remanufacture rebate entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c", some 56⟩, [], true⟩,
    ⟨⟨x20, "2/13/c/1", some 57⟩, [⟨.effect, "property acquired from related person", "excluded from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/2", some 58⟩, [⟨.effect, "property acquired from controlled group member", "excluded from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/3", some 59⟩, [], true⟩,
    ⟨⟨x20, "2/13/c/3/1", some 60⟩, [⟨.effect, "property with carryover federal basis", "excluded from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/3/2", some 61⟩, [⟨.effect, "property with basis under IRC 1014(e)", "excluded from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/4", some 62⟩, [⟨.effect, "used equipment or machinery", "excluded from new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/5", some 63⟩, [⟨.effect, "component part repair or replacement", "not remanufacture; excluded from new property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "claim rebate for component repair costs", ["repair costs capitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/13/c/6", some 64⟩, [⟨.effect, "remanufactured equipment previously titled to taxpayer", "excluded from new property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "claim rebate for remanufactured repair costs", ["repair costs capitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14", some 65⟩, [], true⟩,
    ⟨⟨x20, "2/14/a", some 66⟩, [], true⟩,
    ⟨⟨x20, "2/14/a/1", some 67⟩, [⟨.definition, "Property purchased or leased for business expansion", "new tangible personal property placed in service", ["depreciable", "useful life five or more years"], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/a/2", some 68⟩, [⟨.definition, "Property purchased or leased for business expansion", "qualifying leased property for five-year term", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/a/3", some 69⟩, [⟨.definition, "Property purchased or leased for business expansion", "capitalized repair or refurbishment costs", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b", some 70⟩, [], true⟩,
    ⟨⟨x20, "2/14/b/1", some 71⟩, [⟨.effect, "property claimed under other tax credits", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/2", some 72⟩, [⟨.effect, "un-capitalized repair costs and repair materials", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/3", some 73⟩, [⟨.effect, "licensed motor vehicles", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/4", some 74⟩, [⟨.effect, "airplanes and helicopters", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/5", some 75⟩, [⟨.effect, "off-premise transportation equipment", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/6", some 76⟩, [⟨.effect, "machinery or equipment used primarily outside state", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/7", some 77⟩, [⟨.effect, "machinery acquired incident to seller's acquisition", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/8", some 78⟩, [⟨.effect, "coal loading facilities claimed under Chapter 11-13E", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/9", some 79⟩, [⟨.effect, "used machinery and equipment", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/b/10", some 80⟩, [⟨.effect, "improvements to real property", "excluded from business expansion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/c", some 81⟩, [], true⟩,
    ⟨⟨x20, "2/14/c/1", some 82⟩, [⟨.effect, "machinery owned or under binding contract", "deemed purchased prior to July 1, 2019", [], [], "prior to July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/14/c/2", some 83⟩, [⟨.effect, "machinery under binding lease or contract", "deemed purchased prior to July 1, 2019", [], [], "prior to July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/15", some 84⟩, [], true⟩,
    ⟨⟨x20, "2/15/a", some 85⟩, [⟨.definition, "Purchase", "machinery acquisition not from related person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/15/b", some 86⟩, [⟨.definition, "Purchase", "machinery acquisition not from controlled group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/15/c", some 87⟩, [], true⟩,
    ⟨⟨x20, "2/15/c/1", some 88⟩, [⟨.definition, "Purchase", "acquisition where basis not carryover basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/15/c/2", some 89⟩, [⟨.definition, "Purchase", "acquisition where basis not under 1014(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/16", some 90⟩, [⟨.definition, "Qualified coal mining activity", "business activity subject to severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/17", some 91⟩, [], true⟩,
    ⟨⟨x20, "2/17/a", some 92⟩, [⟨.definition, "Qualified investment", "qualifying purchased new machinery and equipment", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/17/b", some 93⟩, [⟨.definition, "Qualified investment", "qualifying leased new machinery and equipment", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/17/c", some 94⟩, [⟨.definition, "Qualified investment", "materials for real property infrastructure improvements", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/17/d", some 95⟩, [⟨.definition, "Qualified investment", "capitalized repair or refurbishment costs", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/18", some 96⟩, [⟨.definition, "Rebate", "amount allowable under W. Va. Code §11-13EE-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/19", some 97⟩, [⟨.definition, "Sale", "transfer of property ownership, title, or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/20", some 98⟩, [⟨.definition, "Severance Tax", "tax imposed under W. Va. Code §11-13A-3(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/21", some 99⟩, [⟨.definition, "Severing or severed", "physical removal of natural resources from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/22", some 100⟩, [⟨.definition, "State portion of severance taxes payable", "severance tax computed at 4.65 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/23", some 101⟩, [⟨.definition, "State Tax Commissioner", "Commissioner of West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/24", some 102⟩, [⟨.definition, "Tangible personal property", "depreciable new machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/25", some 103⟩, [⟨.definition, "Taxable year", "calendar or fiscal year tax basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/26", some 104⟩, [⟨.definition, "Taxpayer", "person taxable under W. Va. Code §11-13A-3(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/27", some 105⟩, [⟨.definition, "This code", "Code of West Virginia, 1931, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/28", some 106⟩, [⟨.definition, "This state", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/29", some 107⟩, [⟨.definition, "United States Internal Revenue Code", "IRC defined in W. Va. Code §11-24-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/30", some 108⟩, [⟨.definition, "Used property", "property previously owned or put to purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108]⟩

noncomputable def c_s110CSR21F_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "eligible taxpayers", "severance tax rebate on coal production", [], [], "", "not to exceed 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.effect, "maximum rebate", "limited to 80 percent severance tax increase", [], [], "", "not to exceed 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/a", some 3⟩, [⟨.definition, "Base period annual average severance taxes", "annual average five-year base period severance taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/b", some 4⟩, [⟨.effect, "eligible taxpayer's base severance tax amount", "prior tax year state severance tax", ["in business two years but under five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 5⟩, [⟨.effect, "severance tax increase", "limited by ratio of production increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2/a", some 6⟩, [⟨.effect, "production increase ratio factor", "cannot exceed 1", [], [], "", "max 1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2/b", some 7⟩, [⟨.effect, "increase in coal production", "production during tax year minus base production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21F_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "qualifying taxpayers", "coal severance tax rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Tax Commissioner", "deny, limit, suspend, or forfeit rebate", ["any lawful reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.definition, "eligible taxpayer", "taxpayer producing coal for two years prior", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.exemption, "otherwise eligible taxpayer", "not disqualified by change of form/ownership", ["transferor produced coal and paid tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.effect, "resulting new entity taxpayer", "eligible to claim rebate", ["50 percent assets used for two years", "current tax year investments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [⟨.duty, "taxpayer", "purchase or lease property and place inservice", [], [], "on or after July 1, 2019", "", "coal mining operation in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 6⟩, [⟨.effect, "qualified investment property", "must increase coal tons and workforce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance taxes paid", "must increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate paid in any year", "not exceed 80 percent additional severance taxes", [], [], "", "max 80 percent", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "consider all mines for production increase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "consider controlled or affiliated group production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/6", some 7⟩, [⟨.duty, "taxpayer", "directly use property at coal mining operation", [], [], "for at least five years", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "recapture of rebate granted", ["used for less than five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/7", some 8⟩, [⟨.prohibition, "Tax Commissioner", "allow credit without aggregate coal production increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/8", some 9⟩, [⟨.prohibition, "Tax Commissioner", "allow rebate without aggregate workforce increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/9", some 10⟩, [⟨.prohibition, "Tax Commissioner", "allow rebate when Chapter 11 credit claimed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "allow Chapter 11 credit when rebate allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR21F_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "single coal mine operator", "provide schedule with annual severance tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "multi-mine coal operator", "provide schedule with annual severance tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "affiliated or controlled group", "provide schedule with annual severance tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "taxpayer", "update and provide schedule information", [], [], "each year applying for carryforward", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21F_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "qualified investment", "must increase coal production and workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "qualified investment", "must be in tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.effect, "new machinery", "constitutes qualified investment", ["used directly", "depreciable", "useful life 5+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.effect, "refurbished or rebuilt machinery", "constitutes qualified investment", ["used directly", "depreciable", "useful life 5+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.effect, "improvements to real property", "constitutes qualified investment", ["used directly", "depreciable", "useful life 5+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.effect, "repair or refurbishment costs", "constitutes qualified investment", ["incurred on or after July 1, 2019", "capitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 7⟩, [⟨.duty, "taxpayer", "hold qualified investment as capital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 8⟩, [⟨.effect, "property", "have useful life of 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 9⟩, [⟨.effect, "depreciation or amortization", "allowable for federal income tax purposes", [], [], "year placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 10⟩, [⟨.duty, "taxpayer", "make first use of property in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 12⟩, [⟨.prohibition, "taxpayer", "claim real property as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 13⟩, [⟨.prohibition, "taxpayer", "claim used property as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 14⟩, [⟨.prohibition, "taxpayer", "claim intangible personal property as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 15⟩, [⟨.prohibition, "taxpayer", "claim property with Chapter 11 credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5", some 16⟩, [⟨.prohibition, "taxpayer", "claim uncapitalized repair costs as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6", some 17⟩, [⟨.prohibition, "taxpayer", "claim licensed motor vehicles as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7", some 18⟩, [⟨.prohibition, "taxpayer", "claim airplanes or helicopters as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/8", some 19⟩, [⟨.prohibition, "taxpayer", "claim off-premise transportation equipment as qualified investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/9", some 20⟩, [⟨.prohibition, "taxpayer", "claim machinery acquired incidental to seller's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 21⟩, [⟨.duty, "taxpayer or successor", "directly use property in coal production", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer or successor", "subject to recapture tax", ["used for less than five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 22⟩, [⟨.effect, "leased property", "treated like purchased property", ["primary term 5+ years", "depreciable", "first use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s110CSR21F_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "Tax Commissioner", "pay rebate for qualified investment property", [], ["written application via MYTAXES filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "taxpayer", "file rebate application", [], [], "by severance tax return due date; extension included", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "taxpayer", "file separate application per taxable year", ["new qualified investment placed in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "taxpayer", "file amended application for rebate", ["amended severance tax return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Tax Commissioner", "issue form 1099 showing rebate amount", [], [], "taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.permission, "taxpayer", "carry forward unused rebate amount", ["rebate exceeds 80 percent additional tax", "subsequent taxes paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/1", some 6⟩, [⟨.effect, "rebate carry forward", "allowed only if coal production and workforce increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/2", some 7⟩, [⟨.effect, "rebate paid in any year", "limited to 80 percent additional severance taxes", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/3", some 8⟩, [⟨.effect, "production from all mines", "considered for production increase determination", [], [], "", "", "taxpayer or controlled group mines", [], ""⟩], true⟩,
    ⟨⟨x25, "6/4", some 9⟩, [⟨.effect, "full-time equivalent employees", "must increase to claim carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/5", some 10⟩, [⟨.prohibition, "taxpayer", "carry forward rebate exceeding 10 years", [], [], "10 years from placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [⟨.procedure, "eligible taxpayer", "file application for rebate carried forward", [], [], "by severance tax return due date", "", "", [], ""⟩,
        ⟨.prohibition, "eligible taxpayer", "claim carry forward as credit against severance taxes", [], [], "", "", "periodic estimate or annual return", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 12⟩, [⟨.penalty, "taxpayer", "forfeit 25 percent of allowable rebate", ["failure to timely apply"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/1", some 13⟩, [⟨.effect, "late filing of required application", "does not cure failure or forfeit penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/2", some 14⟩, [⟨.procedure, "taxpayer", "file rebate applications due January 31, 2021", [], [], "60 days after rule effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR21F_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of property's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of property's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records whether machinery is new or refurbished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of property's useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of month and year placed in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of amount of rebate claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.duty, "taxpayer claiming rebate", "maintain records of date property disposed or ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "taxpayer", "establish entitlement by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 10⟩, [⟨.effect, "taxpayer not keeping records", "treated as disposing property during taxable year", ["cannot establish property still in use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 11⟩, [⟨.effect, "taxpayer not keeping records", "treated as placed in most recent year", ["cannot establish when placed in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.duty, "taxpayer", "keep qualified investment property in service five years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.effect, "property", "treated as taken out of service", ["taxpayer cannot establish property in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 13⟩, [⟨.penalty, "taxpayer", "imposition of recapture tax under §11-13EE-11", ["failure to maintain adequate records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR21F_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "qualified investment property", "not treated as disposed of", ["mere change in form", "property retained", "controlling interest retained"], [], "", "", "", [], ""⟩,
        ⟨.right, "successor business", "claim remaining amount of rebate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor business", "redetermining amount of rebate in earlier years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "qualified investment property", "not treated as disposed of", ["transfer or sale", "successor continues operations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor", "acquires remaining amount of available rebate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor business", "redetermining rebate allowed in earlier years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "business claiming rebate", "notify Tax Commissioner of transfer or change", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR21G_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "this rule", "provide requirements for electing PTE tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.other, "W. Va. Code §11-21-3a(p)", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "rule", "filed April 30 2024", [], [], "April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "rule", "effective April 30 2024", [], [], "April 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "this rule", "terminates after August 1 2029", [], [], "after August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21G_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "electing PTE", "not required to make estimated payments", [], [], "2022 tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "electing PTE", "make estimated payments", ["tax expected to exceed $2400"], [], "taxable years after Jan 1 2023", "$2400", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "calendar year filers", "pay four 25 percent quarterly installments", [], [], "Apr 15 Jun 15 Sep 15 Dec 15", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.procedure, "non-calendar year filers", "pay four 25 percent quarterly installments", [], [], "4th 6th 9th 12th months", "25 percent", "", [], ""⟩,
        ⟨.penalty, "underpaying electing PTE", "additions, penalties, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21G_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "electing PTE", "not make nonresident withholding composite payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electing PTE", "request credit treatment or refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21G_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "electing PTE", "file composite return for nonresident owners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident owner", "not required to file return", ["only income through fully-paying PTE"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident owner", "file West Virginia nonresident return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21G_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "terms used in rule", "definitions under 11-10, 11-21, 11-24", [], ["specific definition or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.effect, "W.Va. Code §11-21-3a definitions", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.definition, "Owners of qualifying pass-through entity", "partners or S-corporation shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.definition, "Partners", "person holding interest directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.definition, "Reconciliation tax credit", "credit for taxes paid by PTE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR21G_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "electing pass-through entity", "elect annual entity-level income tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of electing PTE", "claim 5-year carryforward nonrefundable credit", [], [], "", "5-year carryforward", "", [], ""⟩,
        ⟨.duty, "electing pass-through entity", "pay PTE tax additional to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21G_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "owner of electing PTE", "apply proportionate reconciliation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.right, "owner of electing PTE", "claim credit against individual/fiduciary tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.right, "trust owner of S-corp", "claim credit or distribute to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust and beneficiary", "both claim same credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.procedure, "owner", "claim credit in paid taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "carry forward excess credit five years", [], [], "", "5 consecutive tax years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1", some 4⟩, [⟨.duty, "eligible taxpayers", "wait until PTE elects and pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 5⟩, [⟨.right, "owner", "make extension payments or amend return", ["PTE pays after owner due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.right, "individual resident owners", "claim credit for taxes to other states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual resident owners", "include out-of-state credit against PTE liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR21G_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "pass-through entity", "elect to pay tax directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.procedure, "pass-through entity", "make election by timely filing form", [], [], "taxable years 2023 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.duty, "electing PTE", "file form and submit quarterly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.effect, "federal partnership audit entity election", "acts as West Virginia state election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.permission, "electing PTE", "obtain filing extension", ["timely payment of tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "electing PTE", "file annual return electronically", [], [], "on or before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.effect, "election form", "binding for that taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.power, "electing PTE", "decide how to obtain owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election filed with Tax Division", "binding on all owners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "opt out of filed election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "sign tax return using electronic procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR21G_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "pass-through entity", "make election", ["taxable under 11-21", "not 11-24"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disregarded entity", "elect entity-level taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR21G_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "electing PTE", "calculate West Virginia taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "electing PTE", "determine residency status of each owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.effect, "individual owners", "residents if meeting 11-21-7 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.effect, "estates or trusts", "residents if meeting 11-21-7 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/4", some 4⟩, [⟨.effect, "individual owners", "nonresidents if meeting 11-21-7 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/5", some 5⟩, [⟨.effect, "estates or trusts", "nonresidents if meeting 11-21-7 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6", some 6⟩, [⟨.prohibition, "electing PTE", "classify owners as part-year residents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-year residents", "calculated as nonresidents on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 8⟩, [⟨.duty, "electing PTE", "include resident owners' income items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 9⟩, [⟨.effect, "PTE taxable income", "includes resident share subject to modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 10⟩, [⟨.prohibition, "electing PTE", "apply personal exemption under 11-21-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 11⟩, [⟨.effect, "West Virginia residents", "taxable on all pass-through income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of electing PTE", "claim credit for out-of-state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/5", some 12⟩, [⟨.duty, "electing PTE", "add back deducted state local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 13⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 14⟩, [⟨.effect, "PTE taxable income", "includes nonresident share subject to modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 15⟩, [⟨.prohibition, "electing PTE", "apply personal exemption under 11-21-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 16⟩, [⟨.procedure, "electing PTE", "calculate nonresident apportionable and allocable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/4", some 17⟩, [⟨.duty, "electing PTE", "include nonresident owners' income items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/5", some 18⟩, [⟨.permission, "electing PTE", "exclude income allocable to non-taxable owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/6", some 19⟩, [⟨.duty, "electing PTE", "add back deducted state local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110CSR21G_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "electing PTE", "multiply taxable income by individual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "electing PTE", "apply pass-through economic development credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "electing PTE", "adjust for 26 USC 199A deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "electing PTE", "deduct proforma depletion allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR21G_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "electing PTE", "file returns and make payments electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "electing PTE", "tax returns due 15th third month", [], [], "15th of 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "calendar year electing PTE", "tax return due March 15", [], [], "March 15", "", "", [], ""⟩,
        ⟨.right, "electing PTE", "automatic 6-month filing extension", [], [], "6 months", "", "", [], ""⟩,
        ⟨.duty, "electing PTE", "file extension application and pay tax", [], [], "on or before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.penalty, "electing PTE", "penalties, interest, revocation of election", ["underpaid tax on due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "Tax Division", "refund overpayment of PTE tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electing PTE", "request refund of overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owners of electing PTE", "request refund of overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "electing PTE", "notify owners and provide credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.prohibition, "electing PTE", "report credits exceeding total PTE tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR21H_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "this rule", "implement income tax credits for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.other, "W. Va. Code §11-13MM-6", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "rule", "filed April 28 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "rule", "effective April 28 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "this rule", "terminates after August 1 2031", [], [], "after August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR21H_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "undefined terms", "have statutory definitions", [], ["defined in subsection 2.2", "context clearly requires different"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.definition, "Ad valorem property tax", "West Virginia ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/2", some 3⟩, [⟨.definition, "Business", "activity taxable under W. Va. Code §11-12-1", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x41, "2/3", some 4⟩, [⟨.definition, "Disabled veteran taxpayer", "honorably discharged veteran 90 percent disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/4", some 5⟩, [⟨.definition, "Eligible motor vehicle", "motor vehicle with taxes paid by eligible taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/5", some 6⟩, [⟨.definition, "Eligible widowed spouse", "unmarried surviving spouse of disabled veteran taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/6", some 7⟩, [⟨.definition, "Flow-through entity", "S corporation, partnership, LLP, or LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly traded partnership", "treated as corporation taxable under §11-24-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/7", some 8⟩, [⟨.definition, "Motor Vehicle", "specified vehicle classes under §17A-10-1 and ATVs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/8", some 9⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, pass-through, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/9", some 10⟩, [⟨.definition, "Personal property", "statutory meaning under §11-5-1 et seq.", [], ["working oil/gas interest", "public service company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/10", some 11⟩, [⟨.definition, "Personal property taxes paid", "aggregate regular, excess, bond levies timely paid", [], ["untimely, delinquent, back taxes, penalty, interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/11", some 12⟩, [⟨.definition, "Public service company", "centrally assessed entity delivering essential regulated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/12", some 13⟩, [⟨.definition, "Real property taxes paid", "aggregate levies timely paid during calendar year", [], ["untimely, delinquent, back taxes, supplemental assessments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/13", some 14⟩, [⟨.definition, "Timely paid", "paid before October 1 and April 1", [], [], "", "2 installments", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR21H_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "eligible taxpayer", "vehicle owner with taxes timely paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of motor vehicle", "includes DMV title, lien, installment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "eligible taxpayer", "lessor with taxes timely paid on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "pass on tax credit value to lessee", [], [], "", "", "reduction in rent or lease payment", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.definition, "eligible taxpayer", "owner deriving conduit income from pass-through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.exemption, "motor vehicle dealer or retailer", "excluded from eligible taxpayer", [], ["lessor of motor vehicles"], "", "", "", [], ""⟩,
        ⟨.permission, "motor vehicle dealer lessor", "assert credit on leased vehicles only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "assert credit based on retail inventories", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inventories potentially subject to lease", "excluded from eligibility for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [⟨.effect, "amount of credit", "timely paid WV ad valorem property tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely, delinquent, or back taxes", "not allowed for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.right, "taxpayer", "claim excess credit as refundable credit", ["credit exceeds applicable income tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file income tax return to claim credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refundable tax credit", "subject to statutory tax offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 8⟩, [⟨.right, "transferor", "retains credit for timely paid property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 9⟩, [⟨.right, "transferee", "entitled to credit for timely paid tax", ["transferee qualifies as eligible taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 10⟩, [⟨.prohibition, "transferor and transferee", "both take credit for same taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 11⟩, [⟨.duty, "taxpayer", "file annual schedule in prescribed form", [], [], "annual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR21H_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "disabled veterans or eligible spouse", "personal income tax credit for homestead taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.definition, "qualified disabled veteran", "honorably discharged from armed services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide documentation of honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.definition, "qualified disabled veteran", "determined at least 90 percent disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide documentation of VA determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.exemption, "taxpayer", "need not provide documentation for subsequent years", [], ["status changed", "Tax Commissioner requests info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [⟨.definition, "qualified veteran's homestead", "Class II property occupied exclusively as residence", [], [], "", "max 1 homestead", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [⟨.effect, "amount of credit", "ad valorem real property tax timely paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely, delinquent, or back taxes", "not allowed for disabled veteran credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.right, "taxpayer", "claim excess credit as refundable credit", ["credit exceeds applicable income tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file personal income tax return to claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refundable tax credit", "subject to statutory tax offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [], true⟩,
    ⟨⟨x43, "7/1", some 9⟩, [⟨.effect, "credit", "terminates upon veteran owner's death", [], ["spouse may receive until death/remarriage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/2", some 10⟩, [⟨.effect, "credit", "terminates upon sale of homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/3", some 11⟩, [⟨.effect, "credit", "terminates upon VA determination veteran disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/4", some 12⟩, [⟨.effect, "credit", "terminates upon assessor determination property disqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR21H_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.definition, "Aggregate appraised value", "true and actual value of statewide property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/2/a", some 3⟩, [⟨.definition, "Related entity", "entity controlled by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/b", some 4⟩, [⟨.definition, "Related entity", "entity in control of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/c", some 5⟩, [⟨.definition, "Related entity", "entity under common control with taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/d", some 6⟩, [⟨.definition, "Related entity", "member of same controlled group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 7⟩, [⟨.definition, "control", "fifty percent voting power or beneficial interest", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/4", some 8⟩, [⟨.definition, "Small business", "business personal property appraised at 1M or less", [], ["oil/gas interest", "public service company"], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 9⟩, [⟨.right, "small business", "tax credit of 50 percent personal taxes", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.effect, "untimely, delinquent, or back taxes", "not allowed for small business credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 11⟩, [⟨.permission, "small business corporate taxpayer", "apply credit against corporate net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 12⟩, [⟨.permission, "small business pass-through taxpayer", "apply credit against personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/3", some 13⟩, [⟨.duty, "unincorporated entities and S corporations", "allocate credit according to profits and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 14⟩, [⟨.right, "taxpayer", "claim excess credit as refundable credit", ["credit exceeds applicable income tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file income tax return to claim credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refundable tax credit", "subject to statutory tax offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 15⟩, [⟨.duty, "taxpayer", "file annual schedule with Tax Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR22_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "regulations", "establish operating procedures for Property Transfer Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force", [], [], "upon August 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR22_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Person", "firms, associations and corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Commissioner", "State Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Office of the Chief Inspector", "State Auditor's Chief Inspection Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Transaction", "delivering, accepting or presenting recording document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Value", "consideration paid or actual monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Document", "deed or instrument transferring real property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person conveying multi-county property", "attach stamps to only one deed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conveying multi-county property", "attach declaration to all concerned documents", ["stamps attached to only one deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x46, "6/1/1", some 7⟩, [⟨.exemption, "Will", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/2", some 8⟩, [⟨.exemption, "instrument transferring property", "not subject to property transfer tax", ["value of $100 or less"], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/3", some 9⟩, [⟨.exemption, "testamentary trust", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/4", some 10⟩, [⟨.exemption, "Intervivos trust", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/5", some 11⟩, [⟨.exemption, "deed of partition", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/6", some 12⟩, [⟨.exemption, "deed pursuant to corporate mergers", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/7", some 13⟩, [⟨.exemption, "subsidiary to parent deed", "not subject to property transfer tax", ["no consideration except stock cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/8", some 14⟩, [⟨.exemption, "lease", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/9", some 15⟩, [⟨.exemption, "transfer between spouses", "not subject to property transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/10", some 16⟩, [⟨.exemption, "transfer between parent and child", "not subject to property transfer tax", ["without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/11", some 17⟩, [⟨.exemption, "transfer with straw party", "not subject to property transfer tax", ["without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/12", some 18⟩, [⟨.exemption, "gifts or transfers charitable associations", "not subject to property transfer tax", [], ["transfers with consideration by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/13", some 19⟩, [⟨.exemption, "quit claim or corrective deed", "not subject to property transfer tax", ["without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/14", some 20⟩, [⟨.exemption, "transfer involving government entities", "not subject to property transfer tax", ["gift, dedication or condemnation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/1/15", some 21⟩, [⟨.exemption, "deeds of trust or mortgages", "not subject to property transfer tax", ["given as security for debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 23⟩, [⟨.duty, "grantor", "pay primary tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "pay tax", ["accepts document without tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "pay tax", [], [], "", "", "transfers sold for taxes", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 24⟩, [⟨.effect, "retained life estate transfer", "taxable on market value less estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s110CSR22_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "state excise tax", "imposed upon transferring real estate title", [], [], "on or after July 1, 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.effect, "state tax rate", "$1.10 per $500 value fraction", [], [], "", "$1.10 per $500", "", [], ""⟩,
        ⟨.effect, "county excise tax", "fifty-five cents per $500 value", [], [], "on or after January 1, 1968", "$0.55 per $500", "", [], ""⟩,
        ⟨.duty, "grantor", "pay total tax of $1.65", [], [], "", "$1.65 per $500", "", [], ""⟩,
        ⟨.duty, "grantee", "pay tax at delivery or recording", ["grantee accepts without tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.power, "county commission", "increase county excise tax to $1.10", [], [], "on or after July 1, 1989", "$1.10 per $500", "", [], ""⟩,
        ⟨.power, "county commission", "increase county excise tax to $1.65", [], [], "on or after July 1, 2017", "up to $1.65 per $500", "", [], ""⟩,
        ⟨.prohibition, "county commission", "set county rate other than specified", [], [], "", "$0.55, $1.10, or $1.65", "", [], ""⟩,
        ⟨.prohibition, "county commission", "increase county tax without majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "vote on increase without timely notice", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR22_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person executing or presenting document", "evidence payment by affixing documentary stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "person executing or presenting document", "affix stamp requiring steam to remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 3⟩, [⟨.duty, "person affixing stamps", "write or stamp initials and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 4⟩, [⟨.duty, "county clerk", "cancel stamps by writing date", ["presenter failed to cancel stamps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 5⟩, [⟨.duty, "county clerk", "write stamps amount and cancellation date", ["documents not photographically reproduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "county clerks", "offer stamps for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "purchase stamps where document first recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "furnish stamps to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [], true⟩,
    ⟨⟨x48, "5/1", some 8⟩, [⟨.effect, "documentary adhesive stamps", "measure 1-1/8 x 1-1/4 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/2", some 9⟩, [⟨.procedure, "Commissioner", "issue stamps in sheets of 50", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "issue series H stamps in smaller quantities", [], [], "", "transfer over $99,500.01 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [⟨.duty, "Commissioner", "issue stamps accompanied by three receipt copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "sign acknowledgement copy and return it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send third receipt copy to Chief Inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR22_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "county clerk", "pay state excise proceeds to Auditor", [], [], "at end of month", "", "", [], ""⟩,
        ⟨.appropriation, "State Auditor", "credit state excise proceeds to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay county excise proceeds into general fund", [], [], "at end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "county clerk", "submit semi-annual stamps inventory to Chief Inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR22_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "clerk recording document without stamps", "fifty dollar fine", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "clerk", "require declaration stating why instrument nontaxable", ["claimed not subject to tax"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "record taxable document without proper stamps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document recorded without proper stamps", "inadmissible in legal proceedings until stamped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly or willfully violate transfer law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of property transfer law", "fine or imprisonment up to 5 years", [], [], "", "$100 to $1,000 or up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR22_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Commissioner", "credit county clerk for lost stamps", ["clerk submits satisfactory detailed affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "return mutilated stamps with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "maintain file of stamps and affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.right, "taxpayer", "apply for refund of improper tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 3⟩, [⟨.duty, "taxpayer", "file petition with county clerk", ["error discovered within payment calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 4⟩, [⟨.duty, "taxpayer", "file refund with Auditor and clerk", ["payment made in preceding calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/4/1", some 6⟩, [⟨.duty, "applicant for refund", "file notarized petition for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/2", some 7⟩, [⟨.duty, "applicant for refund", "file notarized declaration of consideration or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/3", some 8⟩, [⟨.permission, "applicant for refund", "attach relevant information or written instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/4", some 9⟩, [⟨.duty, "applicant for refund", "file county clerk affidavit with Auditor", ["application filed with State Auditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR24_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "explain West Virginia Corporation Net Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.other, "rule", "authorized by cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.other, "rule", "filed July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR24_13a : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "taxpayer in unitary business", "file combined report including member income", ["tax years beginning on/after Jan 1 2009"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company income", "included in combined report", [], ["specifically required by Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company factors", "included in combined report", [], ["specifically required by Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "file separate corporation tax return", [], ["exempt or excluded under law"], "", "", "", [], ""⟩,
        ⟨.definition, "unitary business", "single economic enterprise producing sharing of value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "treated as conducted by partners proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business via partnership interest", "unitary with other corporate partner business", ["synergy, exchange of value, common control"], [], "", "", "", [], ""⟩,
        ⟨.definition, "commonly controlled group", "all related entities in aggregate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related entity", "entity controlled by or controlling taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related entity", "member of same IRC 267 group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "over 50% voting power or interest", [], [], "", ">50%", "", [], ""⟩,
        ⟨.effect, "constructive ownership", "determined under IRC 267(c) rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer with multiple businesses", "determine and apportion separate business income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer in combined business", "determine and apportion total combined income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unitary business", "single trade or business of segments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unitary business", "exists when functional integration between segments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "factfinder", "determine functional integration on all facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presence or absence of factor", "not determinative of unitary business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "factfinder", "consider enumerated factors for functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intercompany sales", "indicia of functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "market price of sales", "does not negate functional integration importance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "higher intercompany sales percentage", "increases importance as unitary factor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use cost percentage if no charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "management stewardship activities", "not intercompany sale or transfer of services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intercompany sales over 10%", "significant unitary factor", [], [], "", ">10%", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "disregard intercompany sales used for avoidance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common marketing features", "indicia of functional integration", ["results in significant mutual advantage"], [], "", "", "", [], ""⟩,
        ⟨.definition, "common marketing", "substantial products sold to common customer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common advertising agency", "not common marketing alone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pooling of technical information", "evidence of functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common distribution system", "evidence of functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common purchasing", "evidence of functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "centralization of management", "indicia of functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "routine shared services", "accorded little weight for functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same general line of business", "presumed unitary business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steps in vertical process", "presumed unitary business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrelated non-vertical segments", "presumptively separate businesses", [], ["functionally integrated"], "", "", "", [], ""⟩,
        ⟨.effect, "three connected segments", "constitute unitary business if integrated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear burden of proof on unity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld evidence", "presumed unfavorable to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity organized in divisions", "presumed unitary member as a whole", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "subtract, segregate, or separate divisional attributes", [], ["separate trade or business authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "newly acquired corporation", "presumed non-unitary during first period", [], ["pre-existing unity"], "", "", "", [], ""⟩,
        ⟨.effect, "rebutted acquisition presumption", "corporations unitary as of acquisition date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent reporting periods", "presumed unitary relationship for acquired entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly formed corporation", "presumed unitary from formation date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unitary group members", "include appropriate part-year member data", ["member joins or leaves group"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "part-year unitary member", "combine and apportion unitary period income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "part-year unitary member", "apportion non-unitary income separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-year unitary member", "file separate return for non-unitary period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passive parent holding company", "engaged in unitary business with subsidiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermediate passive holding company", "engaged in unitary business with affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open member statute of limitations", "open for taxpayer despite expired members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscalized period return", "statute of limitations based on fiscalized period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "audit return and collect from open members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency assessment", "does not reopen expired members' limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_13c : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "West Virginia", "computes NOLs on post-apportionment basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer member", "apply NOL only to own WV income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other combined group members", "use taxpayer member's NOL", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former consolidated group member", "use pre-2009 consolidated NOL carryovers", [], [], "taxable years before Jan 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "taxpayer member", "pay tax based on apportioned income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss computed under section", "constitutes West Virginia NOL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer member", "apply NOL deduction only against positive income", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controlled group member", "deduct taxpayer's pre-existing consolidated NOL carryover", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Taxpayer", "amend pre-2009 return to use separate NOL", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Taxpayer", "claim disallowed separate NOLs on combined return", [], [], "2009 and forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.prohibition, "group member", "use credit or deduction of another member", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "post-apportionment deduction carryover", "considered in computation of member's income", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer combined group member", "use unused pre-2009 consolidated tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "economic development tax credit", "tax credit under specified statutory articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxable member", "share post-2008 economic development tax credit", [], [], "years beginning after Dec 31 2008", "", "", [], ""⟩,
        ⟨.permission, "qualifying combined group member", "claim allowable pre-2009 consolidated tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply shared credit first against own taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "apply excess credit to eligible members' taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax commissioner", "determine credit recapture based on total credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR24_13d : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Tax Commissioner", "clearly reflect taxable income of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business income from intercompany transactions", "deferred to produce single corporation effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasury Regulation section 1.1502-13", "incorporated into section", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "timing rules of section 1.1502-13(a)(3)", "apply to all combined group members", [], ["reference to Treasury Regulation 1.1502-17"], "", "", "", [], ""⟩,
        ⟨.effect, "other applicable law", "applies in addition to section", [], ["section excludes application"], "", "", "", [], ""⟩,
        ⟨.exemption, "intercompany stock acquisition", "section 304 does not apply", [], [], "on or after January 1, 2009", "", "", [], ""⟩,
        ⟨.exemption, "intercompany obligation under subsection 13d.7", "section 163(e)(5) does not apply", [], [], "years starting on/after Jan 1, 2009", "", "", [], ""⟩,
        ⟨.exemption, "intercompany transaction", "section 1031 does not apply", [], [], "years starting on/after Jan 1, 2009", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer members", "determine source as single corporation divisions", [], [], "year intercompany items taken into account", "", "", [], ""⟩,
        ⟨.effect, "intercompany items", "treated as current apportionable business income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "West Virginia combined reporting", "does not conform to federal sourcing rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "S sales factor", "exclude sales attributable to intercompany items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "B", "include gross receipts in sales factor", [], ["excluded under WV Code 11-24-7(h)"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales factor", "disregard considered sales under federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "B", "include transferred property at S original cost", [], [], "date of intercompany transaction", "", "", [], ""⟩,
        ⟨.exemption, "property factor", "exclude intercompany rent expense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property factor", "exclude intercompany obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "B", "adjust property value to original cost", ["S intercompany item accelerated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property factor provisions", "apply regardless of separate entity election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intercompany transaction", "transaction between members of same group", [], ["nonbusiness income", "separate business activity"], "", "", "", [], ""⟩,
        ⟨.definition, "S", "member transferring property or providing services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "B", "member receiving property or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "combined reporting group", "group permitted or required in report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "combined reporting group member", "corporation or entity permitted/required in report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intercompany items", "S income, gain, deduction, and loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corresponding items", "B income, gain, deduction, and loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recomputed corresponding items", "corresponding item if S and B single corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "treatment as a separate entity", "treatment without this section except 13d.1.d", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "divisions of a single corporation", "divisional treatment for unitary operations only", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DISA", "accounting mechanism tracking excess non-dividend distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributee corporation", "disclose DISA balance annually on return", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attributes", "item characteristics determining tax effect except amount/location/timing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "S", "take intercompany items into account", ["corresponding differs from recomputed item"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "S and B", "redetermine separate entity attributes as divisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "redetermination of attributes", "does not apply to income sourcing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "S and B", "take items into account immediately", ["cannot treat S and B as divisions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer members", "estimate based on information and amend", ["acceleration circumstances not timely known"], [], "", "", "", [], ""⟩,
        ⟨.effect, "simplifying rules of federal regulation", "apply to combined reporting group", [], ["statutory differences"], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer members", "treated as electing separate entity basis", ["federal election under 1.1502-13(e)(3) made", "u:state election to contrary made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "approve or disapprove separate entity election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer members", "elect separate entity treatment for WV", ["qualified federal consent denied/not requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer members", "elect separate entity treatment for WV", ["proper separate reporting for federal/foreign"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer members", "elect by reporting on original return", [], [], "first year election applies", "", "", [], ""⟩,
        ⟨.exemption, "separate entity election", "does not apply to 267(f) losses/obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1.1502-13(f) stock provisions", "apply to members' stock", [], ["subsection (f)(6)"], "", "", "", [], ""⟩,
        ⟨.exemption, "intercompany distributions", "not excluded under 1.1502-13(f)(2)(ii)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributee member", "include section 301(c)(1) dividends in income", [], ["elimination or deduction under law"], "", "", "", [], ""⟩,
        ⟨.effect, "distribution exceeding earnings and basis", "creates a DISA treated as deferred income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "P", "take DISA balance into account", ["sale, liquidation, or disposition of shares"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposition of all shares", "deemed if non-member or stock worthless", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "P", "recognize DISA income ratably over 60 months", ["liquidation", "u:elect full recognition in year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "P DISA income on transfer", "is intercompany item deferred under section", ["P transfers S stock to member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1.1502-13(g) obligation rules", "apply to obligations of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "make adjustments to prevent avoidance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1.1502-13(j) operating rules", "apply for West Virginia tax purposes", [], ["subsections (j)(5), (j)(6), and (j)(7)"], "", "", "", [], ""⟩,
        ⟨.exemption, "S intercompany items", "not accelerated by group composition change", ["S and B remain unitary together"], [], "", "", "", [], ""⟩,
        ⟨.permission, "S", "make irrevocable election to accelerate items", ["items accelerated in federal return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "S and B", "maintain records tracking intercompany gain or loss", ["election to accelerate not made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intercompany transactions", "include transactions before member entered state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer members", "make retroactive separate entity election", ["qualified but for no WV taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "water's-edge transaction", "is intercompany transaction", ["includable as apportionable business income"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially included B transaction", "is intercompany transaction to apportionable extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer of affiliate stock", "treated as intercompany transaction", [], ["stock is US real property interest"], "", "", "", [], ""⟩,
        ⟨.duty, "S or B", "take item into account under acceleration", [], [], "immediately before year S or B excluded", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "permit or require acceleration of items", ["includable income of S or B insubstantial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "S or B", "take item into account under acceleration", ["object ceases giving apportionable income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "S or B", "take item into account under acceleration", ["transferred stock ceases US property interest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "partial inclusion ratio", "Subpart F income over earnings and profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially included corporation transaction", "is intercompany transaction to inclusion ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "S and B", "apply both partial inclusion ratios", ["both S and B partially included"], [], "", "", "", [], ""⟩,
        ⟨.duty, "S or B", "take item into account under acceleration", ["ratio falls 50% or below 10%"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect proportionate acceleration of intercompany item", [], ["partial inclusion ratio below 10%"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain books and records for election", ["proportionate acceleration elected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply acceleration in proportion to greater decrease", ["both S and B ratios decrease 50%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section timing provisions", "apply to West Virginia earnings and profits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "report foreign operations using financial reporting", ["corporations not using federal deferral"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "permit or require adjustments to foreign reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require undisclosed DISA amounts recognized", ["failure to disclose DISA balance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined group members", "reflect items on permanent books and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to transactions on/after Jan 1, 2009", [], [], "on or after January 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "payroll and property factors", "have no force or effect", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_13e : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "every taxpayer", "file its own tax return", [], [], "", "", "West Virginia corporation net income tax", [], ""⟩,
        ⟨.duty, "combined reporting group members", "attach combined report to annual tax returns", [], [], "", "", "West Virginia corporation net income tax", [], ""⟩,
        ⟨.permission, "combined reporting group members", "elect to designate one member to file single return", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "single return filing", "does not change respective liability of group members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated group member taxpayer", "consent to act as surety for group liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated group member taxpayer", "agree to act as agent for tax matters", [], [], "year of election", "", "", [], ""⟩,
        ⟨.duty, "all required filing group members", "be included in group tax return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to taxable years", [], [], "", "", "taxable years after 2008-12-31", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_13g : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "combined group member", "determine source of charitable contribution", [], [], "", "", "incurred by combined group member", [], ""⟩,
        ⟨.effect, "charitable expense paid from unitary income", "deductible against unitary group business income", [], ["paid from nonbusiness or nonunitary income"], "", "", "", [], ""⟩,
        ⟨.procedure, "combined group", "subtract allowable IRC §170 deduction first", [], [], "", "", "combined group business income", [], ""⟩,
        ⟨.procedure, "incurring member", "treat remaining charitable deduction as nonbusiness", [], [], "", "", "member nonbusiness income", [], ""⟩,
        ⟨.permission, "incurring member", "carry forward excess nonbusiness charitable expenses", ["nonbusiness income less than expenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disallowed carryover deduction", "treated as originally incurred subsequent year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to post-2008 tax year contributions", [], [], "tax year after December 31, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "West Virginia Corporation Net Income Tax", "utilize federal taxable income and definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "taxpayer", "file amended WV return reporting federal change", [], [], "within W. Va. Code §11-24-20 time", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "concede accuracy or state error", [], [], "within W. Va. Code §11-24-20 time", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "taxpayer", "file amended corporation return and information", ["filing amended federal return", "t:within W. Va. Code §11-24-20 time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.duty, "taxpayer", "file amended combined report with return", ["filing amended return", "unitary business group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.effect, "subsection 20.1", "applies to separate company basis returns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group return taxpayer", "file separate amended return", ["post-2009", "unitary business", "group return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "key member", "file amended group corporation return", ["post-2009", "unitary business", "group return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "key member", "attach amended combined report to return", ["post-2009", "unitary business", "group return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR24_26 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "unpaid corporation net income taxes", "first priority in property distributions", [], ["taxes and debts due US"], "", "", "", [], ""⟩,
        ⟨.penalty, "estate administrator or distributor", "personal liability for accrued unpaid taxes", ["violates provisions of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "unpaid corporation net income tax", "paid from first money available", [], ["taxes and debts due US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.effect, "distribution under federal tax liens", "subject to Internal Revenue Code priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.effect, "distribution in federal bankruptcy", "subject to United States Bankruptcy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.effect, "priority", "applies to tax, interest, additions, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.definition, "distribution", "sale, transfer, or disbursement from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.exemption, "non-distribution ordinary transactions", "priority does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.effect, "priority", "applies to distribution of all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.procedure, "distributor", "pay tax after preservation and liquidation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.effect, "tax claim", "priority over all claims and liens", [], ["debts due the United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/a", some 10⟩, [⟨.definition, "claims", "debts not constituting lien upon property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 11⟩, [⟨.definition, "liens", "charges or encumbrances on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/c", some 12⟩, [⟨.effect, "priority of tax debt", "not determined by perfection or timing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR24_27 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "taxpayer", "no additions to tax for underpayment", ["payments meet a safety zone"], [], "on or before installment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "safety zone 27.1.a", "tax due with return is $500 or less", [], [], "", "$500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "safety zone 27.1.b", "tax due is 10% or less of liability", [], [], "", "10% or less", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "safety zone 27.1.c", "payments equal tax recomputed at current rates", ["tax years beginning 2010 or after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c/1", some 4⟩, [⟨.effect, "safety zone 27.1.c", "nonrecurring items not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c/2", some 5⟩, [⟨.prohibition, "non-filing entity", "use safety zone 27.1.c", ["did not file prior year return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 6⟩, [⟨.effect, "short tax years", "safety zone estimated tax reduced proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 7⟩, [⟨.procedure, "taxpayer", "compute estimated tax using current rates", ["current rates changed from prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/f", some 8⟩, [⟨.procedure, "taxpayer", "satisfy safety zone on each installment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer taxable income", "presumed received in equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "prove taxable income received unequally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 9⟩, [⟨.effect, "combined reporting requirements", "apply beginning on or after January 1 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 10⟩, [⟨.definition, "a previous tax year", "tax year immediately preceding 2009 first year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/1", some 11⟩, [⟨.exemption, "taxpayer", "no additions to tax for underpayment", ["payments meet transition safety zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 12⟩, [⟨.effect, "transition safety zone 27.2.b", "applies to separate non-combined filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x61, "2/b/2", some 14⟩, [], true⟩,
    ⟨⟨x61, "2/b/3", some 15⟩, [], true⟩,
    ⟨⟨x61, "2/b/4", some 16⟩, [⟨.effect, "transition safety zone 27.2.b", "avoids additions if payments equal prior tax", ["full year", "unadjusted", "payments meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/5", some 17⟩, [⟨.prohibition, "taxpayer", "base estimated tax on last year's tax", ["prior annual return not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/6", some 18⟩, [⟨.procedure, "taxpayer", "compute short year tax on annualized basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 19⟩, [⟨.effect, "transition safety zone 27.2.c", "applies to non-unitary group filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/1", some 20⟩, [], true⟩,
    ⟨⟨x61, "2/c/2", some 21⟩, [], true⟩,
    ⟨⟨x61, "2/c/3", some 22⟩, [], true⟩,
    ⟨⟨x61, "2/c/4", some 23⟩, [⟨.effect, "transition safety zone 27.2.c", "avoids additions if payments equal pro forma", ["full year", "unadjusted", "payments meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/5", some 24⟩, [⟨.prohibition, "taxpayer", "base estimated tax on last year's tax", ["prior annual return not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/6", some 25⟩, [⟨.procedure, "taxpayer", "compute short year tax on annualized basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 26⟩, [⟨.effect, "transition safety zone 27.2.d", "applies to separate filer in unitary group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d/1", some 27⟩, [], true⟩,
    ⟨⟨x61, "2/d/2", some 28⟩, [], true⟩,
    ⟨⟨x61, "2/d/3", some 29⟩, [], true⟩,
    ⟨⟨x61, "2/d/4", some 30⟩, [], true⟩,
    ⟨⟨x61, "2/d/5", some 31⟩, [], true⟩,
    ⟨⟨x61, "2/d/6", some 32⟩, [⟨.effect, "transition safety zone 27.2.d", "avoids additions if payments equal prior tax", ["group unchanged", "unadjusted", "payments meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d/7", some 33⟩, [⟨.prohibition, "taxpayer", "base estimated tax on last year's tax", ["prior annual return not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d/8", some 34⟩, [⟨.procedure, "taxpayer", "compute short year tax on annualized basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 35⟩, [⟨.effect, "transition safety zone 27.2.e", "applies to group filer in unitary group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/1", some 36⟩, [], true⟩,
    ⟨⟨x61, "2/e/2", some 37⟩, [], true⟩,
    ⟨⟨x61, "2/e/3", some 38⟩, [], true⟩,
    ⟨⟨x61, "2/e/4", some 39⟩, [], true⟩,
    ⟨⟨x61, "2/e/5", some 40⟩, [], true⟩,
    ⟨⟨x61, "2/e/6", some 41⟩, [], true⟩,
    ⟨⟨x61, "2/e/7", some 42⟩, [⟨.effect, "transition safety zone 27.2.e", "avoids additions if payments equal prior tax", ["group unchanged", "unadjusted", "payments meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/8", some 43⟩, [⟨.prohibition, "taxpayer", "base estimated tax on last year's tax", ["prior annual return not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e/9", some 44⟩, [⟨.procedure, "taxpayer", "compute short year tax on annualized basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 45⟩, [⟨.effect, "transition safety zone 27.2.f", "applies to group filer converting to separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f/1", some 46⟩, [], true⟩,
    ⟨⟨x61, "2/f/2", some 47⟩, [], true⟩,
    ⟨⟨x61, "2/f/3", some 48⟩, [], true⟩,
    ⟨⟨x61, "2/f/4", some 49⟩, [], true⟩,
    ⟨⟨x61, "2/f/6", some 51⟩, [⟨.effect, "transition safety zone 27.2.f", "avoids additions if payments equal pro forma", ["group unchanged", "unadjusted", "payments meet threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f/7", some 52⟩, [⟨.prohibition, "taxpayer", "base estimated tax on last year's tax", ["prior annual return not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f/8", some 53⟩, [⟨.procedure, "taxpayer", "compute short year tax on annualized basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53]⟩

noncomputable def c_s110CSR24_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "term in rule or Code", "has federal income tax meaning", [], ["different meaning clearly required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.definition, "laws of the United States", "IRC and related income determination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 3⟩, [⟨.definition, "combined group or unitary group", "all persons whose factors are apportionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 4⟩, [⟨.definition, "combined report", "schedule reporting combined group income information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 5⟩, [⟨.definition, "commonly owned or common ownership", "more than 50% voting control owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/1", some 6⟩, [⟨.effect, "person with voting control", "holds indirect interest in subsidiary", [">50% voting control of parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/2", some 7⟩, [], true⟩,
    ⟨⟨x62, "2/c/2/A", some 8⟩, [⟨.effect, "corporations with >50% common control", "treated as commonly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/2/B", some 9⟩, [⟨.effect, "corporations with shared unrelated owners", "not commonly owned solely from aggregation", ["aggregation needed for >50% control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/3", some 10⟩, [⟨.effect, "stapled entities", "treated as commonly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/4", some 11⟩, [⟨.effect, "group under common ownership", "may engage in multiple unitary businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/5", some 12⟩, [⟨.effect, "constructive ownership", "IRC §318 rules generally apply", [], ["subdivisions 2/c/5/A and 2/c/5/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/5/A", some 13⟩, [⟨.effect, "entity with >50% control", "considered to own all corporation stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/5/B", some 14⟩, [⟨.effect, "option holder", "treated as owner to prevent avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c/6", some 15⟩, [⟨.power, "Tax Commissioner", "consider plans bestowing or shifting control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 16⟩, [⟨.definition, "combined return", "annual return filed by combined group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 17⟩, [⟨.definition, "intercompany transaction", "transaction between members of same group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 18⟩, [⟨.definition, "principal member", "member whose accounting period sets reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 19⟩, [⟨.definition, "unitary business", "interdependent single enterprise or controlled group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/h", some 20⟩, [⟨.definition, "water's-edge combined report", "combined report including specified statutory entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/i", some 21⟩, [⟨.definition, "worldwide election", "election treating all unitary members combined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR24_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.procedure, "taxpayer", "compute tentative tax for each period", ["tax rate changes during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "tax for taxable year", "sum of apportioned monthly tentative taxes", ["tax rate changes during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.procedure, "tax for taxable year", "procedure used only if mid-year change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [⟨.effect, "effective date of rate change", "following day", ["rate changes after a date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 6⟩, [⟨.effect, "effective date of rate change", "stated date", ["rate changes on or after date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 7⟩, [⟨.effect, "rate change", "applies for years on or after act", ["W. Va. Code §11-10-5p applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [⟨.other, "taxpayer", "calendar and fiscal year application illustration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [⟨.other, "taxpayer", "application illustration when §11-10-5p applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR24_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "corporation exempt under law", "exempt from corporation net income tax", [], ["RICs and REITs taxed under §11-24-4b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.exemption, "corporation exempt from federal tax", "exempt from corporation net income tax", [], ["RICs and REITs taxed under §11-24-4b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/1", some 2⟩, [⟨.exemption, "tax-exempt corporation", "unrelated business income not exempt", ["subject to federal income tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/1/1", some 3⟩, [⟨.other, "corporation", "example illustrating unrelated business income taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/2", some 4⟩, [⟨.exemption, "qualifying insurance company", "exempt from corporation net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/2/1", some 5⟩, [⟨.effect, "insurance company exemption", "available if tax or surcharge paid", ["tax paid or offset by credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/3", some 6⟩, [⟨.exemption, "corporation exempt by superseding law", "exempt from corporation net income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR24_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "section heading", "applies to tax years", [], [], "on/after Jan 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "C corporations with fiscal year", "fall under transition rules", [], [], "ending after 1/1/2022 and before 12/31/2022", "", "section heading 6a", [], ""⟩,
        ⟨.effect, "tax years ending before 2022", "fall under rules in heading 7", [], [], "ending before Jan 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "business activities", "all corporate activities yielding business or nonbusiness income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.duty, "taxpayer in state entirely", "pay corporate tax without apportionment", ["activities entirely within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1/a", some 3⟩, [⟨.effect, "taxpayer's business activities", "deemed entirely within this state", ["not taxable in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1/b", some 4⟩, [⟨.definition, "not taxable in another state", "not subject to net income or franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 5⟩, [⟨.duty, "combined group", "apportion adjusted federal taxable income", ["some members in-state only, some multistate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 6⟩, [⟨.effect, "entire net income of group", "subject to tax without apportionment", ["all members entirely in West Virginia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [⟨.duty, "multistate taxpayer", "allocate nonbusiness rents, royalties, gains, dividends", ["business multistate and taxable in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1", some 8⟩, [⟨.procedure, "taxpayer", "multiply nonbusiness rents by physical location fraction", [], [], "", "", "tangible personal property", [], ""⟩,
        ⟨.effect, "tangible personal property", "deemed used where payer obtained possession", ["physical location unknown or unascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 9⟩, [⟨.effect, "property in state partial day", "counted as full day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/3", some 10⟩, [⟨.permission, "Alpha Corporation", "use actual net rental income", ["adequate records show actual net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 11⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 12⟩, [⟨.duty, "multistate corporation", "apportion all income except specified nonbusiness", [], ["W. Va. Code 11-24-7(d)"], "", "", "", [], ""⟩,
        ⟨.duty, "multistate corporation", "apportion unallocated nonbusiness and net business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/1/a", some 13⟩, [⟨.procedure, "corporation", "multiply net income by sales factor", [], ["special apportionment method applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/1/b", some 14⟩, [⟨.effect, "sales in sales factor", "only those producing business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/1/c", some 15⟩, [⟨.duty, "taxpayer", "subtract exempt US obligation interest/dividends", ["included in numerator or denominator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 16⟩, [⟨.effect, "sales factor denominator", "includes regular trade or business gross receipts", [], ["otherwise excluded in this rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/3", some 17⟩, [⟨.duty, "taxpayer", "include WV-attributable regular gross receipts", [], [], "", "", "sales factor numerator", [], ""⟩,
        ⟨.duty, "taxpayer", "include incidental interest and carrying charges", [], [], "", "", "sales factor numerator", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4", some 18⟩, [], true⟩,
    ⟨⟨x65, "4/4/a", some 19⟩, [⟨.definition, "sales", "gross sales less returns plus incidental charges", [], [], "", "", "manufacturing, purchasing and reselling", [], ""⟩,
        ⟨.duty, "taxpayer", "include excise taxes in sales", ["reflected on Federal Form 1120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4/b", some 20⟩, [⟨.definition, "sales", "entire reimbursed cost plus fee", [], [], "", "", "cost fixed fee contracts", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4/c", some 21⟩, [⟨.definition, "sales", "gross receipts from service performance", [], [], "", "", "service providers", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4/d", some 22⟩, [⟨.definition, "sales", "gross receipts from rental, lease, licensing", [], [], "", "", "renting real or tangible personal property", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4/e", some 23⟩, [⟨.definition, "sales", "gross receipts from sale/licensing of intangibles", [], [], "", "", "intangible personal property", [], ""⟩], true⟩,
    ⟨⟨x65, "4/5", some 24⟩, [], true⟩,
    ⟨⟨x65, "4/6", some 25⟩, [⟨.duty, "taxpayer", "attach disclosure statement to tax return", ["modifying basis of gross receipts factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/7", some 26⟩, [⟨.other, "West Virginia", "is a Joyce State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/7/a", some 27⟩, [⟨.other, "Joyce and Finnigan standards", "distinguish treatment of unitary member receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/7/b", some 28⟩, [⟨.prohibition, "taxpayer", "include non-nexus unitary member receipts", ["member lacks nexus or PL 86-272 protected"], [], "", "", "sales factor numerator", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8", some 29⟩, [], true⟩,
    ⟨⟨x65, "4/8/a", some 30⟩, [⟨.effect, "sales of tangible personal property", "in this state if received in state", [], ["purchaser is United States government"], "", "", "", [], ""⟩,
        ⟨.effect, "sales of tangible personal property", "in this state if shipped from WV storage", ["purchaser is United States government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/b", some 31⟩, [⟨.effect, "sale of tangible personal property", "treated as taking place in state", ["terms require pickup in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/c", some 32⟩, [⟨.effect, "place property received by purchaser", "place ultimately received after all transportation", ["delivery by carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/d", some 33⟩, [⟨.effect, "direct delivery in state to designee", "constitutes delivery to purchaser in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/e", some 34⟩, [⟨.effect, "direct delivery outside state to designee", "does not constitute delivery to purchaser in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/f", some 35⟩, [], true⟩,
    ⟨⟨x65, "4/8/g", some 36⟩, [], true⟩,
    ⟨⟨x65, "4/8/g/1", some 37⟩, [⟨.duty, "taxpayer", "exclude receipts from fixed asset sale", ["substantial amounts from incidental sale"], [], "", "", "sales factor", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/g/2", some 38⟩, [⟨.permission, "taxpayer", "exclude receipts from incidental transactions", ["insubstantial amounts and no material effect"], [], "", "", "sales factor", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/g/3", some 39⟩, [⟨.duty, "taxpayer", "include intangible business income in denominator", ["income producing activity readily identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include intangible business income in numerator", ["income producing activity occurs in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/8/g/4", some 40⟩, [⟨.prohibition, "taxpayer", "assign intangible income to numerator", ["activity cannot be readily attributed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "exclude intangible income from denominator", ["activity cannot be readily attributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/9", some 41⟩, [⟨.duty, "taxpayer", "exclude out-of-state untaxed sales from numerator", [], [], "", "", "sales of tangible personal property", [], ""⟩,
        ⟨.duty, "taxpayer", "retain out-of-state untaxed sales in denominator", [], [], "", "", "sales of tangible personal property", [], ""⟩], true⟩,
    ⟨⟨x65, "4/9/a", some 42⟩, [⟨.definition, "not taxed in another state", "not subject to net income or franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/9/b", some 43⟩, [⟨.duty, "combined group", "apply no throw rule corporation-by-corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "combined group", "aggregate separate numerators for combined group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/9/c", some 44⟩, [], true⟩,
    ⟨⟨x65, "4/10", some 45⟩, [⟨.effect, "gross receipts from intangible property sales", "determined using market-based sourcing", [], [], "", "", "subsection 6.5", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 46⟩, [⟨.effect, "non-tangible receipts", "in West Virginia if market in state", [], ["tangible sales under §11-24-7(e)(11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1", some 47⟩, [], true⟩,
    ⟨⟨x65, "5/1/a", some 48⟩, [⟨.definition, "Billing address", "primary account mailing address in books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/b", some 49⟩, [⟨.definition, "Broadcast customer", "entity with direct relationship generating broadcaster revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/c", some 50⟩, [⟨.definition, "Broadcaster", "television or cable network or distribution company", [], ["platform distribution company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/d", some 51⟩, [⟨.definition, "Business customer", "customer operating as business, government, or trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "assign non-profit or government sales as business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/e", some 52⟩, [⟨.definition, "Individual customer", "customer that is not business customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/f", some 53⟩, [⟨.definition, "Intangible property", "non-physical property and enumerated intellectual property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/g", some 54⟩, [⟨.definition, "Place of order", "physical location where customer places non-tangible order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/h", some 55⟩, [⟨.definition, "Film programming", "performances or events intended for sensory perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/i", some 56⟩, [⟨.definition, "Population", "most recent Census Bureau population data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/j", some 57⟩, [], true⟩,
    ⟨⟨x65, "5/1/j/1", some 58⟩, [⟨.definition, "Related party", "stockholder owning at least 50 percent stock", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/j/2", some 59⟩, [⟨.definition, "Related party", "stockholder entity owning at least 50 percent", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/j/3", some 60⟩, [⟨.definition, "Related party", "corporation with 50 percent ownership or attribution", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/j/4", some 61⟩, [⟨.exemption, "intercompany transactions", "related party sales rules do not apply", ["deferred under consolidated return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/1/k", some 62⟩, [⟨.definition, "State where contract principally managed", "primary location of customer primary contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/2", some 63⟩, [], true⟩,
    ⟨⟨x65, "5/2/a", some 64⟩, [⟨.duty, "taxpayer", "apply hierarchical assignment rules sequentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/2/b", some 65⟩, [⟨.duty, "taxpayer", "assign receipts reflecting most accurate assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/3", some 66⟩, [], true⟩,
    ⟨⟨x65, "5/3/a", some 67⟩, [⟨.procedure, "taxpayer", "reasonably approximate when assignment cannot be determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/3/b", some 68⟩, [⟨.duty, "taxpayer", "include receipts proportional to assigned receipts", ["tracks geographic distribution of known sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/3/c", some 69⟩, [⟨.effect, "customer information", "imputed to taxpayer for related-party transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/4", some 70⟩, [], true⟩,
    ⟨⟨x65, "5/4/a", some 71⟩, [⟨.effect, "apportionment factor", "includes only statutory sales amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/4/b", some 72⟩, [⟨.effect, "certain intangible receipts", "excluded from sales factor numerator and denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/5", some 73⟩, [⟨.effect, "real property receipts", "in West Virginia if property in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/6", some 74⟩, [⟨.effect, "tangible property lease receipts", "in West Virginia if property in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/6/a", some 75⟩, [⟨.effect, "in-state tangible personal property use", "measured by ratio of in-state days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/6/b", some 76⟩, [⟨.other, "taxpayer", "example calculating in-state railroad car receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7", some 77⟩, [], true⟩,
    ⟨⟨x65, "5/7/a", some 78⟩, [⟨.effect, "service receipts", "in West Virginia if delivered in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b", some 79⟩, [], true⟩,
    ⟨⟨x65, "5/7/b/1", some 80⟩, [⟨.definition, "In-person services", "services physically provided in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/2", some 81⟩, [], true⟩,
    ⟨⟨x65, "5/7/b/2/A", some 82⟩, [⟨.duty, "taxpayer", "attempt to determine location service received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/2/B", some 83⟩, [⟨.effect, "service to body or presence", "received in West Virginia if performed there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/2/C", some 84⟩, [⟨.effect, "service to real or tangible property", "received in West Virginia if property there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/2/D", some 85⟩, [⟨.effect, "serviced property shipped to customer", "received in West Virginia if delivered there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/3", some 86⟩, [⟨.duty, "taxpayer", "reasonably approximate state where service received", ["state cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/b/4", some 87⟩, [⟨.other, "taxpayer", "examples illustrating in-person service receipt assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c", some 88⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/1", some 89⟩, [⟨.effect, "delivered service receipts", "in West Virginia if delivered in state", [], ["in-person or professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2", some 90⟩, [⟨.duty, "taxpayer", "treat customer as business customer", ["cannot reasonably determine customer nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/A", some 91⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/A/1", some 92⟩, [⟨.duty, "taxpayer", "assign physical delivery receipts to delivery states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/A/2", some 93⟩, [⟨.duty, "taxpayer", "reasonably approximate state where physically delivered", ["cannot determine actual delivery state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/A/3", some 94⟩, [⟨.other, "taxpayer", "examples illustrating physical delivery service assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B", some 95⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/B/1", some 96⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/B/1/a", some 97⟩, [⟨.duty, "taxpayer", "assign electronic service receipts to individual's state", ["receipt state can be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/1/b", some 98⟩, [⟨.duty, "taxpayer", "reasonably approximate electronic receipt using billing address", ["insufficient place-of-receipt information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2", some 99⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2/a", some 100⟩, [⟨.duty, "taxpayer", "assign electronic business service receipts to state", ["receipt state can be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2/b", some 101⟩, [⟨.duty, "taxpayer", "reasonably approximate electronic receipt state for business", ["sufficient place-of-receipt information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2/c", some 102⟩, [⟨.duty, "taxpayer", "assign by management, order, or billing address", [], ["safe harbor applicable"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "identify contract management state for large customer", ["single customer exceeds five percent"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2/d", some 103⟩, [⟨.permission, "taxpayer", "assign business electronic receipts using billing address", ["over 250 customers", "under 5 percent"], [], "", "250 customers; 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/2/e", some 104⟩, [⟨.prohibition, "taxpayer", "use secondary approximation for related business customer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "aggregate related party sales to prevent distortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/B/3", some 105⟩, [⟨.other, "taxpayer", "examples illustrating electronic business service assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C", some 106⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/C/1", some 107⟩, [⟨.effect, "electronic delivery through or on behalf", "delivered where end users or audience located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C/2", some 108⟩, [⟨.duty, "taxpayer", "reasonably approximate electronic delivery to third parties", ["cannot determine actual delivery state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C/3", some 109⟩, [], true⟩,
    ⟨⟨x65, "5/7/c/2/C/3/a", some 110⟩, [⟨.duty, "taxpayer", "approximate advertising audience by subscriber or population", ["insufficient audience location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C/3/b", some 111⟩, [⟨.duty, "taxpayer", "approximate resold service using population ratio", ["insufficient end-user location information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C/3/c", some 112⟩, [⟨.effect, "relevant geographic area", "includes only substantial and material delivery areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/c/2/C/4", some 113⟩, [⟨.other, "taxpayer", "examples illustrating electronic third-party delivery assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d", some 114⟩, [], true⟩,
    ⟨⟨x65, "5/7/d/1", some 115⟩, [⟨.definition, "Professional services", "services requiring specialized knowledge or professional credential", [], ["apportioned financial institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/2", some 116⟩, [], true⟩,
    ⟨⟨x65, "5/7/d/2/A", some 117⟩, [⟨.effect, "in-person professional services", "assigned under in-person service rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intellectual professional services", "assigned under professional service rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/2/B", some 118⟩, [⟨.effect, "professional services via mail or electronic", "assigned under professional service rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3", some 119⟩, [⟨.duty, "taxpayer", "reasonably approximate delivery of professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "treat customer as business customer", ["cannot determine customer nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/A", some 120⟩, [], true⟩,
    ⟨⟨x65, "5/7/d/3/A/1", some 121⟩, [⟨.duty, "taxpayer", "assign individual professional receipts to residence or billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "identify customer's primary residence state", ["single customer exceeds five percent"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/A/2", some 122⟩, [⟨.duty, "taxpayer", "assign business professional receipts by hierarchical rules", [], ["safe harbor applicable"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "identify contract management state for large customer", ["single customer exceeds five percent"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/A/3", some 123⟩, [⟨.permission, "taxpayer", "assign professional receipts using billing address", ["over 250 customers", "under 5 percent"], [], "", "250 customers; 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/B", some 124⟩, [⟨.effect, "architectural and engineering service receipts", "assigned to state where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/C", some 125⟩, [⟨.effect, "related-party professional services", "assigned by payroll proportion at relevant locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "aggregate related party receipts to avoid distortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/7/d/3/D", some 126⟩, [⟨.other, "taxpayer", "examples illustrating professional service assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8", some 127⟩, [], true⟩,
    ⟨⟨x65, "5/8/a", some 128⟩, [], true⟩,
    ⟨⟨x65, "5/8/a/1", some 129⟩, [⟨.effect, "intangible property license receipts", "in West Virginia if used there", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease of intangible property", "treated same as license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/a/2", some 130⟩, [⟨.effect, "license conveying substantial rights", "treated as sale of intangible property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contingent sale of intangible property", "treated as license of intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/a/3", some 131⟩, [⟨.effect, "intangible licensed with tangible property", "treated as sale or lease of tangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/a/4", some 132⟩, [⟨.prohibition, "taxpayer", "include non-statutory sales or excluded intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/b", some 133⟩, [⟨.duty, "taxpayer", "assign marketing intangible receipts based on consumer sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "approximate marketing intangible receipts by population ratio", ["actual consumer evidence absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/c", some 134⟩, [⟨.effect, "production intangible license fees", "assigned where use takes place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production intangible use location unknown", "presumed at commercial domicile or primary residence", [], ["related party transaction"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "assign related-party production intangible to actual use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/d", some 135⟩, [⟨.effect, "mixed intangible separate statements", "accepted by department if reasonably stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated mixed intangible fees", "presumed paid entirely for marketing intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/e", some 136⟩, [⟨.effect, "broadcasting intangible license fees", "assigned where broadcast customer is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/f", some 137⟩, [], true⟩,
    ⟨⟨x65, "5/8/f/1", some 138⟩, [⟨.effect, "intangible license resembling goods or services", "assigned under electronic delivery service rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/f/2", some 139⟩, [⟨.effect, "sublicenses of intangible property", "assigned under electronic resale service rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/8/f/3", some 140⟩, [⟨.other, "taxpayer", "examples illustrating intangible license assignment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/9", some 141⟩, [], true⟩,
    ⟨⟨x65, "5/9/a", some 142⟩, [⟨.effect, "contract right or government license receipts", "assigned where intangible authorized to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/9/b", some 143⟩, [⟨.effect, "contingent intangible property sales", "assigned under intangible license rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/9/c", some 144⟩, [⟨.effect, "intangible sales resembling goods or services", "assigned under goods or services license rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/9/d", some 145⟩, [⟨.exemption, "intangible sales not statutory sales", "excluded from sales factor numerator and denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/9/e", some 146⟩, [⟨.other, "taxpayer", "examples illustrating intangible property sales assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/10", some 147⟩, [], true⟩,
    ⟨⟨x65, "5/10/a", some 148⟩, [⟨.effect, "pre-written software on tangible medium", "treated as sale of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other software license or sale receipts", "assigned according to substantive nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/10/b", some 149⟩, [⟨.effect, "digital goods or services receipts", "assigned under electronic service rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149]⟩

noncomputable def c_s110CSR24_6a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "West Virginia", "note HB 2026 statutory apportionment changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income apportionment method", "changes to single sales factor", [], [], "tax years on/after Jan 1 2022", "", "", [], ""⟩,
        ⟨.effect, "throw out rule", "voided and replaced by no throw", [], [], "sales on/after Jan 1 2022", "", "", [], ""⟩,
        ⟨.effect, "cost of performance rule", "voided and replaced by market sourcing", [], [], "sales on/after Jan 1 2022", "", "", [], ""⟩,
        ⟨.effect, "sales before Jan 1 2022", "subject to throw out rule", [], [], "", "", "straddling fiscal tax year", [], ""⟩,
        ⟨.effect, "sales after Jan 1 2022", "subject to no throw rule", [], [], "", "", "straddling fiscal tax year", [], ""⟩,
        ⟨.effect, "sales before Jan 1 2022", "subject to cost of performance", [], [], "", "", "services and intangibles", [], ""⟩,
        ⟨.effect, "sales after Jan 1 2022", "subject to market-based sourcing", [], [], "", "", "services and intangibles", [], ""⟩,
        ⟨.permission, "qualifying C corporation", "elect one of two filing options", [], [], "", "", "fiscal year straddling 2022", [], ""⟩,
        ⟨.permission, "taxpayer electing Option 1", "file return under HB 2026 rules", [], [], "tax year on/after Jan 1 2022", "", "", [], ""⟩,
        ⟨.permission, "taxpayer electing Option 2", "file two short period tax returns", [], [], "", "", "straddling fiscal year", [], ""⟩,
        ⟨.procedure, "taxpayer preparing short returns", "prepare each under respective governing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use 4-factor formula for straddling year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single sales factor formula", "applies in next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "net rents and royalties", "allocable to state per statutory terms", ["they are nonbusiness income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "taxpayer", "determine use fraction by days in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property", "used where payer obtained possession", ["physical location unknown or unascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.effect, "property in State part day", "counted as full day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.other, "taxpayer", "illustrative example of rental income allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.other, "taxpayer", "illustrative example of rental income allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.other, "taxpayer", "illustrative example of rental income allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d/1", some 6⟩, [⟨.permission, "taxpayer", "use actual net rental income", ["has adequate records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 8⟩, [⟨.duty, "corporation", "apportion net income by 4-factor formula", [], ["statutory special apportionment applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/1", some 9⟩, [⟨.exemption, "corporation with 100% WV activities", "do not apportion income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation with 100% WV activities", "entire net income subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/1/A", some 10⟩, [⟨.duty, "combined group", "apportion unitary business taxable income", ["some members solely WV, others multi-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/1/B", some 11⟩, [⟨.effect, "combined group members", "entire net income taxable without apportionment", ["all business activities entirely within WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/2", some 12⟩, [⟨.other, "taxpayer", "illustrative general apportionment formula example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 13⟩, [⟨.other, "taxpayer", "illustrative example with missing factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 14⟩, [⟨.definition, "business activities", "all corporate activities giving income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a", some 15⟩, [⟨.effect, "corporate income", "apportioned", [], ["nonbusiness income under W. Va. Code §11-24-7(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/a/1", some 16⟩, [⟨.effect, "other nonbusiness and business income", "shall be apportioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 17⟩, [⟨.effect, "unallocated nonbusiness and business income", "shall be apportioned", [], [], "", "", "business in WV and other states", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 18⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 19⟩, [⟨.definition, "property factor", "fraction of WV property over total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a/1", some 20⟩, [⟨.effect, "real and personal property", "use common law definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a/2", some 21⟩, [⟨.effect, "property factor", "counts only real and tangible personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/a/3", some 22⟩, [⟨.definition, "average value of property", "beginning and ending balances on Schedule L", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require monthly average or appropriate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x67, "5/b/1", some 24⟩, [⟨.procedure, "taxpayer", "value owned property at original cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "value property at current market value", ["original cost unavailable without unreasonable expense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "value rented property at 8x net rent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net annual rental rate", "annual rental paid directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/1/A", some 25⟩, [⟨.definition, "net annual rental rate", "includes amounts payable for property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/1/B", some 26⟩, [⟨.definition, "net annual rental rate", "includes additional rent in lieu; excludes services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/1/C", some 27⟩, [⟨.duty, "both corporations", "include rented property in property factor", [], ["rental income is nonbusiness to lessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/1/C/1", some 28⟩, [⟨.other, "taxpayers", "illustrative example of leased property inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/c", some 29⟩, [], true⟩,
    ⟨⟨x67, "5/c/1", some 30⟩, [⟨.duty, "taxpayer", "include movable property value in numerator", [], [], "", "", "extent of use in State", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine use extent by days in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Commissioner", "accept statistical basis or reasonable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d", some 31⟩, [], true⟩,
    ⟨⟨x67, "5/d/1", some 32⟩, [⟨.effect, "leasehold improvements", "treated as property owned by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "include leasehold improvements at original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/d/1/A", some 33⟩, [⟨.other, "taxpayers", "illustrative example of leasehold improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/e", some 34⟩, [], true⟩,
    ⟨⟨x67, "5/e/1", some 35⟩, [⟨.procedure, "taxpayer", "determine average value by year balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/e/1/A", some 36⟩, [⟨.power, "Tax Commissioner", "require averaging monthly values during year", ["substantial fluctuations or mid-year acquisitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/e/1/A/1", some 37⟩, [⟨.duty, "combined group", "include protected unitary member's income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "include protected member in numerator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include protected member in denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 38⟩, [], true⟩,
    ⟨⟨x67, "6/a", some 39⟩, [⟨.definition, "payroll factor", "fraction of WV compensation over total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 40⟩, [], true⟩,
    ⟨⟨x67, "6/b/1", some 41⟩, [⟨.definition, "compensation", "remuneration paid to employees for services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "exclude independent contractor payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for each employee", "amount of wages on Form W-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b/2", some 42⟩, [], true⟩,
    ⟨⟨x67, "6/b/2/A", some 43⟩, [⟨.definition, "employee", "officer or common law employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b/2/B", some 44⟩, [⟨.definition, "employee", "person in service under hire contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 45⟩, [], true⟩,
    ⟨⟨x67, "6/c/1", some 46⟩, [⟨.effect, "compensation", "paid or accrued in State", ["services performed entirely or primarily in-state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "paid in State based on base/control/residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c/2", some 47⟩, [⟨.definition, "base of operations", "place employee starts and returns customarily", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "place service directed or controlled", "place direct/control power is exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c/3", some 48⟩, [⟨.other, "taxpayer", "illustrative example of payroll factor allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c/4", some 49⟩, [⟨.duty, "combined group", "include protected unitary member's income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "include protected member in numerator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include protected member in denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 50⟩, [], true⟩,
    ⟨⟨x67, "7/a", some 51⟩, [⟨.effect, "sales factor", "fraction of WV gross receipts over total", [], [], "", "", "trade or business", [], ""⟩,
        ⟨.procedure, "taxpayer", "subtract exempt US obligations interest and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/1", some 52⟩, [⟨.effect, "sales factor", "includes only sales producing business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2", some 53⟩, [], true⟩,
    ⟨⟨x67, "7/a/2/A", some 54⟩, [⟨.definition, "sales", "gross sales less returns plus incidental charges", [], [], "", "", "manufacturing or reselling", [], ""⟩,
        ⟨.effect, "excise and sales taxes", "included in receipts if on Form 1120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/B", some 55⟩, [⟨.definition, "sales", "entire reimbursed cost plus fee", [], [], "", "", "cost fixed fee contracts", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/C", some 56⟩, [⟨.definition, "sales", "gross receipts from services performed", [], [], "", "", "service providers", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/D", some 57⟩, [⟨.definition, "sales", "gross receipts from rental, lease, licensing", [], [], "", "", "real or tangible property", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/E", some 58⟩, [⟨.definition, "sales", "gross receipts from sale, assignment, licensing", [], [], "", "", "intangibles", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 59⟩, [⟨.duty, "taxpayer", "attach explanatory statement to current return", ["sales factor basis modified from prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/c", some 60⟩, [], true⟩,
    ⟨⟨x67, "7/c/1", some 61⟩, [⟨.effect, "sales factor denominator", "total regular gross receipts of taxpayer", [], ["otherwise excluded in this rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/d", some 62⟩, [], true⟩,
    ⟨⟨x67, "7/d/1", some 63⟩, [⟨.effect, "sales factor numerator", "WV-attributable gross receipts plus incidental charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/d/2", some 64⟩, [⟨.effect, "unitary member receipts", "excluded from numerator without WV nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e", some 65⟩, [], true⟩,
    ⟨⟨x67, "7/e/1", some 66⟩, [⟨.effect, "purchaser pickup sale", "treated as sale in WV", [], [], "", "", "tangible personal property", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/2", some 67⟩, [⟨.effect, "carrier delivery sale", "received where ultimately received after transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/3", some 68⟩, [⟨.effect, "direct delivery in WV", "constitutes delivery to purchaser in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/4", some 69⟩, [⟨.effect, "direct delivery outside WV", "does not constitute delivery in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/5", some 70⟩, [], true⟩,
    ⟨⟨x67, "7/e/5/A", some 71⟩, [⟨.effect, "purchaser pickup sale", "treated as sale in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/5/B", some 72⟩, [⟨.effect, "pickup in Virginia", "treated as not occurring in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/e/5/C", some 73⟩, [⟨.effect, "carrier shipment out of WV", "excluded from WV sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f", some 74⟩, [], true⟩,
    ⟨⟨x67, "7/f/1", some 75⟩, [⟨.duty, "taxpayer", "exclude substantial receipts from occasional fixed-asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/2", some 76⟩, [⟨.permission, "taxpayer", "exclude insubstantial occasional receipts", [], ["materially affects apportioned income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/3", some 77⟩, [⟨.effect, "identifiable intangible business income", "included in denominator and in WV numerator", ["income producing activity in WV", "nonbank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/f/4", some 78⟩, [⟨.duty, "taxpayer", "exclude unidentifiable intangible income from denominator", [], [], "", "", "nonbank", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g", some 79⟩, [], true⟩,
    ⟨⟨x67, "7/g/1", some 80⟩, [⟨.effect, "tangible property sales", "in WV if received in WV", [], ["US government purchaser"], "", "", "", [], ""⟩,
        ⟨.effect, "sales to US government", "in WV if shipped from WV storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2", some 81⟩, [⟨.duty, "taxpayer", "exclude sales from denominator under throw-out", ["purchaser in state where not taxed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2/A", some 82⟩, [⟨.definition, "not taxed in another state", "not subject to specified corporate taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2/B", some 83⟩, [⟨.procedure, "combined group", "apply throw-out rule corporation by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2/B/1", some 84⟩, [⟨.effect, "combined group denominator", "aggregate of members' adjusted separate denominators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2/B/2", some 85⟩, [⟨.duty, "combined group", "analyze members' factors to include unitary sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/g/2/B/3", some 86⟩, [⟨.effect, "combined group with partnerships", "throw-out rule does not apply", ["unitary partnerships have taxable nexus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/h", some 87⟩, [], true⟩,
    ⟨⟨x67, "7/h/1", some 88⟩, [⟨.effect, "other sales", "in WV if income-producing activity in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/i", some 89⟩, [⟨.duty, "combined group", "include unitary member's income in report", ["member lacks WV nexus or PL 86-272"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "combined group", "include non-nexus member in sales numerator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "combined group", "include non-nexus member in sales denominator", [], ["tangible sales subject to throw-out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/j", some 90⟩, [⟨.definition, "income-producing activity", "transactions directly engaged in for gain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activity by independent contractor", "excluded from income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/j/1", some 91⟩, [⟨.effect, "personal services rendering", "included in income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/j/1/A", some 92⟩, [⟨.effect, "real property use", "included in income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/j/1/B", some 93⟩, [⟨.effect, "tangible personal property use", "included in income-producing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/j/1/C", some 94⟩, [⟨.effect, "intangible property use", "included in income-producing activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere holding of intangible property", "not an income-producing activity", [], ["business of financial organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/k", some 95⟩, [⟨.definition, "cost of performance", "direct costs determined under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l", some 96⟩, [], true⟩,
    ⟨⟨x67, "7/l/1", some 97⟩, [⟨.effect, "real property receipts", "located in WV if property in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/2", some 98⟩, [⟨.effect, "tangible property receipts", "located in WV if property in WV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate tangible property receipts", "measured by ratio of WV days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/3", some 99⟩, [⟨.effect, "railroad car receipts", "formula = cars * WV days / (365 * cars)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/4", some 100⟩, [⟨.effect, "personal services gross receipts", "attributable to WV where performed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate personal services receipts", "measured by ratio of WV time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/5", some 101⟩, [⟨.effect, "theatrical performance receipts", "attributable to WV if performed in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/6", some 102⟩, [⟨.effect, "public opinion survey receipts", "formula = 300/800 * total receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/l/7", some 103⟩, [⟨.effect, "multistate medical testing charges", "excluded from WV sales if costs outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 104⟩, [⟨.effect, "section heading 7", "terminates for tax years after 2021", [], ["taxpayers using section 6a transition rules"], "tax years on or after 2022-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s110CSR24_7a : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "special apportionment member", "unitary member using nonstandard apportionment method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain unitary groups", "subject to apportionment under following provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special apportionment member", "file combined report with matching members", [], ["method authorized by Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "special apportionment member", "include income and factors with non-matching members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special apportionment member", "seek Tax Commissioner authorization for separate return", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special apportionment members", "motor carriers under WVa Code 11-24-7a(b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special apportionment members", "financial organizations under WVa Code 11-24-7b", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "designate certain taxpayers special apportionment members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation using section 11-24-7(h) methods", "not considered special apportionment member", [], ["specifically designated by Tax Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR24_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.effect, "taxpayer taxable year", "same as federal income tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 3⟩, [⟨.effect, "taxpayer taxable year", "changed similarly if federal year changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x69, "3/a/1", some 6⟩, [⟨.effect, "taxpayer method of accounting", "same as federal method of accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "West Virginia taxable income", "computed under method clearly reflecting income", ["no federal accounting method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x69, "3/b/1", some 8⟩, [⟨.duty, "taxpayer", "conform accounting method to federal change", ["federal accounting method changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 10⟩, [⟨.duty, "taxpayer", "take into account adjustments preventing duplication", ["accounting method changed from previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 11⟩, [], true⟩,
    ⟨⟨x69, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x69, "5/a/1", some 13⟩, [⟨.effect, "additional tax from adjustments", "limited to ratable allocation over years", [], ["accrual to installment method change"], "", "not in excess of two years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a/2", some 14⟩, [], true⟩,
    ⟨⟨x69, "5/a/2/A", some 15⟩, [⟨.procedure, "taxpayer", "compute tax using regular method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a/2/B", some 16⟩, [⟨.procedure, "taxpayer", "multiply income adjustment by effective rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a/2/C", some 17⟩, [⟨.procedure, "taxpayer", "prorate adjustments over current and preceding years", [], [], "", "no more than two preceding years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a/2/D", some 18⟩, [⟨.procedure, "taxpayer", "multiply allocated adjustments by effective rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 19⟩, [], true⟩,
    ⟨⟨x69, "6/a", some 20⟩, [⟨.effect, "additional tax from installment receipts", "reduced by prior tax on accrual", ["change from accrual to installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 21⟩, [], true⟩,
    ⟨⟨x69, "7/a", some 22⟩, [⟨.definition, "Principal member", "member whose accounting period is reference period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal member", "need not be a taxpayer member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a/1", some 23⟩, [⟨.effect, "determined principal member", "remains principal member for succeeding periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "authorize designation of different principal member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal member", "corporation first described in subparagraphs A-D", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a/1/A", some 24⟩, [⟨.definition, "principal member", "parent corporation to all group members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent corporation", "corporation owning over 50 percent stock", [], [], "", "more than 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a/1/B", some 25⟩, [⟨.definition, "principal member", "lower tier parent to all members", ["group lacks parent corporation member"], [], "", "", "", [], ""⟩,
        ⟨.definition, "lower tier parent", "first chain corporation qualifying as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a/1/C", some 26⟩, [⟨.definition, "principal member", "taxpayer member with recurring largest property", ["group lacks lower tier parent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine property value under property factor provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a/1/D", some 27⟩, [⟨.permission, "taxpayer members", "elect any member as principal member", [], [], "first combined report income year", "", "", [], ""⟩,
        ⟨.power, "taxpayer members", "change principal member with Commissioner consent", [], [], "after first income year", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/b", some 28⟩, [⟨.effect, "principal member", "determined under subdivision 8.7.a", ["inconsistent principal members filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "authorize or mandate another principal member", ["inconsistent principal members filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 29⟩, [⟨.definition, "Fiscalization", "aligning data to principal member period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined reporting group", "make adjustments to fiscalize non-matching members", ["member accounting periods differ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a", some 30⟩, [⟨.procedure, "taxpayer member", "proportionately assign and aggregate business income", [], [], "", "", "common principal member period", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a/1", some 31⟩, [⟨.duty, "combined reporting group", "adjust data to principal member period", ["member accounting periods differ"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of group", "use data earned during principal period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of group", "conduct interim closing of the books", ["accounting period differs from principal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of group", "use pro rata conversion method", [], ["produces material misstatement of income"], "", "", "", [], ""⟩,
        ⟨.duty, "member of group", "use same method for income and data", [], ["otherwise permitted by Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "member of group", "adjust data to prevent duplication", ["accounting method changed from preceding period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a/2", some 32⟩, [], true⟩,
    ⟨⟨x69, "8/a/2/A", some 33⟩, [⟨.procedure, "member of group", "determine income from books for shared periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a/2/B", some 34⟩, [⟨.procedure, "member of group", "determine apportionment data from books and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of group", "reflect actual property under interim method", [], ["tax years on/after January 1, 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a/2/B/1", some 35⟩, [⟨.other, "taxpayer", "example of interim property calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a/2/C", some 36⟩, [⟨.procedure, "combined reporting group", "combine interim partial period data with principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b", some 37⟩, [], true⟩,
    ⟨⟨x69, "8/b/1", some 38⟩, [⟨.permission, "members of group", "use pro rata fiscalization method", ["elected and authorized by Commissioner"], ["produces material misstatement of income"], "", "", "", [], ""⟩,
        ⟨.procedure, "members of group", "assign data based on ratio of months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/2", some 39⟩, [⟨.procedure, "members of group", "combine pro rata partial period data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members of group", "apportion combined business income to taxpayer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/3", some 40⟩, [⟨.procedure, "taxpayer members", "estimate data based on available information", ["corporation period unclosed before filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer members", "file amended return for material change", ["actual data differs materially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/c", some 41⟩, [⟨.procedure, "taxpayer member", "proportionately assign and aggregate apportioned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 42⟩, [], true⟩,
    ⟨⟨x69, "9/a", some 43⟩, [⟨.effect, "modified combined reporting procedures", "apply when member present for partial period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "combined reporting group", "include member data only for combination period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "combined reporting group", "make separate combination for partial period", ["member enters or leaves mid-period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "combined reporting group", "use pro rata method with permission", [], ["produces material misstatement of income"], "", "", "", [], ""⟩,
        ⟨.duty, "combined reporting group", "use interim closing method", ["pro rata causes material misstatement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined reporting relationship change", "does not cause short period filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/1", some 44⟩, [⟨.other, "taxpayer", "example of mid-year member addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b", some 45⟩, [⟨.procedure, "taxpayer member", "aggregate separate income with partial period income", ["taxpayer income year differs from partial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b/1", some 46⟩, [⟨.other, "taxpayer", "example of partial period calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c", some 47⟩, [⟨.permission, "taxpayer members", "elect alternative partial period weighting method", [], ["produces material misstatement of income"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer members", "use alternative partial period election consistently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial period member income", "reflected by relative weighting of apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/1", some 48⟩, [⟨.procedure, "principal member", "determine data for entire accounting period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "full-period members", "include data for principal member entire period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/2", some 49⟩, [⟨.procedure, "partial-period members", "include income and apportionment for partial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/3", some 50⟩, [⟨.procedure, "partial-period members", "adjust property factor data by period ratio", [], ["tax years on/after January 1, 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/4", some 51⟩, [⟨.procedure, "combined reporting group", "compute apportionment as if full period members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partial-period member", "aggregate apportioned partial income with other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/4/A", some 52⟩, [⟨.other, "taxpayer", "example of alternative method for 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/4/B", some 53⟩, [⟨.other, "taxpayer", "example of alternative method for 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/c/4/C", some 54⟩, [⟨.other, "taxpayer", "example of calendar year partial member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s110CSR26_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "regulations", "explain West Virginia Municipal B&O Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.other, "regulations", "cite statutory authority W. Va. Code 8-13-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "regulations", "filed on April 15 1992", [], [], "April 15, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.procedure, "regulations", "effective on April 15 1992", [], [], "April 15, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR26_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.effect, "accountants and bookkeepers", "taxable under service classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "motor vehicle seller", "report gross receipts under retail or wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle seller", "no deduction for sales to nonresidents", [], ["sale conclusively consummated outside municipality"], "", "", "", [], ""⟩,
        ⟨.duty, "person repairing automobiles", "report gross income under service classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/3/1", some 4⟩, [⟨.purpose, "advertising agencies", "nature of services, acquisitions, and sales described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/2", some 5⟩, [⟨.effect, "advertising services income", "taxable under service classification", [], ["tangible property charges separately stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 6⟩, [⟨.duty, "barbers and beauticians", "report service gross income under service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbers and beauticians", "report tangible property sales under retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 7⟩, [⟨.duty, "door, window, awning manufacturer", "report gross income under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "door, window, awning manufacturer", "report retail sales under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "door, window, awning installer", "report gross income under contracting classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6", some 8⟩, [⟨.duty, "laundry or dry cleaning business", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laundry sales of property", "taxable under retail sales classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7", some 9⟩, [⟨.duty, "hospitals", "report patient service income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospitals", "sales of property taxable under retail/wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/8", some 10⟩, [⟨.duty, "hotels and motels", "report room rental income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hotel or motel", "public lodging establishments excluding rented apartments and sanitariums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotels or motels", "report public meal sales under retail classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9", some 11⟩, [], true⟩,
    ⟨⟨x71, "1/9/1", some 12⟩, [⟨.duty, "photoprinter or photographer", "report film developing income under service classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/2", some 13⟩, [⟨.duty, "photoprinter or photographer", "report print making income under manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/3", some 14⟩, [⟨.duty, "person developing and making prints", "report developing under service and prints under manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/4", some 15⟩, [⟨.duty, "photography business taking pictures/selling prints", "report product value under manufacturing and retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/10", some 16⟩, [⟨.duty, "trading stamp redemption centers", "report gross income under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling trading stamps to merchants", "report gross income under wholesale classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/11", some 17⟩, [], true⟩,
    ⟨⟨x71, "1/11/1", some 18⟩, [⟨.duty, "coin vending machine owner", "report gross income under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment operator sharing vending income", "report split income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vending machine owner", "no deduction for portion paid establishment operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/11/2", some 19⟩, [⟨.duty, "coin amusement device owner", "report gross income under amusement classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment operator sharing amusement income", "report split income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amusement device owner", "no deduction for portion paid establishment operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/12", some 20⟩, [], true⟩,
    ⟨⟨x71, "1/12/1", some 21⟩, [⟨.permission, "wall and floor covering vendor", "report separately under retail/wholesale and contracting", ["product sale and installation separate distinct agreements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR26_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "nonresident leasing, contracting, or servicing", "deemed doing business in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "nonresident selling tangible personal property", "may be doing business in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "resident business with outside activities", "doing business within and without municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1", some 3⟩, [⟨.prohibition, "contractor performing inside municipality", "no deduction from tax measure", [], [], "", "", "in municipality", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2", some 4⟩, [⟨.exemption, "contractor performing outside municipality", "tax on income derived therefrom", [], ["articles manufactured in municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/3", some 5⟩, [⟨.exemption, "nonresident incidental service provider", "tax on gross income received", [], [], "", "", "in municipality", [], ""⟩,
        ⟨.effect, "resident incidental service provider", "tax applies to income received", [], ["business place at customer domicile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x72, "3/4/1", some 7⟩, [⟨.effect, "insurance agency", "taxable on outside commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/2", some 8⟩, [⟨.effect, "attorney", "taxable on outside legal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/3", some 9⟩, [⟨.effect, "collection agency", "taxable on outside collection income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/4", some 10⟩, [⟨.effect, "accountant", "taxable on outside service income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/5", some 11⟩, [⟨.effect, "investment company", "taxable on outside loan income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/6", some 12⟩, [⟨.effect, "commodity broker", "taxable on outside commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/7", some 13⟩, [⟨.effect, "advertising agency", "taxable on outside advertising income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/8", some 14⟩, [⟨.effect, "employment agency", "taxable on outside placement income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/9", some 15⟩, [⟨.effect, "physician", "taxable on outside patient income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/4/10", some 16⟩, [⟨.effect, "purchasing agency", "taxable on outside commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/5", some 17⟩, [⟨.exemption, "nonresident business", "taxable on reverse situations", ["services rendered only incidentally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/6", some 18⟩, [⟨.duty, "service business with multi-jurisdiction locations", "apportion gross income to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service business with multi-jurisdiction locations", "apportion income by relative cost proportion", ["separate accounting not practical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR26_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "governing body of municipality", "enact municipal business and occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "sufficient contacts within corporate limits", "sustains municipality taxing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "business activity within municipal limits", "required to impose municipal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x73, "3/1/1", some 4⟩, [⟨.effect, "surface coal", "severed at physical location prior removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/2", some 5⟩, [⟨.effect, "underground coal", "severed at portal when reduced surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/3", some 6⟩, [⟨.effect, "quarried limestone or sandstone", "severed at physical location prior removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/4", some 7⟩, [⟨.effect, "underground limestone or sandstone", "severed at portal when reduced surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/5", some 8⟩, [⟨.effect, "oil and gas", "severed at wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/1/6", some 9⟩, [⟨.effect, "timber, sand, gravel, other resources", "severed at physical location prior removal", [], ["underground mining at portal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/2", some 10⟩, [⟨.power, "municipality", "tax manufacturing portion of value", [], [], "", "", "process within and without municipality", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3", some 11⟩, [⟨.effect, "sale of tangible personal property", "deemed where sale made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "store purchase or contract signing", "subject to municipality tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "tax sales directed from inside municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "tax sales taxable in another municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3/1", some 12⟩, [], true⟩,
    ⟨⟨x73, "3/3/1/a", some 13⟩, [⟨.prohibition, "municipality", "tax sales delivered outside West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3/1/b", some 14⟩, [⟨.power, "municipality with soliciting representative", "tax value of sale exclusively", ["goods delivered in that municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3/1/c", some 15⟩, [⟨.power, "municipality directing sale", "tax sales delivered to untaxed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3/2", some 16⟩, [⟨.effect, "sales filled from truck or warehouse", "taxable entirely by that municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/3/3", some 17⟩, [⟨.right, "pickup municipality", "tax value of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/4", some 18⟩, [⟨.power, "municipality", "tax public service or utility sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/5", some 19⟩, [⟨.power, "municipality", "tax contracting activities on local structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor's office location", "taxing contracting receipts from outside projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor performing partially inside municipality", "apportion receipts from contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/6", some 20⟩, [⟨.power, "municipality of principal service office", "impose tax on service business", [], ["taxed elsewhere or outside WV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/7", some 21⟩, [⟨.effect, "amusements", "subject to tax where located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/8", some 22⟩, [⟨.effect, "rentals, royalties, fees, gross receipts", "subject to tax where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/9", some 23⟩, [⟨.effect, "banking and other financial business", "subject to tax where location situated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business location", "excludes automated teller machines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR26_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "multimunicipality facility manufacturer", "divide gross proceeds by facility ratio", [], [], "", "", "single facility astride boundaries", [], ""⟩,
        ⟨.duty, "multimunicipality multiple facility manufacturer", "apply apportionment formula in Section 2b.5.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "each municipality", "tax sales or services by ratio", [], [], "", "", "business location astride boundary", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "each municipality", "tax contracting gross proceeds by ratio", [], [], "", "", "contracting project astride boundary", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR26_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "municipality", "assess tax, penalties, and interest", [], [], "within three years of filing; at any time for fraud", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file claim for refund", [], [], "within three years or two years", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide assessment and collection procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "municipality", "create own business activity classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose tax up to maximum rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s110CSR26_1a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Tax Year or taxable year", "adopted one-year period for municipal tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax year", "calendar year", ["no tax year specified in ordinance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipality", "incorporated Class I-III city or Class IV town", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Town or village", "Class IV town or village", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governing body", "body enacting ordinances and determining policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Councilmen", "members of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mayor", "individual called mayor or designated chief executive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recorder", "officer keeping journal and municipal records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Treasurer", "officer exercising power of treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative authority", "person managing municipal affairs under charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Charter", "special legislative charter or home-rule charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ordinances", "ordinances and laws enacted by governing body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "County court or county commission", "constitutional county commission or equivalent tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code", "Code of West Virginia 1931 as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person or Company", "individual firm entity acting as unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxpayer", "person liable for tax hereunder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sale, Sales or Selling", "transfer of ownership of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "value and report property received in exchange", ["property exchanged for other property"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sale Price", "consideration paid or delivered without deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross Proceeds of Sales", "value proceeding from sale without deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross Income", "all income from whatever source derived", [], ["excluded by law"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include fair market value in gross income", ["services or property paid nonmonetarily"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct costs expenses or royalties from gross income", [], [], "", "", "", [], ""⟩,
        ⟨.other, "taxpayer", "see Section 2k.2 for banking business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "cash discounts allowed and taken on sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser or seller", "deduct discount from gross proceeds", ["discount included in gross amount column"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "deduct cash discount under production or manufacturing", ["value determined from gross proceeds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "deduct cost or value of business stimulants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "proceeds of refunded returned goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "deduct returned goods selling price", ["entire price refunded", "previously reported"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "amount allowed as trade-in value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "excise tax imposed by West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax deduction", "disallowed unless itemized on annual return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain adequate records for claimed deductions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "certain federal excise taxes resting on consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct federal manufacturing excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "deduct consumer federal excise taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal excise tax deduction", "disallowed unless itemized on annual form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "itemize federal excise taxes on tax form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross income and gross proceeds", "funds received or held for client benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "properly reflect client-held funds on books", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business", "activities engaged in for gain or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct or indirect economic gain", "lack of profit or motivation irrelevant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Business", "casual sales by non-regular seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor", "sales not casual if held out regularly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Banking Business or Financial Organization", "specified financial institutions meeting asset-revenue test", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service Business or Calling", "activities rendered for others for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for contract manufacturing", "reported under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance of another's natural resources", "reported under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repetitive carrying charges or credit extensions", "reported under service classification", [], ["banking and financial businesses"], "", "", "", [], ""⟩,
        ⟨.exemption, "Service Business or Calling", "services rendered by employee to employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee or servant", "status determined by facts under stated guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment or material furnishers", "presumed engaging in business not employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment or social security classification", "does not conclusively establish employee status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular odd-job tradespersons", "presumed engaging in business not employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person engaging in business", "characterized by independent capacity and risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Selling at Wholesale or Wholesale Sales", "resale sales, business inputs, government sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesale classification", "determined by customer status and intention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contracting", "furnishing work or materials improving real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "report contracting income under contracting classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct expenses from contracting gross income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prime Contractor", "person contracting construction or improvements for others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subcontractor", "person performing similar work for non-consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prime Contractor and Subcontractor", "includes earth moving and demolition services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Buildings or Structures", "structures joined together and attached to realty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contracting, Repairing, Decorating or Improving", "includes installing personal property into realty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Speculative Builder", "one constructing improvements on owned land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speculative builder", "report improved property sales under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price", "measure of speculative builder tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "municipal business and occupation tax", "measured by rates against values or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "persons engaging in business", "subject to municipal business and occupation tax", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.effect, "taxpayer", "liable under each taxable classification involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.effect, "Table 110-26A", "presents classifications and maximum tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 5⟩, [⟨.procedure, "producers and manufacturers", "apply rules to determine taxable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 6⟩, [⟨.definition, "Value of Products", "gross proceeds of sales plus subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/3", some 7⟩, [⟨.effect, "tax assessment basis", "value of products immediately before transportation", [], ["another measure expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/4", some 8⟩, [⟨.permission, "taxpayer", "deduct actual outgoing freight charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct own equipment transport expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 9⟩, [], true⟩,
    ⟨⟨x79, "3/1", some 10⟩, [⟨.effect, "tax assessment basis", "value of products immediately before transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/1/1", some 11⟩, [⟨.procedure, "taxpayer", "determine value by subsequent sale gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/1/2", some 12⟩, [⟨.duty, "taxpayer", "report gross value in subsequent sale year", ["no sale in manufacturing year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/2", some 13⟩, [], true⟩,
    ⟨⟨x79, "3/2/1", some 14⟩, [⟨.duty, "taxpayer", "report full proceeds under manufacturing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/2/2", some 15⟩, [⟨.permission, "taxpayer", "deduct actual transport costs outside municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct own equipment transport expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/3", some 16⟩, [], true⟩,
    ⟨⟨x79, "3/3/1", some 17⟩, [⟨.procedure, "taxpayer", "value sales at proceeds of nonaffiliate sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/3/2", some 18⟩, [⟨.procedure, "taxpayer", "value sales at proceeds of nonrelated sales", ["no nonaffiliate comparable sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/3/3", some 19⟩, [⟨.procedure, "taxpayer", "determine value by cost basis plus markup", ["no comparable sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4", some 20⟩, [], true⟩,
    ⟨⟨x79, "3/4/1", some 21⟩, [⟨.duty, "taxpayer", "report value under manufacturing classification", ["products commercially consumed by manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/2", some 22⟩, [⟨.effect, "article consumed in business", "taxable if final completed product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/3", some 23⟩, [⟨.exemption, "component manufactured product", "exempt from reporting value under manufacturing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/4", some 24⟩, [⟨.duty, "taxpayer", "report value for shipped component product", ["shipped outside municipality for processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/5", some 25⟩, [⟨.duty, "taxpayer", "report final completed products used in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/6", some 26⟩, [], true⟩,
    ⟨⟨x79, "3/4/6/a", some 27⟩, [⟨.procedure, "taxpayer", "determine value by local selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/6/b", some 28⟩, [⟨.procedure, "taxpayer", "determine value by taxable year average price", ["no local sales of similar products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/4/6/c", some 29⟩, [⟨.procedure, "taxpayer", "determine value by cost basis plus markup", ["no sales to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 30⟩, [], true⟩,
    ⟨⟨x79, "4/1", some 31⟩, [⟨.duty, "taxpayer", "determine natural resources value by gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "deduct actual outgoing freight charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct own equipment transport expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/2", some 32⟩, [⟨.procedure, "taxpayer", "determine value by gross proceeds when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/3", some 33⟩, [⟨.effect, "tax assessment basis", "value of resources immediately before transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/3/1", some 34⟩, [⟨.procedure, "taxpayer", "determine value by subsequent sale gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/3/2", some 35⟩, [⟨.duty, "taxpayer", "report gross value in subsequent sale year", ["no sale in production year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/4", some 36⟩, [], true⟩,
    ⟨⟨x79, "4/4/1", some 37⟩, [⟨.duty, "taxpayer", "report full proceeds under production classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/4/2", some 38⟩, [⟨.permission, "taxpayer", "deduct actual transport costs outside municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct own equipment transport expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/5", some 39⟩, [], true⟩,
    ⟨⟨x79, "4/5/1", some 40⟩, [⟨.procedure, "taxpayer", "value sales at proceeds of nonaffiliate sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/5/2", some 41⟩, [⟨.procedure, "taxpayer", "value sales at proceeds of nonrelated sales", ["no nonaffiliate comparable sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/5/3", some 42⟩, [⟨.procedure, "taxpayer", "determine value by cost basis plus markup", ["no comparable sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/6", some 43⟩, [⟨.duty, "taxpayer", "report value under production classification", ["resources commercially consumed by producer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/6/1", some 44⟩, [⟨.procedure, "taxpayer", "determine value by local selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/6/2", some 45⟩, [⟨.procedure, "taxpayer", "determine value by taxable year average price", ["no sales of similar products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/6/3", some 46⟩, [⟨.procedure, "taxpayer", "determine value by cost basis plus markup", ["no sales to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 47⟩, [], true⟩,
    ⟨⟨x79, "5/1", some 48⟩, [], true⟩,
    ⟨⟨x79, "5/1/1", some 49⟩, [⟨.duty, "manufacturer", "report gross proceeds under manufacturing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/1/2", some 50⟩, [⟨.duty, "manufacturer", "report gross proceeds under wholesale classification", ["wholesale sale within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/2", some 51⟩, [], true⟩,
    ⟨⟨x79, "5/2/1", some 52⟩, [⟨.duty, "manufacturer", "report sales value under manufacturing classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/2/2", some 53⟩, [⟨.duty, "manufacturer", "report gross proceeds under retail classification", ["retail sale within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 54⟩, [], true⟩,
    ⟨⟨x79, "6/1", some 55⟩, [], true⟩,
    ⟨⟨x79, "6/1/1", some 56⟩, [⟨.duty, "producer", "report gross proceeds under production classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/1/2", some 57⟩, [⟨.duty, "producer", "report amount under wholesale classification", ["wholesale sale within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/2", some 58⟩, [], true⟩,
    ⟨⟨x79, "6/2/1", some 59⟩, [⟨.duty, "producer", "report sales value under production classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/2/2", some 60⟩, [⟨.duty, "producer", "report gross proceeds under retail classification", ["retail sale within municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s110CSR26_2a : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Producer", "person severing, extracting, or producing natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural resource producers", "report gross proceeds under production classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural resource producers", "determine value by Section 2 rules", ["gross proceeds indeterminable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of municipal tax", "value of entire production in municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer consuming resources", "report value under production classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer consuming resources", "determine value adhering to Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer with non-indicative proceeds", "determine value by Section 2 rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract Miner", "person producing for others lacking title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract miners", "taxable under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross income from producer", "taxable under municipal B&O tax", ["service rendered within municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer using contract miner", "taxable under production classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "producer", "holder of title or economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contract miner", "contract service provider lacking economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual relationship", "does not alter tax status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Department", "consider specified factors in status disputes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "consider federal depletion allowance entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "consider obligation to pay royalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "consider exclusive right to extract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Department", "consider exclusive mandatory sales purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person preparing products for others", "taxable under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person preparing products for others", "not deemed a manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "royalty recipients", "not deemed producers; report under royalty classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessees and sublessees", "producers of all natural resources produced", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producers", "deduct outgoing freight charges", [], [], "", "", "gross proceeds of sales", [], ""⟩,
        ⟨.permission, "producer", "deduct actual outgoing freight charges", [], ["expenses using own equipment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer consuming products distantly", "deduct outgoing freight charges", [], ["considered in value determination"], "", "", "", [], ""⟩,
        ⟨.effect, "deductible freight charges", "must be paid to common carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer delivering in own equipment", "deduct delivery fee from gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producers", "deduct transportation expenses to tipple", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "deduct absorbed hauling or transportation charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract miner", "deduct transportation charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural gas severance", "valued at well-mouth preceding transmission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "natural gas producers", "deduct transportation or transmission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "well-mouth value deduction", "actual transportation costs through producer system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative well-mouth value", "average purchase price from proximate pool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative well-mouth deduction", "fifteen percent of gross proceeds", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "gas producers other than utilities", "report excess over well-mouth under service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timber producers in municipality", "subject to tax under timber classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timber cuts after bumping", "taxable under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers of timber products", "report wholesale sales under wholesale classification", [], [], "beginning April 13, 1985", "", "", [], ""⟩,
        ⟨.effect, "measure of timber tax", "fair market value where production ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records proving timber value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timber fair market value", "determined under Rule 2", ["absence of substantiation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person producing and selling logs", "report 75% production and 25% manufacturing", [], [], "", "75% production; 25% manufacturing", "", [], ""⟩,
        ⟨.duty, "person producing and selling logs", "report 100% under sales classification", [], [], "after April 13, 1985; a:100%", "", "", [], ""⟩,
        ⟨.duty, "person delivering logs to mill", "report 50% under manufacturing classification", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "person delivering logs to mill", "report 100% under sales classification", ["sale made in municipality"], [], "after April 13, 1985; a:100%", "", "", [], ""⟩,
        ⟨.duty, "person manufacturing logs into lumber", "report 25% production and 75% manufacturing", [], [], "", "25% production; 75% manufacturing", "", [], ""⟩,
        ⟨.duty, "person manufacturing logs into lumber", "report 100% under sales classification", ["sale made in municipality"], [], "after April 13, 1985; a:100%", "", "", [], ""⟩,
        ⟨.definition, "producer of timber", "person owning timber immediately after severance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person hiring timber cutter", "producer of that timber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person cutting timber for another", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person consuming produced timber", "deemed producing for commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person consuming produced timber", "file municipal B&O tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "producer of timber", "holder of contract right to cut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "logging contractor", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber owner using logger", "report timber value under production classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber owner using logger", "report 100% under wholesale classification", ["sale in municipality"], [], "after April 13, 1985; a:100%", "", "", [], ""⟩,
        ⟨.effect, "logger with simultaneous delivery contract", "has not acquired contract right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers of timber products", "report wholesale sales under wholesale classification", [], [], "beginning April 13, 1985", "", "", [], ""⟩,
        ⟨.duty, "timber producer selling at retail", "report under production and retail classifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bucking", "cutting tree into log lengths", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bumping", "removing limbs from severed trees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "By-product", "additional marketable product resulting from activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Christmas trees", "evergreen trees sold as Christmas trees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commercial use", "use or consumption in business activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer", "person purchasing, acquiring, owning tangible property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract right to cut", "right to cut and sell timber", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fair market value of timber production", "willing buyer and seller amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Logs", "sections of tree cut from trunk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Orchard", "systematic planting of fruit trees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Owner of timber", "person owning interest in timber", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Producing timber", "severing and bumping or delimbing tree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pulpwood", "wood cut primarily for wood pulp", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sapling", "young trees under four inches diameter", [], [], "", "4 inches", "", [], ""⟩,
        ⟨.definition, "Skidding", "pulling logs from stump to landing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timber", "marketable species suitable for commercial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timber producer", "person felling and taking timber", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timber products", "products produced from timber", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trees of marketable species", "West Virginia tree species commercially used", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Undergrowth and underbrush", "vegetation beneath timber lacking commercial value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2b : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Manufacturer", "person manufacturing compounding or preparing articles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "To Manufacture", "applying labor or skill producing useful property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturing Compounding or Preparing", "making articles from own materials or ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing products", "report gross proceeds under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer unable to find proceeds", "determine value employing Section 2.3 rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of municipal tax", "value of entire production within municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person consuming own completed products", "report value under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person consuming own completed products", "adhere to Section 2.3 rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer in non-indicative sale", "determine value by Section 2.3 rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer selling at retail", "report retail proceeds and manufacturing value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer selling at wholesale", "report under manufacturing and wholesale classifications", ["ordinance so requires"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturing Products for Others", "performing labor or mechanical services upon others' materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing manufacturing service", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of goods", "report income under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person furnishing materials with service", "report service and retail or wholesale income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer of electric power", "manufacturer if not taxable as public utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer of electric power", "report gross income under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person dressing and processing food", "not considered manufacturing or compounding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of dressed food products", "subject only to retail or wholesale tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dressing and Processing of Food", "beginning with food substance, ending with product", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product partially manufactured outside municipality", "only portion of gross proceeds taxable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "elect payroll or operating cost apportionment method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payroll cost apportionment method", "municipal payroll divided by total payroll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of operation apportionment method", "municipal operating cost divided by total cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "report different products under different apportionment options", [], [], "within same taxable year", "", "", [], ""⟩,
        ⟨.effect, "payroll option formula", "includes only direct payroll costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing cost option formula", "includes only manufacturing costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "deduct outgoing freight charges from gross proceeds", [], [], "", "", "manufacturing classification", [], ""⟩,
        ⟨.prohibition, "manufacturer", "deduct transport expenses using own equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "deduct freight when consuming distant products", [], ["considered in determining value"], "", "", "", [], ""⟩,
        ⟨.effect, "deductible freight charges", "must be paid to common carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer delivering for fee", "deduct fee from gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer delivering for fee", "report deducted fee under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absorbed hauling or transportation charges", "deductible outgoing freight charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and municipality", "rules illustrated by examples 2b.7.1-2b.7.6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber product manufacturer", "determine tax liability under manufacturing classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of timber manufacturing tax", "adjusted gross value of timber products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross value", "gross proceeds of bona-fide arms-length sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjusted gross value", "gross value minus specified deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of timber ingredients", "deductible from gross value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductible timber ingredient cost", "only recognizable integral part of product", [], [], "effective April 1, 1982", "", "", [], ""⟩,
        ⟨.exemption, "non-integral supplies", "cost of pallets supplies packaging not deductible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "integrated timber producer/manufacturer", "deduct gross value of timber at production", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and municipality", "timber deductions illustrated by examples", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of timber products", "deduct outgoing freight charges actually paid", [], ["transporting through own equipment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer of timber products", "deduct bad debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of timber products", "deduct cash discounts allowed and taken", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of timber products", "deduct refunded proceeds of returned goods", ["previously included in gross income"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer of timber products", "deduct trade-in value", [], ["article remanufactured in municipality"], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of timber products", "deduct non-sales State excise taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of timber products", "deduct Federal excise taxes held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber manufacturer selling at wholesale", "report under manufacturing and wholesale classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber manufacturer selling at retail", "report under manufacturing and retail classifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "selling at wholesale", "sales for resale, business consumption, or government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "By-product", "additional product resulting from manufacturing with market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chipboard", "timber product manufactured from waste wood particles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commercial use", "use or consumption in business activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fiberboard", "timber product from forest thinnings and waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer", "person manufacturing timber or timber products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer of timber products", "person bucking trees or operating timber mills", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Paper printing and publishing industry", "manufacture conversion and printing of paper products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pulpwood", "pulp material manufactured from timber or fibers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seasoning", "bringing wood into condition by exposure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timber products", "bark lumber ties wood and related materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timber products industry", "industries manufacturing products from lumber and wood", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Veneer mill", "mill manufacturing logs into thin wood sheets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wall panelling", "panelling composed of wood or other materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "deduct cost of trees extracted for chemicals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor using timber products", "deduct cost of timber products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2c : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person selling tangible property in municipality", "report gross income under retail or wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor receiving credit or account income", "report income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain books distinguishing retail and wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality upon audit", "consider all sales retail without distinguishing records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Selling at Wholesale", "sales for resale, direct consumption, or to governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales for resale in tangible form", "wholesale sales regardless of resale location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales directly consumed in taxable business", "wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales at retail", "sales to ultimate consumers and non-wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller at retail", "report gross income under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ultimate consumer", "one purchasing goods for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales of real estate", "sales at retail reported accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor", "casual sales of real estate not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor selling to exempt businesses", "report gross income under retail classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales through vending machines", "sales at retail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vending Machines", "coin-operated machines returning predetermined merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person in horticulture, agriculture, grazing", "sales of own grown products not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural exemption", "limited to sales of own products", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "sales of stocks, bonds, or indebtedness evidences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker of securities", "report income, fees, or commissions appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2d : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "person in public service or utility", "report gross income under public service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service or utility taxpayer", "report non-public service income under appropriate classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified transportation, pipeline, and communication companies", "not subject to public utility tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipally-owned water and electric systems", "not subject to tax under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2e : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person in business of contracting", "report gross income under contracting classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "report gross income without expense deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "taxable on gross income under contracting classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person contracting for governments or nonprofits", "report gross income under contracting classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in contracting business", "report entire gross income regardless of contract form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of contracting tax", "gross income including all liable cost items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate contracts for labor and materials", "both taxable under contracting classification", [], ["proved distinct arm's length transaction"], "", "", "", [], ""⟩,
        ⟨.effect, "separate purchase orders for labor and materials", "treated same as separate contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2g : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "operator of amusements", "report income under amusement classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "radio broadcaster providing amusement or entertainment", "report admission income under amusement classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amusement operator on percentage basis", "pay tax on total admissions without deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amusement operator selling tangible property", "report gross income under applicable sales classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amusement operator renting personal property", "report gross income under rental classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2h : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person in service business or calling", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service Business or Calling", "activities for consideration rendering service excluding employee services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "television or radio broadcaster", "exempt on gross advertising services income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person rendering service to personal property", "report service labor income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person servicing personal property and selling parts", "report gross income under separate classifications", [], ["books and invoices do not segregate"], "", "", "", [], ""⟩,
        ⟨.duty, "person performing personal or professional services", "report gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in service business or calling", "taxable under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "report all gross income under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director quoting lump sum", "segregate and report gross income under applicable classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate broker", "report entire commission under service classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed real estate salesman", "deemed employee of broker and not taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2i : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person furnishing property for hire", "report gross income under rental/royalty classification", [], [], "", "", "property tax situs in municipality", [], ""⟩,
        ⟨.definition, "tangible personal property", "property excluding money or public securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rental Classification", "synonymous with rental and royalty classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner with leased departments", "include lessee rental income on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor with leased departments", "file return and pay tax under classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2j : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensed lender or industrial loan company", "report pre-April 1971 income under loan classification", [], [], "received before April 1, 1971", "", "", [], ""⟩,
        ⟨.exemption, "licensed lender or industrial loan company", "return of loan capital or principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed lender or industrial loan company", "report income under banking classification", [], [], "on or after April 1, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_2k : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "person in banking or financial business", "report gross income under banking classification", [], [], "on or after April 1, 1971; s:within this State", "", "", [], ""⟩,
        ⟨.definition, "Gross Income", "interest, premiums, fees, rents, charges, and sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking or financial business", "interest on US obligations or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking or financial business", "interest on state or local government obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banking or financial business", "interest on non-transient residential first mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer under banking classification", "report exempt interest separately with full disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banks and other financial businesses", "report gross income only under banking classification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks and other financial businesses", "no need to segregate income into classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "tax bank gross income received at municipal offices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automated teller machine", "not treated as business location creating liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR26_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.exemption, "insurance companies paying state premium tax", "municipal business and occupation tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance companies", "gross income from non-office real property taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.exemption, "nonprofit cemetery companies", "municipal business and occupation tax", [], [], "", "", "operated exclusively for member benefit", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.exemption, "fraternal societies", "municipal business and occupation tax", [], ["private club alcohol/food/service income", "s:operated exclusively for member benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.exemption, "religious or charitable corporations and societies", "municipal business and occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.exemption, "production credit associations", "municipal business and occupation tax", [], [], "", "", "under Farm Credit Act of 1933", [], ""⟩], true⟩,
    ⟨⟨x90, "1/6", some 6⟩, [⟨.exemption, "credit unions", "municipal business and occupation tax", [], ["Code 19-4-1 agricultural co-ops", "s:under Code 31-1-1 et seq."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/7", some 7⟩, [⟨.exemption, "radio and television broadcasting", "gross income from advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/8", some 8⟩, [⟨.exemption, "gasification or coal liquification project", "gross income or gross proceeds", [], [], "expires seven years from first income; i:Tax Commissioner certifies eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 9⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 10⟩, [⟨.exemption, "public service districts for water/sewage", "municipal business and occupation tax", ["in compliance with Code 16-13A-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 11⟩, [⟨.exemption, "municipal waterworks", "municipal business and occupation tax", ["in compliance with Code 8-12-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 12⟩, [⟨.exemption, "municipal combined waterworks and sewage systems", "municipal business and occupation tax", ["in compliance with Code 8-13-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 13⟩, [⟨.exemption, "municipal and sanitary district sewage works", "municipal business and occupation tax", ["in compliance with Code 16-13-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5", some 14⟩, [⟨.exemption, "horse or dog racing business", "municipal business and occupation tax", [], ["golf/recreation/lodging public convenience income", "i:in compliance with Code 19-23-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6", some 15⟩, [⟨.exemption, "business development corporations", "municipal business and occupation tax", ["in compliance with Code 31-14-1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR26_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "person liable for municipal taxes", "pay estimated installments quarterly", [], [], "on or before month end following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "taxpayer", "no quarterly installments if liability under $100", ["municipal ordinance provides", "a:under $100"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file only annual return", ["taxpayer reasonably expects under $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "municipality", "require estimated payments for shorter periods", ["deemed necessary to ensure payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR26_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.duty, "every taxpayer", "file signed annual return and compute tax", [], [], "within one month after tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.procedure, "calendar year taxpayer", "file annual return replacing fourth estimate", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [], true⟩,
    ⟨⟨x92, "2/2", some 4⟩, [⟨.prohibition, "municipality", "grant extension for quarterly returns or estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR27_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "West Virginia State Tax Department", "sets notice procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR27_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.effect, "notices of assessments", "subject to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.effect, "business registration certificate actions", "subject to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.effect, "refund denial documents", "subject to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.effect, "unprocessed amended return notices", "subject to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.effect, "documents required sent certified mail", "subject to notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.duty, "Tax Department", "serve documents by personal, certified, regular", [], ["regular mail if certified unclaimed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 7⟩, [⟨.effect, "personal or substituted service", "valid if authorized by Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 8⟩, [⟨.effect, "service by certified mail", "valid if accepted by specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/1", some 9⟩, [⟨.effect, "document accepted by person", "presumed accepted by such person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/2", some 10⟩, [⟨.procedure, "Tax Department", "serve regular mail after certified refused", [], [], "posting date is service date", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 11⟩, [⟨.power, "person to be audited", "agree in writing to electronic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 12⟩, [⟨.duty, "Tax Department", "develop secure paperless audit website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/1", some 13⟩, [⟨.duty, "Tax Department", "provide written instructions for website use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 14⟩, [⟨.duty, "person and Tax Department representative", "sign consent agreement before electronic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 15⟩, [⟨.duty, "person to be audited", "provide designated contact details upon signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 16⟩, [⟨.effect, "60 day appeal period", "commences day after email notification", [], [], "starts day after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR28_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "Tax Department", "explain municipal sales and use tax rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x95, "1/1/e", some 6⟩, [⟨.purpose, "Legislature", "Tax Commissioner holds sole tax administration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 7⟩, [⟨.purpose, "Tax Department", "set forth tax administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 8⟩, [⟨.purpose, "Tax Department", "set forth cost recovery procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 9⟩, [⟨.other, "Tax Department", "statutory authority for rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 10⟩, [⟨.procedure, "Tax Department", "filing date April 24 2023", [], [], "April 24 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 11⟩, [⟨.effect, "rule", "effective April 24 2023", [], [], "April 24 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 12⟩, [⟨.effect, "rule", "rule terminates August 1 2028", [], [], "August 1 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR28_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Allocation numerator", "municipality net revenues before cost recovery fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Allocable revenues", "total net revenues after cost recovery fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "distribute allocable revenues proportionally to municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "District Excise tax", "special district excise tax under cited codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Municipal consumers sales and use tax", "sales and use tax adopted by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Net tax revenues", "pooled revenues of municipalities before fee offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Period", "tax or accounting period prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "Periodic cost recovery fee", "retained one percent of net tax revenues", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Program municipalities", "municipalities with full authority and actual collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "Revenue generating municipalities", "municipalities generating net tax revenues for period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR28_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.effect, "municipal sales and use tax base", "identical to state consumers sales base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/a", some 2⟩, [⟨.effect, "state exemptions and exceptions", "apply to municipal sales and use tax", [], ["W. Va. Code 11-15-9f exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/b", some 3⟩, [⟨.exemption, "gasoline and special fuel sales", "not subject to municipal sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/c", some 4⟩, [⟨.exemption, "motor vehicle sales taxable under 11-15-3c", "not subject to municipal sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/d", some 5⟩, [⟨.exemption, "sales exempt by law", "not subject to municipal sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 6⟩, [⟨.effect, "municipal sales and use tax", "applies solely to sourced sales and uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sourcing rules", "apply to municipal sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 7⟩, [⟨.effect, "amended state tax base and terms", "automatically apply to municipal tax ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 8⟩, [⟨.duty, "municipality", "allow credit for taxes paid another municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit allowed", "may not exceed municipal tax otherwise due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR28_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "municipality", "administer or collect municipal tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use Tax Commissioner to administer and collect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tax Commissioner rules", "apply to municipal sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "municipal sales and use tax", "imposed in addition to state tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales, services and uses in municipality", "remain subject to state tax", [], ["exempted or excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "municipal sales and use tax", "imposed in addition to other lawful taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "vendor", "collect municipal tax from purchaser", [], [], "at time of state tax collection", "", "", [], ""⟩,
        ⟨.effect, "municipal sales and use tax", "added to and part of sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "retailer", "collect municipal use tax from purchaser", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.effect, "tax", "added to and part of sales price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "give purchaser receipt with tax separately stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.exemption, "vendor or retailer", "collect municipal tax on transaction", ["state tax collection not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "purchaser", "pay municipal use tax to Tax Commissioner", [], [], "when state use tax is paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/1", some 7⟩, [⟨.duty, "user", "remit municipal tax for out-of-municipality purchases", ["products used or consumed in municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 8⟩, [⟨.power, "Tax Commissioner", "prescribe processes, procedures, forms, and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 9⟩, [], true⟩,
    ⟨⟨x98, "9/1", some 10⟩, [⟨.power, "Tax Commissioner", "require certified copies of ordinance and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/2", some 11⟩, [⟨.power, "Tax Commissioner", "require nine-digit zip codes within municipal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/3", some 12⟩, [⟨.power, "Tax Commissioner", "require certified designation of municipal official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9/4", some 13⟩, [⟨.power, "Tax Commissioner", "require certified documentation of other needed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 14⟩, [⟨.power, "Tax Commissioner", "solicit comments or recommendations on projections", [], [], "approximately 30 days", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "reissue amended notice on or about July 1", [], [], "on or about July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 15⟩, [⟨.effect, "periodic cost recovery fee", "one percent retained from proceeds", [], [], "", "1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR28_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "any person", "accrue profit from municipal tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "return and remit all collected taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [⟨.permission, "person collecting tax", "remit collected tax and pay under direct pay permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/2/a", some 4⟩, [⟨.duty, "person collecting tax", "remit difference between collected and exempt purchases", ["collected amount greater than tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2/b", some 5⟩, [⟨.right, "person collecting tax", "seek refund or credit for difference", ["tax paid greater than collected amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 6⟩, [⟨.duty, "person collecting tax", "use same means as for state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.duty, "person collecting tax", "report municipal tax on state return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting tax", "remit municipal tax when state tax remitted", [], [], "when state tax is remitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [⟨.duty, "person collecting tax", "remit municipal tax", ["no state tax liability for period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR28_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "Office of Tax Appeals", "exclusive original jurisdiction over specified issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.prohibition, "Office of Tax Appeals", "hear challenges relating to periodic cost recovery fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.prohibition, "Office of Tax Appeals", "hear challenges to municipal distribution amounts or methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.prohibition, "Office of Tax Appeals", "hear challenges to periodic cost recovery fee methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.effect, "municipality or county", "no standing before Office of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [], true⟩,
    ⟨⟨x100, "3/1", some 6⟩, [⟨.right, "taxpayer", "appeal assessments issued by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/2", some 7⟩, [⟨.right, "taxpayer", "appeal decisions or orders denying refunds or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 8⟩, [⟨.prohibition, "municipality or county", "participate in Tax Commissioner audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner and municipal executive", "enter memorandum of understanding regarding audits", ["municipality imposes B&O tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "audited businesses", "limited to businesses primarily in municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide review or audit results to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "decide in sole discretion whether to take follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 9⟩, [⟨.prohibition, "municipality or county", "hold Tax Commissioner responsible for unpaid tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR28_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "distribute allocable revenues to municipality", [], [], "by 15th business day post-quarter", "", "", [], ""⟩,
        ⟨.effect, "distribution of allocable revenues", "fulfilled upon transfer request to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "each municipality", "record tax distributions as discrete payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each municipality", "record expenditure or offset for refunds/fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs, charges, refunds, fees", "administered at Tax Department level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 2⟩, [⟨.power, "Tax Commissioner", "retain periodic cost recovery fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "deposit municipal tax proceeds into subaccount", [], [], "", "minus authorized fee", "", [], ""⟩,
        ⟨.exemption, "District Excise Tax collection", "periodic cost recovery fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 3⟩, [⟨.duty, "Treasurer", "deposit designated items in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1", some 4⟩, [⟨.effect, "periodic cost recovery fee", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 5⟩, [⟨.effect, "fees under §8-13C-6", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 6⟩, [⟨.effect, "amounts retained under §11-10-11b", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/4", some 7⟩, [⟨.effect, "appropriated or transferred amounts", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/5", some 8⟩, [⟨.effect, "transferred Operations Fund moneys", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/6", some 9⟩, [⟨.effect, "transferred Special District moneys", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/7", some 10⟩, [⟨.effect, "accrued interest on fund", "deposited in Administration Fund", [], [], "on or prior to 6/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 11⟩, [⟨.duty, "Treasurer", "deposit section 7.3 moneys into Fund", [], [], "on and after 7/1/2022", "", "", [], ""⟩,
        ⟨.appropriation, "Tax Division", "Tax Administration Services Fund", [], [], "", "", "revolving fund for general tax administration", [], ""⟩,
        ⟨.procedure, "Tax Division", "carry over remaining fund moneys", [], [], "at fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR28_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "municipality", "notify Tax Commissioner of tax or rate", [], [], "at least 180 days before", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "effective collection begins July 1 or January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.procedure, "Tax Commissioner", "example collection beginning July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.procedure, "Tax Commissioner", "example collection beginning January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/1", some 4⟩, [⟨.duty, "municipality", "include certified ordinance in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 5⟩, [⟨.duty, "municipality", "include boundary description in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/3", some 6⟩, [⟨.duty, "municipality", "include Excel database of 9-digit zip codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/4", some 7⟩, [⟨.duty, "municipality", "include other needed information in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/5", some 8⟩, [⟨.effect, "failure to comply", "delays collection until compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [⟨.procedure, "municipality", "prepare database following Streamlined Sales Tax guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 10⟩, [⟨.duty, "municipality", "provide certified ordinance of boundary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/1", some 11⟩, [⟨.duty, "municipality", "include map of territory added or detached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2", some 12⟩, [⟨.duty, "municipality", "include list of businesses in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/3", some 13⟩, [⟨.duty, "municipality", "include information specified in section 8.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 14⟩, [⟨.exemption, "remote sellers", "sales tax on catalog/internet/telemarketing sales", [], [], "until Jan 1 or Jul 1 post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/1", some 15⟩, [⟨.duty, "annexed area businesses", "collect municipal taxes on annexed transactions", [], [], "as of day annexation takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/2", some 16⟩, [⟨.duty, "detached area businesses", "stop collecting municipal taxes", [], [], "as of day detachment takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/3", some 17⟩, [⟨.prohibition, "de-annexed area businesses", "collect municipality sales and use tax", [], [], "after de-annexation takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 18⟩, [], true⟩,
    ⟨⟨x102, "6/1", some 19⟩, [⟨.duty, "municipality and county", "provide designated agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/2", some 20⟩, [⟨.duty, "municipality and county", "provide designated agent mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/3", some 21⟩, [⟨.duty, "municipality and county", "provide designated agent telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/4", some 22⟩, [⟨.duty, "municipality and county", "provide designated agent email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 23⟩, [⟨.duty, "municipality or county", "promptly inform Tax Commissioner of agent changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR29_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "Tax Division", "procedures for special reclamation tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.other, "Tax Division", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "special reclamation tax credit", "available to qualified operators", [], [], "taxable years on/after July 12, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR29_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "Tax Division", "apply Code and CSR definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Act", "WV Surface Coal Mining and Reclamation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Bond forfeited mine site", "mine site with revoked permit and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Qualified operator", "permittee mining and reclaiming forfeited site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Department of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "Tax Commissioner", "chief executive officer of State Tax Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR29_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "W. Va. Code §22-3-11", "authorizes special reclamation tax credit", [], [], "effective July 12, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "Tax Commissioner", "administer special reclamation tax and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "special reclamation tax credit", "applies starting first taxable year", [], [], "on or after July 12, 2013", "", "", [], ""⟩,
        ⟨.procedure, "qualified operator", "take credit only against reclamation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 4⟩, [⟨.prohibition, "qualified operator", "apply credit to offset any other tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_s110CSR29_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Secretary", "certify Special Reclamation Fund project costs", ["operator applies or enters agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "qualified operator", "apply to Tax Commissioner for tax credit", [], [], "at conclusion of each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "certify completed reclamation work and credit", [], [], "before operator receives credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "Tax Commissioner", "determine credit using certified project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "authorized operator", "file tax credit application on approved form", [], [], "same time as reclamation tax", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR29_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "qualified operator", "be in good standing before claiming credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good standing", "filed required returns and paid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "revoked former permit holder", "receive tax credit for site reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.permission, "qualified operator", "use credit to offset reclamation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.right, "related unitary entity", "claim remaining credit", ["qualified operator in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.procedure, "qualified operator or related entity", "carry forward remaining credit to future years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 6⟩, [⟨.prohibition, "qualified operator", "refund, carry back, or transfer credit", [], ["transfer under subdivision 5.3.b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR29_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "qualified operator", "comply with Act and submit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "credit application and eligibility", "does not abrogate specified tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "qualified operator", "maintain records verifying eligibility and credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "deny credit for failure to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "qualified operator", "subject to audit by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "legislative regulations", "clarify property tax exemptions under WVa Code §11-3-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "authority", "WV Code §11-3-9 and §29A-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.procedure, "rule", "filed May 1, 1989", [], [], "May 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.procedure, "rule", "effective May 1, 1989", [], [], "May 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "local government property", "exempt from ad valorem property taxation", ["belonging exclusively and used publicly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "local government property leased privately", "not used publicly; subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "W. Va. Code § 13-2C-15 exemptions", "apply as in Section 35.16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR3_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "out-of-state political subdivision property", "exempt from ad valorem property taxation", ["located in WV and used publicly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "out-of-state political subdivision property leased", "not used publicly; subject to taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "property used for divine worship", "exempt from ad valorem property tax", ["used exclusively for divine worship"], ["used for any other purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/1", some 2⟩, [⟨.definition, "divine worship", "religious services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 3⟩, [⟨.definition, "divine worship", "educational activities furthering religious knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/3", some 4⟩, [⟨.definition, "divine worship", "meetings furthering religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/4", some 5⟩, [⟨.definition, "divine worship", "activity solely furthering religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [], true⟩,
    ⟨⟨x112, "3/1", some 7⟩, [⟨.definition, "divine worship", "does not include fundraising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2", some 8⟩, [⟨.definition, "divine worship", "does not include non-solely-furthering meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/3", some 9⟩, [⟨.definition, "divine worship", "does not include non-solely-furthering education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/4", some 10⟩, [⟨.definition, "divine worship", "does not include all non-sole activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 11⟩, [⟨.effect, "use for religious purposes", "typically charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 12⟩, [⟨.exemption, "property not exclusively divine worship", "not exempt under this Section", [], ["qualifies under Section 19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1", some 13⟩, [⟨.exemption, "partially divine worship property", "exempt under W. Va. Code § 11-3-9", ["remainder is primary educational literary charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/2", some 14⟩, [⟨.effect, "partially divine worship property", "fully taxable", ["remainder not used primarily for exempt purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 15⟩, [⟨.prohibition, "church trustees", "own land exceeding municipal or rural limits", [], [], "", "4 acres municipal; 60 rural", "", [], ""⟩,
        ⟨.exemption, "church property portion", "exempt under this Section", ["used exclusively for divine worship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "church trustees", "apply to county commission to divide property", ["portion not used for divine worship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "church excess property title", "voidable; State only may attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 16⟩, [⟨.procedure, "church property owner", "request county commission divide property", [], ["single structure divided"], "", "", "", [], ""⟩,
        ⟨.effect, "remaining property use", "determines classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 17⟩, [⟨.exemption, "church-owned property used non-religiously", "not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 18⟩, [⟨.effect, "excess property title", "not void; voidable until State attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR3_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.exemption, "parsonages household goods and furniture", "exempt from ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "parsonage", "owned by church trustees and pastor residence", [], [], "", "", "to qualify for exemption", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "parsonage", "available to new pastor upon termination", [], [], "", "", "to qualify for exemption", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "household goods", "owned by church to qualify under Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household goods owned by pastor", "exempt under Constitution and Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.prohibition, "church parish or congregation", "own land exceeding limits", [], [], "", "4 acres municipal; 60 rural", "", [], ""⟩,
        ⟨.exemption, "parsonage property portion", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.effect, "church", "allowed only one parsonage exemption", [], ["assistant pastor regularly occupies"], "", "1 parsonage exemption", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR3_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.exemption, "church-sold mortgages and bonds", "exempt", ["held bona fide for church buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "intangible personal property", "not subject to ad valorem property taxes", [], ["subsequently provided by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "W. Va. Constitution", "allows exemption of cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.purpose, "Legislature", "exempted cemeteries from property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.exemption, "land acquired for future gravesites", "exempt from ad valorem property tax", ["in good faith", "not disproportionate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.exemption, "property belonging to cemetery", "not exempt for property tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 4⟩, [⟨.definition, "property belonging to a cemetery", "office furniture and business equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 5⟩, [⟨.definition, "property belonging to a cemetery", "burial lot sales notes or receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/3", some 6⟩, [⟨.definition, "property belonging to a cemetery", "real estate not used for burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/4", some 7⟩, [⟨.definition, "property belonging to a cemetery", "cemetery office buildings chapels roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.exemption, "cemetery property", "exempt", ["interment ground, tombstones, direct access roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 9⟩, [⟨.exemption, "family owned cemeteries", "exempt from ad valorem property tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family cemetery parcel", "not exempt", [], ["primary and immediate use is cemetery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR3_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "educational property", "actual direct primary and immediate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.exemption, "tract under construction", "not exempt until exempt use actually occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 2⟩, [⟨.effect, "property leased commercially with classroom", "not exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 3⟩, [⟨.effect, "property leased commercially applying rent", "not exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/1", some 4⟩, [⟨.definition, "education", "excludes courses not calculated for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 5⟩, [⟨.effect, "traditional or vocational academies", "for the purpose of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.permission, "school offering qualifying program", "offer incidental or ancillary non-employment courses", ["predominant course of study is educational"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/1", some 7⟩, [⟨.effect, "academy offering formal program", "does not lose exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [⟨.effect, "real property exemptions under Section", "apply to discrete tracts without split-listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/1", some 9⟩, [⟨.exemption, "building predominantly educational", "exempt in its entirety", ["educational use primary", "less than 50% commercial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 10⟩, [⟨.exemption, "commercial school property", "exempt if used for educational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR3_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.exemption, "qualifying college property", "exempt", ["held for college in WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.exemption, "foundation property for WV college", "exempt", ["receipts devoted to educational purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.duty, "college property or trust", "belong to or held exclusively for institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.duty, "foundation property or trust", "belong or held exclusively for foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1", some 5⟩, [⟨.effect, "partial ownership shared with other person", "destroys exemption for non-held value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 6⟩, [⟨.duty, "foundation or corporation", "organized and operated on nonprofit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 7⟩, [⟨.duty, "foundation or corporation", "resident of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.exemption, "qualifying property value", "exempt to extent used for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/1", some 9⟩, [⟨.effect, "mining company lease interest", "subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2", some 10⟩, [⟨.effect, "nonexempt uses value", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2/1", some 11⟩, [⟨.effect, "nonexempt uses property value", "not included in exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2/2", some 12⟩, [⟨.effect, "educational receipts value ratio", "determines portion of property value exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR3_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "parcel and buildings", "exempt from ad valorem property taxation", ["primary and immediate use is library"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "books materials and necessary personalty", "exempt from ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "family library", "exemption applies", ["materials available to general public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.permission, "library", "charge nominal fees without losing exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library", "not be organized and operated for profit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "charities", "operate not-for-profit; benefit society; benefit indefinite class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charities", "be exempt under 26 USC 501(c)(3) or 501(c)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property of charity", "primary and immediate use for exempt purposes", ["in order to be exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "charity", "limit beneficiaries to rationally related class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [⟨.effect, "cancer charity beneficiary limitation", "satisfies indefinite class and societal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [⟨.permission, "disease-combating charities", "limit classes of beneficiaries receiving bounty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.prohibition, "purported charity", "limit beneficiaries violating definition of charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/1", some 5⟩, [⟨.prohibition, "purported charity", "limit beneficiaries to particular family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2", some 6⟩, [⟨.exemption, "non-profit community theatre property", "exempt as charity for educational welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.effect, "reasonable employee compensation", "does not constitute disqualifying private gain", ["approximates typical pay", "not siphoning earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [⟨.effect, "surplus or net earnings", "does not constitute disqualifying private gain", ["used in furtherance of charitable activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s110CSR21A_5, c_s110CSR21A_6, c_s110CSR21B_1, c_s110CSR21B_2, c_s110CSR21B_3, c_s110CSR21B_4, c_s110CSR21B_5, c_s110CSR21B_6, c_s110CSR21B_7, c_s110CSR21C_1, c_s110CSR21C_2, c_s110CSR21C_3, c_s110CSR21C_4, c_s110CSR21C_5, c_s110CSR21C_6, c_s110CSR21F_1, c_s110CSR21F_10, c_s110CSR21F_11, c_s110CSR21F_12, c_s110CSR21F_13, c_s110CSR21F_2, c_s110CSR21F_3, c_s110CSR21F_4, c_s110CSR21F_5, c_s110CSR21F_6, c_s110CSR21F_7, c_s110CSR21F_8, c_s110CSR21F_9, c_s110CSR21G_1, c_s110CSR21G_10, c_s110CSR21G_11, c_s110CSR21G_12, c_s110CSR21G_2, c_s110CSR21G_3, c_s110CSR21G_4, c_s110CSR21G_5, c_s110CSR21G_6, c_s110CSR21G_7, c_s110CSR21G_8, c_s110CSR21G_9, c_s110CSR21H_1, c_s110CSR21H_2, c_s110CSR21H_3, c_s110CSR21H_4, c_s110CSR21H_5, c_s110CSR22_1, c_s110CSR22_2, c_s110CSR22_3, c_s110CSR22_4, c_s110CSR22_5, c_s110CSR22_6, c_s110CSR22_7, c_s110CSR24_1, c_s110CSR24_13a, c_s110CSR24_13c, c_s110CSR24_13d, c_s110CSR24_13e, c_s110CSR24_13g, c_s110CSR24_2, c_s110CSR24_20, c_s110CSR24_26, c_s110CSR24_27, c_s110CSR24_3, c_s110CSR24_4, c_s110CSR24_5, c_s110CSR24_6, c_s110CSR24_6a, c_s110CSR24_7, c_s110CSR24_7a, c_s110CSR24_8, c_s110CSR26_1, c_s110CSR26_10, c_s110CSR26_11, c_s110CSR26_12, c_s110CSR26_13, c_s110CSR26_14, c_s110CSR26_15, c_s110CSR26_16, c_s110CSR26_1a, c_s110CSR26_2, c_s110CSR26_2a, c_s110CSR26_2b, c_s110CSR26_2c, c_s110CSR26_2d, c_s110CSR26_2e, c_s110CSR26_2g, c_s110CSR26_2h, c_s110CSR26_2i, c_s110CSR26_2j, c_s110CSR26_2k, c_s110CSR26_3, c_s110CSR26_4, c_s110CSR26_5, c_s110CSR27_1, c_s110CSR27_2, c_s110CSR28_1, c_s110CSR28_2, c_s110CSR28_3, c_s110CSR28_4, c_s110CSR28_5, c_s110CSR28_6, c_s110CSR28_7, c_s110CSR28_8, c_s110CSR29_1, c_s110CSR29_2, c_s110CSR29_3, c_s110CSR29_4, c_s110CSR29_5, c_s110CSR29_6, c_s110CSR3_1, c_s110CSR3_10, c_s110CSR3_11, c_s110CSR3_12, c_s110CSR3_13, c_s110CSR3_14, c_s110CSR3_15, c_s110CSR3_16, c_s110CSR3_17, c_s110CSR3_18, c_s110CSR3_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR21A_5, c_s110CSR21A_6, c_s110CSR21B_1, c_s110CSR21B_2, c_s110CSR21B_3, c_s110CSR21B_4, c_s110CSR21B_5, c_s110CSR21B_6, c_s110CSR21B_7, c_s110CSR21C_1, c_s110CSR21C_2, c_s110CSR21C_3, c_s110CSR21C_4, c_s110CSR21C_5, c_s110CSR21C_6, c_s110CSR21F_1, c_s110CSR21F_10, c_s110CSR21F_11, c_s110CSR21F_12, c_s110CSR21F_13, c_s110CSR21F_2, c_s110CSR21F_3, c_s110CSR21F_4, c_s110CSR21F_5, c_s110CSR21F_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR21F_7, c_s110CSR21F_8, c_s110CSR21F_9, c_s110CSR21G_1, c_s110CSR21G_10, c_s110CSR21G_11, c_s110CSR21G_12, c_s110CSR21G_2, c_s110CSR21G_3, c_s110CSR21G_4, c_s110CSR21G_5, c_s110CSR21G_6, c_s110CSR21G_7, c_s110CSR21G_8, c_s110CSR21G_9, c_s110CSR21H_1, c_s110CSR21H_2, c_s110CSR21H_3, c_s110CSR21H_4, c_s110CSR21H_5, c_s110CSR22_1, c_s110CSR22_2, c_s110CSR22_3, c_s110CSR22_4, c_s110CSR22_5, c_s110CSR22_6, c_s110CSR22_7, c_s110CSR24_1, c_s110CSR24_13a, c_s110CSR24_13c, c_s110CSR24_13d, c_s110CSR24_13e, c_s110CSR24_13g, c_s110CSR24_2, c_s110CSR24_20, c_s110CSR24_26, c_s110CSR24_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR24_3, c_s110CSR24_4, c_s110CSR24_5, c_s110CSR24_6, c_s110CSR24_6a, c_s110CSR24_7, c_s110CSR24_7a, c_s110CSR24_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR26_1, c_s110CSR26_10, c_s110CSR26_11, c_s110CSR26_12, c_s110CSR26_13, c_s110CSR26_14, c_s110CSR26_15, c_s110CSR26_16, c_s110CSR26_1a, c_s110CSR26_2, c_s110CSR26_2a, c_s110CSR26_2b, c_s110CSR26_2c, c_s110CSR26_2d, c_s110CSR26_2e, c_s110CSR26_2g, c_s110CSR26_2h, c_s110CSR26_2i, c_s110CSR26_2j, c_s110CSR26_2k, c_s110CSR26_3, c_s110CSR26_4, c_s110CSR26_5, c_s110CSR27_1, c_s110CSR27_2, c_s110CSR28_1, c_s110CSR28_2, c_s110CSR28_3, c_s110CSR28_4, c_s110CSR28_5, c_s110CSR28_6, c_s110CSR28_7, c_s110CSR28_8, c_s110CSR29_1, c_s110CSR29_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s110CSR29_3, c_s110CSR29_4, c_s110CSR29_5, c_s110CSR29_6, c_s110CSR3_1, c_s110CSR3_10, c_s110CSR3_11, c_s110CSR3_12, c_s110CSR3_13, c_s110CSR3_14, c_s110CSR3_15, c_s110CSR3_16, c_s110CSR3_17, c_s110CSR3_18, c_s110CSR3_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N5
